package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cq40 {

    /* JADX INFO: renamed from: c */
    public static final cq40 f21882c;

    /* JADX INFO: renamed from: d */
    public static final cq40 f21883d;

    /* JADX INFO: renamed from: e */
    public static final cq40 f21884e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ cq40[] f21885f;

    /* JADX INFO: Fake field, exist only in values array */
    cq40 EF0;

    static {
        cq40 cq40Var = new cq40("SHA1", 0);
        cq40 cq40Var2 = new cq40("SHA224", 1);
        cq40 cq40Var3 = new cq40("SHA256", 2);
        f21882c = cq40Var3;
        cq40 cq40Var4 = new cq40("SHA384", 3);
        f21883d = cq40Var4;
        cq40 cq40Var5 = new cq40("SHA512", 4);
        f21884e = cq40Var5;
        f21885f = new cq40[]{cq40Var, cq40Var2, cq40Var3, cq40Var4, cq40Var5};
    }

    public static cq40[] values() {
        return (cq40[]) f21885f.clone();
    }
}
