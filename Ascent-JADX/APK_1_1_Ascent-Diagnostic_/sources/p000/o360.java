package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o360 {

    /* JADX INFO: renamed from: c */
    public static final o360 f65243c;

    /* JADX INFO: renamed from: d */
    public static final o360 f65244d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ o360[] f65245e;

    static {
        o360 o360Var = new o360("CONSENT", 0);
        f65243c = o360Var;
        o360 o360Var2 = new o360("LEGITIMATE_INTEREST", 1);
        o360 o360Var3 = new o360("FLEXIBLE_CONSENT", 2);
        o360 o360Var4 = new o360("FLEXIBLE_LEGITIMATE_INTEREST", 3);
        f65244d = o360Var4;
        f65245e = new o360[]{o360Var, o360Var2, o360Var3, o360Var4};
    }

    public static o360[] values() {
        return (o360[]) f65245e.clone();
    }
}
