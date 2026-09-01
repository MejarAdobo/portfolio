<script lang="ts">
	import gsb from '#lib/assets/gsb.png';
	import cubiture from '#lib/assets/cubiture.png';

	// Copy my email when clicked
	const copyEmail = () => {
		navigator.clipboard.writeText('momoy.dev@proton.me');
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
		<a href="https://github.com/MejarAdobo">GitHub: MejarAdobo</a>
		<a href="https://www.linkedin.com/in/mejares-ebes">LinkedIn: Mejares Ebes</a>
		<button onclick={copyEmail}>Email: momoy.dev@proton.me</button>
	</div>

	<!-- Projects -->
	<div class="projects">
		<div class="card">
			<a href="https://github.com/MejarAdobo/GoldStarBoard"><h2>GoldStarBoard</h2></a>
			<img src={gsb} alt="GSB" />
			<p>Lorem Impsum</p>
		</div>
		<div class="card">
			<a href="https://github.com/MejarAdobo/cubiture"><h2>Cubiture</h2></a>
			<img src={cubiture} alt="Cubiture" />
			<p>Lorem Impsum</p>
		</div>
	</div>

	<hr />

	<!-- Footer -->
	<footer>
		<a href="https://github.com/MejarAdobo">GitHub</a>
		<p>•</p>
		<a href="https://www.linkedin.com/in/mejares-ebes">LinkedIn</a>
	</footer>
</main>
