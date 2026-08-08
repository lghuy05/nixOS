{ config, pkgs, ...}:
{
	home.username = "yui";
	home.homeDirectory = "/home/yui";
	home.stateVersion = "26.05";
	programs.home-manager.enable = true;
	programs.git = {
		enable = true;
		settings = {
			user = {
				name = "lghuy05";
				email = "luonggiahuy1909@gmail.com";
			};
		};
	};
	# programs.neovim.enable = true;
	# xdg.configFile."nvim".source = ./nvim;
	home.packages = with pkgs; [

      nodejs_24
      #wallpapers
      swaybg

	    # Core CLI
	    curl
	    wget
	    unzip
	    zip
	    tree
	    jq
	    ripgrep
	    fd
	    fzf
	    bat
	    eza
	    zoxide
	    btop

	    # Terminal and Git
	    tmux
	    gh
	    lazygit
      lazydocker
	    
	    #Languages
	    go
	    gcc
	    gnumake
	    python3
	    nodejs_24
	    pkg-config

	    #Formatting /LSp 
	    tree-sitter

	    #Networking
	    dig
	    inetutils
	    
	    #Nix development
	    nixd
	    nixfmt
	    nix-output-monitor
	    nix-tree

      #personal apps
      vesktop
      chromium

      v4l-utils

      fastfetch
      nerd-fonts.jetbrains-mono
	];
}
