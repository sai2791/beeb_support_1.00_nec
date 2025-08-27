all: support.asm beeb_support_1.00.rom 

support.asm: support.py beeb_support_1.00.rom
	PYTHONPATH=./py8dis/py8dis python3 support.py --output support.asm

support.rom: support.asm
	beebasm -i $< -o $@
