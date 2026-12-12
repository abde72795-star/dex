package p000;

import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fx6 {

    /* JADX INFO: renamed from: a */
    public final zr6 f30913a;

    /* JADX INFO: renamed from: b */
    public final long f30914b;

    /* JADX INFO: renamed from: c */
    public final long f30915c;

    /* JADX INFO: renamed from: d */
    public final long f30916d;

    /* JADX INFO: renamed from: e */
    public final long f30917e;

    /* JADX INFO: renamed from: f */
    public final int f30918f;

    /* JADX INFO: renamed from: g */
    public final long f30919g;

    /* JADX INFO: renamed from: h */
    public int f30920h;

    /* JADX INFO: renamed from: i */
    public boolean f30921i;

    public fx6(zr6 zr6Var, int i, int i2, int i3, int i4, int i5) {
        m20906a(i3, 0, "bufferForPlaybackMs", CommonUrlParts.Values.FALSE_INTEGER);
        m20906a(i4, 0, "bufferForPlaybackAfterRebufferMs", CommonUrlParts.Values.FALSE_INTEGER);
        m20906a(i, i3, "minBufferMs", "bufferForPlaybackMs");
        m20906a(i, i4, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        m20906a(i2, i, "maxBufferMs", "minBufferMs");
        m20906a(0, 0, "backBufferDurationMs", CommonUrlParts.Values.FALSE_INTEGER);
        this.f30913a = zr6Var;
        this.f30914b = eit.m19397K(i);
        this.f30915c = eit.m19397K(i2);
        this.f30916d = eit.m19397K(i3);
        this.f30917e = eit.m19397K(i4);
        this.f30918f = i5;
        this.f30920h = i5 == -1 ? 13107200 : i5;
        this.f30919g = eit.m19397K(0L);
    }

    /* JADX INFO: renamed from: a */
    public static void m20906a(int i, int i2, String str, String str2) {
        pb1.m32913a(str + " cannot be less than " + str2, i >= i2);
    }

    /* JADX INFO: renamed from: b */
    public final void m20907b(boolean z) {
        int i = this.f30918f;
        if (i == -1) {
            i = 13107200;
        }
        this.f30920h = i;
        this.f30921i = false;
        if (z) {
            zr6 zr6Var = this.f30913a;
            synchronized (zr6Var) {
                zr6Var.m46904a(0);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m20908c(long j, float f) {
        int i;
        long j2 = this.f30915c;
        zr6 zr6Var = this.f30913a;
        synchronized (zr6Var) {
            i = zr6Var.f121812b * 65536;
        }
        boolean z = i >= this.f30920h;
        long jMin = this.f30914b;
        if (f > 1.0f) {
            jMin = Math.min(eit.m19433w(jMin, f), j2);
        }
        if (j < Math.max(jMin, 500000L)) {
            this.f30921i = !z;
            if (z && j < 500000) {
                ice.m23013f("DefaultLoadControl", "Target buffer size reached with less than 500ms of buffered media data.");
            }
        } else if (j >= j2 || z) {
            this.f30921i = false;
        }
        return this.f30921i;
    }
}
