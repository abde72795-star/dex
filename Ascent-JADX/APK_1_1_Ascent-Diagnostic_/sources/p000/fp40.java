package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fp40 {

    /* JADX INFO: renamed from: c */
    public static final fp40 f30111c;

    /* JADX INFO: renamed from: d */
    public static final fp40 f30112d;

    /* JADX INFO: renamed from: e */
    public static final fp40 f30113e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ fp40[] f30114f;

    static {
        fp40 fp40Var = new fp40("NIST_P256", 0);
        f30111c = fp40Var;
        fp40 fp40Var2 = new fp40("NIST_P384", 1);
        f30112d = fp40Var2;
        fp40 fp40Var3 = new fp40("NIST_P521", 2);
        f30113e = fp40Var3;
        f30114f = new fp40[]{fp40Var, fp40Var2, fp40Var3};
    }

    public static fp40[] values() {
        return (fp40[]) f30114f.clone();
    }
}
