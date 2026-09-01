<script lang="ts">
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
		<button onclick={copyEmail}>Email: momoy.dev@proton.me</button>
	</div>

	<!-- Projects -->
	<div class="projects"></div>

	<!-- Footer -->
	<footer></footer>
</main>
