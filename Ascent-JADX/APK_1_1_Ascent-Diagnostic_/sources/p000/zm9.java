package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zm9 {

    /* JADX INFO: renamed from: c */
    public static final zm9 f121452c;

    /* JADX INFO: renamed from: d */
    public static final zm9 f121453d;

    /* JADX INFO: renamed from: e */
    public static final zm9 f121454e;

    /* JADX INFO: renamed from: f */
    public static final zm9 f121455f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ zm9[] f121456g;

    static {
        zm9 zm9Var = new zm9("AD_STORAGE", 0);
        f121452c = zm9Var;
        zm9 zm9Var2 = new zm9("ANALYTICS_STORAGE", 1);
        f121453d = zm9Var2;
        zm9 zm9Var3 = new zm9("AD_USER_DATA", 2);
        f121454e = zm9Var3;
        zm9 zm9Var4 = new zm9("AD_PERSONALIZATION", 3);
        f121455f = zm9Var4;
        f121456g = new zm9[]{zm9Var, zm9Var2, zm9Var3, zm9Var4};
    }

    public static zm9 valueOf(String str) {
        return (zm9) Enum.valueOf(zm9.class, str);
    }

    public static zm9[] values() {
        return (zm9[]) f121456g.clone();
    }
}
