package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xq60 {

    /* JADX INFO: renamed from: c */
    public static final xq60 f98621c;

    /* JADX INFO: renamed from: d */
    public static final xq60 f98622d;

    /* JADX INFO: renamed from: e */
    public static final xq60 f98623e;

    /* JADX INFO: renamed from: f */
    public static final xq60 f98624f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ xq60[] f98625g;

    static {
        xq60 xq60Var = new xq60("SUCCESS", 0);
        f98621c = xq60Var;
        xq60 xq60Var2 = new xq60("PERMANENT_FAILURE", 1);
        f98622d = xq60Var2;
        xq60 xq60Var3 = new xq60("RETRIABLE_FAILURE", 2);
        f98623e = xq60Var3;
        xq60 xq60Var4 = new xq60("BUFFERED", 3);
        f98624f = xq60Var4;
        f98625g = new xq60[]{xq60Var, xq60Var2, xq60Var3, xq60Var4};
    }

    public static xq60[] values() {
        return (xq60[]) f98625g.clone();
    }
}
