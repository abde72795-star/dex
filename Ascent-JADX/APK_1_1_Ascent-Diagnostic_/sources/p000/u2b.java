package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u2b {

    /* JADX INFO: renamed from: a */
    public final long f87928a;

    /* JADX INFO: renamed from: b */
    public final long f87929b;

    /* JADX INFO: renamed from: c */
    public final float f87930c;

    /* JADX INFO: renamed from: d */
    public final long f87931d;

    /* JADX INFO: renamed from: e */
    public final long f87932e;

    public u2b(long j, long j2, float f, long j3) {
        this.f87928a = j;
        this.f87929b = j2;
        this.f87930c = f;
        this.f87931d = j3;
        this.f87932e = 0L;
    }

    public u2b(long j, long j2, float f, long j3, long j4) {
        this(j, j2, f, j3);
        this.f87932e = j4;
    }

    public final String toString() {
        String strM46900k = zqh.m46900k(this.f87929b);
        String strM46900k2 = zqh.m46900k(this.f87931d);
        StringBuilder sbM36355r = u3a.m36355r("HistoricalChange(uptimeMillis=", this.f87928a, ", position=", strM46900k);
        sbM36355r.append(", scaleFactor=");
        sbM36355r.append(this.f87930c);
        sbM36355r.append(", panOffset=");
        sbM36355r.append(strM46900k2);
        sbM36355r.append(")");
        return sbM36355r.toString();
    }
}
