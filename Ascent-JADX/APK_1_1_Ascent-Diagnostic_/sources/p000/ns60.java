package p000;

import android.media.AudioTrack;
import android.os.Build;
import android.os.SystemClock;
import java.lang.reflect.Method;
import java.math.RoundingMode;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ns60 {

    /* JADX INFO: renamed from: a */
    public wp60 f64241a;

    /* JADX INFO: renamed from: b */
    public hg20 f64242b;

    /* JADX INFO: renamed from: c */
    public long[] f64243c;

    /* JADX INFO: renamed from: d */
    public AudioTrack f64244d;

    /* JADX INFO: renamed from: e */
    public int f64245e;

    /* JADX INFO: renamed from: f */
    public long f64246f;

    /* JADX INFO: renamed from: g */
    public boolean f64247g;

    /* JADX INFO: renamed from: h */
    public zn60 f64248h;

    /* JADX INFO: renamed from: i */
    public float f64249i;

    /* JADX INFO: renamed from: j */
    public long f64250j;

    /* JADX INFO: renamed from: k */
    public long f64251k;

    /* JADX INFO: renamed from: l */
    public long f64252l;

    /* JADX INFO: renamed from: m */
    public Method f64253m;

    /* JADX INFO: renamed from: n */
    public long f64254n;

    /* JADX INFO: renamed from: o */
    public long f64255o;

    /* JADX INFO: renamed from: p */
    public long f64256p;

    /* JADX INFO: renamed from: q */
    public long f64257q;

    /* JADX INFO: renamed from: r */
    public long f64258r;

    /* JADX INFO: renamed from: s */
    public int f64259s;

    /* JADX INFO: renamed from: t */
    public int f64260t;

    /* JADX INFO: renamed from: u */
    public long f64261u;

    /* JADX INFO: renamed from: v */
    public long f64262v;

    /* JADX INFO: renamed from: w */
    public long f64263w;

    /* JADX INFO: renamed from: x */
    public long f64264x;

    /* JADX INFO: renamed from: y */
    public long f64265y;

    /* JADX INFO: renamed from: z */
    public long f64266z;

    /* JADX INFO: renamed from: a */
    public final void m30912a(long j) {
        long j2 = this.f64250j;
        if (j2 == -9223372036854775807L || j < j2) {
            return;
        }
        float f = this.f64249i;
        long jRound = j - j2;
        String str = jn20.f45493a;
        if (f != 1.0f) {
            jRound = Math.round(jRound / ((double) f));
        }
        hg20 hg20Var = this.f64242b;
        jn20.m26497s(jRound);
        hg20Var.getClass();
        System.currentTimeMillis();
        this.f64250j = -9223372036854775807L;
        xl10 xl10Var = this.f64241a.f95456a.f78788i;
        xl10Var.getClass();
        if (Thread.currentThread() == xl10Var.f98159a) {
            xl10Var.m39034c(-1, new tp60());
            xl10Var.m39035d();
        }
    }

    /* JADX INFO: renamed from: b */
    public final long m30913b(long j) {
        long jM26502x;
        int i = this.f64245e;
        if (this.f64260t == 0) {
            jM26502x = this.f64261u != -9223372036854775807L ? jn20.m26499u(i, m30915d()) : jn20.m26499u(i, m30914c());
        } else {
            jM26502x = jn20.m26502x(j + this.f64251k, this.f64249i);
        }
        long jMax = Math.max(0L, jM26502x - this.f64254n);
        return this.f64261u != -9223372036854775807L ? Math.min(jn20.m26499u(i, this.f64264x), jMax) : jMax;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0064  */
    /* JADX INFO: renamed from: c */
    public final long m30914c() {
        if (this.f64261u != -9223372036854775807L) {
            return Math.min(this.f64264x, m30915d());
        }
        this.f64242b.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.f64256p >= 5) {
            AudioTrack audioTrack = this.f64244d;
            int playState = audioTrack.getPlayState();
            if (playState != 1) {
                long playbackHeadPosition = ((long) audioTrack.getPlaybackHeadPosition()) & 4294967295L;
                if (Build.VERSION.SDK_INT > 29) {
                    if (this.f64257q > playbackHeadPosition) {
                        this.f64258r++;
                    }
                    this.f64257q = playbackHeadPosition;
                } else if (playbackHeadPosition != 0 || this.f64257q <= 0 || playState != 3) {
                    this.f64262v = -9223372036854775807L;
                    if (this.f64257q > playbackHeadPosition) {
                        this.f64258r++;
                    }
                    this.f64257q = playbackHeadPosition;
                } else if (this.f64262v == -9223372036854775807L) {
                    this.f64262v = jElapsedRealtime;
                }
            }
            this.f64256p = jElapsedRealtime;
        }
        return this.f64257q + (this.f64258r << 32);
    }

    /* JADX INFO: renamed from: d */
    public final long m30915d() {
        if (this.f64244d.getPlayState() == 2) {
            return this.f64263w;
        }
        this.f64242b.getClass();
        return this.f64263w + jn20.m26500v(jn20.m26502x(jn20.m26498t(SystemClock.elapsedRealtime()) - this.f64261u, this.f64249i), this.f64245e, 1000000L, RoundingMode.UP);
    }
}
