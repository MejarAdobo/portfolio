<script lang="ts">
	import gsb from '#lib/assets/gsb.png';
	import cubiture from '#lib/assets/cubiture.png';
	import homelab from '#lib/assets/homelab.webp';

	// Copy my email when clicked
	const copyEmail = () => {
		navigator.clipboard.writeText('momoy.dev@proton.me');
	};

	// Back to Top
	const backToTop = () => {
		document.body.scrollTop = 0;
		document.documentElement.scrollTop = 0;
	};
</script>

<main>
	<!-- About me and Contact info -->
	<div class="about">
		<h1>Full Stack Developer</h1>
		<p>
			A Full Stack Developer and a recent graduate of the ITAS: Web and Mobile Development Program
			at Vancouver Island University
		</p>
		<span>GitHub: <a href="https://github.com/MejarAdobo">MejarAdobo</a></span>
		<span>LinkedIn: <a href="https://www.linkedin.com/in/mejares-ebes">Mejares Ebes</a></span>
		<span>Email: <button onclick={copyEmail}>momoy.dev@proton.me</button></span>
	</div>

	<!-- Projects -->
	<div class="projects">
		<div class="card">
			<a href="https://github.com/MejarAdobo/GoldStarBoard" class="card-link"
				><h2>GoldStarBoard</h2></a
			>
			<img src={gsb} alt="GSB" />
			<div class="card-desc">
				<p>
					This project started as my final project for my mobile course in ITAS: Web and Mobile
					Development Program at Vancouver Island University.
				</p>
				<p>
					It use to consist of an Expo React app as my mobile client and a Django app ad my REST API
					server and scraper.
				</p>
				<p>
					After I graduated from VIU. I have decided to turn this into a monorepo which contains a
					web app, an api app, a cron app, and a plan mobile app.
				</p>
				<p>
					All the application inside the monorepo are the Web app that display the leaderboard, the
					API app that serves the data, the CRON app that scrape the needed data I need from the
					weather underground website and also do the ranking logic every day, and a Postgres DB
					inside a Docker Container.
				</p>
				<p>
					All the application are running with a docker compose inside my Ubuntu VM in my home
					server.
				</p>
			</div>

			<a href="https://github.com/MejarAdobo/GoldStarBoard" class="button-link"
				>View Source in GitHub</a
			>
		</div>
		<div class="card">
			<a href="https://github.com/MejarAdobo/cubiture" class="card-link"><h2>Cubiture</h2></a>
			<img src={cubiture} alt="Cubiture" />
			<div class="card-desc">
				<p>
					This is my project for my Final Project course in ITAS: Web and Mobile Development at
					Vancouver Island University.
				</p>
				<p>
					This is a Tauri desktop app for providing an estimated building measurement of a 3D model
					of a building.
				</p>
				<p>
					This app only works for obj file that are produced from WebODM which uses drone images
					taken during the project development to create 3D Models.
				</p>
				<p>
					I have heavily used Claude Code for this project, mostly with creating the Python
					Sideprocess that analyzes the 3D model and doing the file interaction since I do not know
					Rust.
				</p>
				<p>
					I have mostly done in this project is creating the UI, learning how to do CI/CD with
					GitHub Actions, learning WebODM, doing testing, fixing the bugs, and providing context to
					Claude.
				</p>
			</div>
			<a href="https://github.com/MejarAdobo/cubiture" class="button-link">View Source in GitHub</a>
		</div>
		<div class="card">
			<h2>Homelab</h2>
			<img src={homelab} alt="Homelab" />
			<div class="card-desc">
				<p>I'm am running a Homelab on an old Dell Optiplex Desktop.</p>
				<p>
					I installed Proxmox which was recommended to me by my friend and instrutors, and I am
					using TailScale to access the server from my devices.
				</p>
				<p>I am currently running these services on the server:</p>
				<ul>
					<li>
						Debian VM which I deploy my web applications such as this portfolio, and also deployed
						my GoldStarBoard applications.
					</li>
					<li>Postgres LXC to host my postgres databases</li>
					<li>Cloudflared LXC for tunneling my web applications</li>
					<li>Navidrome LXC for streaming my music</li>
					<!-- <li>Jellyfin LXC for streaming my movie and TV shows</li> -->
				</ul>
				<!-- <p>These will be the services I will be planning to add in the future:</p>
				<ul>
					<li>Immich LXC to store my images</li>
					<li>AdGuard Home LXC for ad blocking</li>
					<li>Ollama LXC for running AI models (If my hardware is upgraded)</li>
				</ul> -->
			</div>
		</div>
	</div>

	<hr />

	<!-- Footer -->
	<footer>
		<a href="https://github.com/MejarAdobo">GitHub</a>
		<p>•</p>
		<a href="https://www.linkedin.com/in/mejares-ebes">LinkedIn</a>
		<p>•</p>
		<button onclick={backToTop}>Back to Top</button>
	</footer>
</main>
