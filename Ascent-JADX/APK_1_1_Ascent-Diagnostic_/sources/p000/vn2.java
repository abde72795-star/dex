package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class vn2 {

    /* JADX INFO: renamed from: a */
    public rqf f92342a;

    /* JADX INFO: renamed from: b */
    public Object f92343b;

    /* JADX INFO: renamed from: c */
    public long f92344c;

    /* JADX INFO: renamed from: d */
    public long f92345d;

    /* JADX INFO: renamed from: a */
    public final boolean m37388a() {
        boolean z;
        synchronized (this.f92343b) {
            z = this.f92344c == Long.MIN_VALUE || ((Number) this.f92342a.invoke()).longValue() >= this.f92344c;
        }
        return z;
    }
}
