import sys


def main() -> None:
    arg = sys.argv[1].strip() if len(sys.argv) > 1 else ""
    name = arg or "world"
    print(f"Hello, {name}!")


if __name__ == "__main__":
    main()
