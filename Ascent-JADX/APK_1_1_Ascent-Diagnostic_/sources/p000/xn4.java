package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xn4 {

    /* JADX INFO: renamed from: c */
    public static final xn4 f98350c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ xn4[] f98351d;

    /* JADX INFO: Fake field, exist only in values array */
    xn4 EF0;

    static {
        xn4 xn4Var = new xn4("UNKNOWN", 0);
        xn4 xn4Var2 = new xn4("ANDROID_FIREBASE", 1);
        f98350c = xn4Var2;
        f98351d = new xn4[]{xn4Var, xn4Var2};
    }

    public static xn4 valueOf(String str) {
        return (xn4) Enum.valueOf(xn4.class, str);
    }

    public static xn4[] values() {
        return (xn4[]) f98351d.clone();
    }
}
