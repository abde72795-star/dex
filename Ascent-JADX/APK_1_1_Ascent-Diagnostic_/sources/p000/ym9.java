package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ym9 {

    /* JADX INFO: renamed from: c */
    public static final ym9 f118495c;

    /* JADX INFO: renamed from: d */
    public static final ym9 f118496d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ ym9[] f118497e;

    static {
        ym9 ym9Var = new ym9("GRANTED", 0);
        f118495c = ym9Var;
        ym9 ym9Var2 = new ym9("DENIED", 1);
        f118496d = ym9Var2;
        f118497e = new ym9[]{ym9Var, ym9Var2};
    }

    public static ym9 valueOf(String str) {
        return (ym9) Enum.valueOf(ym9.class, str);
    }

    public static ym9[] values() {
        return (ym9[]) f118497e.clone();
    }
}
