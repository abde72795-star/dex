package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nz9 {

    /* JADX INFO: renamed from: c */
    public static final nz9 f64864c;

    /* JADX INFO: renamed from: d */
    public static final nz9 f64865d;

    /* JADX INFO: renamed from: e */
    public static final nz9 f64866e;

    /* JADX INFO: renamed from: f */
    public static final nz9 f64867f;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f64868a;

    /* JADX INFO: renamed from: b */
    public final String f64869b;

    static {
        byte b = 0;
        f64864c = new nz9("VERTICAL", b);
        f64865d = new nz9("HORIZONTAL", b);
        byte b2 = 1;
        f64866e = new nz9("FLAT", b2);
        f64867f = new nz9("HALF_OPENED", b2);
    }

    public /* synthetic */ nz9(String str, byte b) {
        this.f64868a = b;
        this.f64869b = str;
    }

    public final String toString() {
        byte b = this.f64868a;
        return this.f64869b;
    }
}
