package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kd7 implements od7 {

    /* JADX INFO: renamed from: a */
    public int f47525a;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ kd7 m27090a(int i) {
        kd7 kd7Var = new kd7();
        kd7Var.f47525a = i;
        return kd7Var;
    }

    /* JADX INFO: renamed from: b */
    public static void m27091b(int i) {
        if (i > 0) {
            return;
        }
        khv.m27192x("px must be > 0.");
    }

    public final boolean equals(Object obj) {
        return (obj instanceof kd7) && this.f47525a == ((kd7) obj).f47525a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f47525a);
    }

    public final String toString() {
        return vqo.m37480j(this.f47525a, "Pixels(px=", ")");
    }
}
