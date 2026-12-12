package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mhs implements AutoCloseable {

    /* JADX INFO: renamed from: c */
    public ai8 f60500c;

    /* JADX INFO: renamed from: d */
    public Object f60501d;

    /* JADX INFO: renamed from: e */
    public volatile boolean f60502e;

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.f60500c.close();
    }
}
