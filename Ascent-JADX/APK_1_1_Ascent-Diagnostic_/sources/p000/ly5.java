package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ly5 {

    /* JADX INFO: renamed from: d */
    public static final ky5 f59092d = new ky5();

    /* JADX INFO: renamed from: a */
    public iy5 f59093a;

    /* JADX INFO: renamed from: b */
    public iy5 f59094b;

    /* JADX INFO: renamed from: c */
    public iy5 f59095c;

    /* JADX INFO: renamed from: a */
    public static final void m29302a() {
        if (((Boolean) new jy5((byte) 0).invoke()).booleanValue()) {
            return;
        }
        StringBuilder sb = new StringBuilder("Must be called on a background thread, was called on ");
        sb.append(Thread.currentThread().getName());
        sb.append('.');
    }

    /* JADX INFO: renamed from: b */
    public static final void m29303b() {
        if (((Boolean) new jy5((byte) 1).invoke()).booleanValue()) {
            return;
        }
        StringBuilder sb = new StringBuilder("Must be called on a blocking thread, was called on ");
        sb.append(Thread.currentThread().getName());
        sb.append('.');
    }
}
