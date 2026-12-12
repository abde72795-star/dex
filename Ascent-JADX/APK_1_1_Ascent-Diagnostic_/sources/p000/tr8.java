package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tr8 {

    /* JADX INFO: renamed from: c */
    public static final tr8 f87050c;

    /* JADX INFO: renamed from: d */
    public static final tr8 f87051d;

    /* JADX INFO: renamed from: e */
    public static final tr8 f87052e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ tr8[] f87053f;

    static {
        tr8 tr8Var = new tr8("NOT_RUN", 0);
        f87050c = tr8Var;
        tr8 tr8Var2 = new tr8("WILL_NOT_RUN", 1);
        f87051d = tr8Var2;
        tr8 tr8Var3 = new tr8("STARTED", 2);
        f87052e = tr8Var3;
        f87053f = new tr8[]{tr8Var, tr8Var2, tr8Var3};
    }

    public static tr8 valueOf(String str) {
        return (tr8) Enum.valueOf(tr8.class, str);
    }

    public static tr8[] values() {
        return (tr8[]) f87053f.clone();
    }
}
