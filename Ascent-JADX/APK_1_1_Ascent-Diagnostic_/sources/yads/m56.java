package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class m56 {
    /* JADX INFO: renamed from: a */
    public static l56 m42595a(int i, o62 o62Var, fb4 fb4Var) throws ob4 {
        o62Var.mo41111b(fb4Var.f103829a, 0, 8);
        fb4Var.m40936e(0);
        l56 l56Var = new l56(fb4Var.m40925a(), fb4Var.m40935e());
        while (l56Var.f107960a != i) {
            kd3.m42186d("WavHeaderReader", "Ignoring unknown WAV chunk: " + l56Var.f107960a);
            long j = l56Var.f107961b + 8;
            if (j > 2147483647L) {
                throw ob4.m43333a("Chunk is too large (~2GB+) to skip; id: " + l56Var.f107960a);
            }
            o62Var.mo41114c((int) j);
            o62Var.mo41111b(fb4Var.f103829a, 0, 8);
            fb4Var.m40936e(0);
            l56Var = new l56(fb4Var.m40925a(), fb4Var.m40935e());
        }
        return l56Var;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m42596a(o62 o62Var) {
        fb4 fb4Var = new fb4(8);
        o62Var.mo41111b(fb4Var.f103829a, 0, 8);
        fb4Var.m40936e(0);
        int iM40925a = fb4Var.m40925a();
        fb4Var.m40935e();
        if (iM40925a != 1380533830 && iM40925a != 1380333108) {
            return false;
        }
        o62Var.mo41111b(fb4Var.f103829a, 0, 4);
        fb4Var.m40936e(0);
        int iM40925a2 = fb4Var.m40925a();
        if (iM40925a2 == 1463899717) {
            return true;
        }
        kd3.m42184b("WavHeaderReader", "Unsupported form type: " + iM40925a2);
        return false;
    }
}
