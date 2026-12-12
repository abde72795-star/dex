package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eu7 implements Comparable {

    /* JADX INFO: renamed from: c */
    public float f27867c;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ eu7 m19838a(float f) {
        eu7 eu7Var = new eu7();
        eu7Var.f27867c = f;
        return eu7Var;
    }

    /* JADX INFO: renamed from: b */
    public static int m19839b(float f, float f2) {
        if (Float.isNaN(f) || Float.isNaN(f2)) {
            return 0;
        }
        return Float.compare(f, f2);
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m19840c(float f, float f2) {
        return Float.compare(f, f2) == 0;
    }

    /* JADX INFO: renamed from: d */
    public static String m19841d(float f) {
        if (Float.isNaN(f)) {
            return "Dp.Unspecified";
        }
        return f + ".dp";
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return m19839b(this.f27867c, ((eu7) obj).f27867c);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof eu7) && Float.compare(this.f27867c, ((eu7) obj).f27867c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f27867c);
    }

    public final String toString() {
        return m19841d(this.f27867c);
    }
}
