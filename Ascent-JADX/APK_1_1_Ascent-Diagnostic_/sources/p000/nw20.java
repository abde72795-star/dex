package p000;

import java.util.Random;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nw20 {

    /* JADX INFO: renamed from: a */
    public long f64658a;

    /* JADX INFO: renamed from: b */
    public long f64659b;

    /* JADX INFO: renamed from: c */
    public long f64660c;

    /* JADX INFO: renamed from: d */
    public long f64661d;

    /* JADX INFO: renamed from: e */
    public long f64662e;

    /* JADX INFO: renamed from: f */
    public cu6 f64663f;

    /* JADX INFO: renamed from: g */
    public bx20 f64664g;

    /* JADX INFO: renamed from: h */
    public long f64665h;

    /* JADX INFO: renamed from: i */
    public Random f64666i;

    /* JADX INFO: renamed from: a */
    public final synchronized void m31022a() {
        this.f64665h = this.f64658a;
        this.f64660c = 0L;
        this.f64662e = 0L;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized long m31023b() {
        long j;
        long j2;
        double d = this.f64665h;
        double d2 = 0.2d * d;
        j = (long) (d + d2);
        j2 = (long) (d - d2);
        return j2 + ((long) (this.f64666i.nextDouble() * ((j - j2) + 1)));
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m31024c() {
        long jM31023b = m31023b();
        this.f64663f.getClass();
        this.f64662e = System.currentTimeMillis() + jM31023b;
        double d = this.f64665h;
        long j = this.f64659b;
        this.f64665h = Math.min((long) (d + d), j);
        this.f64660c++;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f659M)).booleanValue()) {
            this.f64664g.m3331e(System.currentTimeMillis(), this.f64660c, this.f64665h, this.f64661d, j);
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized boolean m31025d() {
        d4z d4zVar = a5z.f676N;
        bry bryVar = bry.f7301e;
        if (((Integer) bryVar.f7304c.m39411a(d4zVar)).intValue() < 0) {
            return false;
        }
        return this.f64660c > Math.max(this.f64661d, (long) ((Integer) bryVar.f7304c.m39411a(d4zVar)).intValue()) && this.f64665h >= this.f64659b;
    }
}
