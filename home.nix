{ config, pkgs, ...}:
{
	home.username = "yui";
	home.homeDirectory = "/home/yui";
	home.stateVersion = "26.05";
	programs.home-manager.enable = true;
	programs.git = {
		enable = true;
		userName = "lghuy05";
		userEmail = "luonggiahuy1909@gmail.com";
	};
	programs.neovim.enable = true;
	xdg.configFile."nvim".source = ./nvim;
	home.packages = with pkgs; [
		ripgrep
		fd
	];
}
