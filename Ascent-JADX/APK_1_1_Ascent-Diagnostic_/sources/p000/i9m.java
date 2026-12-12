package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i9m {

    /* JADX INFO: renamed from: a */
    public static final g9m f37582a = m22931a(50);

    /* JADX INFO: renamed from: a */
    public static final g9m m22931a(int i) {
        rej rejVarM30983a = nu5.m30983a(i);
        return new g9m(rejVarM30983a, rejVarM30983a, rejVarM30983a, rejVarM30983a);
    }

    /* JADX INFO: renamed from: b */
    public static final g9m m22932b(float f) {
        fu7 fu7VarM30984b = nu5.m30984b(f);
        return new g9m(fu7VarM30984b, fu7VarM30984b, fu7VarM30984b, fu7VarM30984b);
    }

    /* JADX INFO: renamed from: c */
    public static final g9m m22933c(float f, float f2, float f3, float f4) {
        return new g9m(nu5.m30984b(f), nu5.m30984b(f2), nu5.m30984b(f3), nu5.m30984b(f4));
    }

    /* JADX INFO: renamed from: d */
    public static g9m m22934d(float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        if ((i & 4) != 0) {
            f3 = 0.0f;
        }
        if ((i & 8) != 0) {
            f4 = 0.0f;
        }
        return m22933c(f, f2, f3, f4);
    }
}
