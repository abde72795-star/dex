package p000;

import android.os.SystemClock;
import androidx.media3.exoplayer.ExoPlaybackException;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nsj {

    /* JADX INFO: renamed from: t */
    public static final wef f64288t = new wef(new Object());

    /* JADX INFO: renamed from: a */
    public final mzr f64289a;

    /* JADX INFO: renamed from: b */
    public final wef f64290b;

    /* JADX INFO: renamed from: c */
    public final long f64291c;

    /* JADX INFO: renamed from: d */
    public final long f64292d;

    /* JADX INFO: renamed from: e */
    public final int f64293e;

    /* JADX INFO: renamed from: f */
    public final ExoPlaybackException f64294f;

    /* JADX INFO: renamed from: g */
    public final boolean f64295g;

    /* JADX INFO: renamed from: h */
    public final fjs f64296h;

    /* JADX INFO: renamed from: i */
    public final hls f64297i;

    /* JADX INFO: renamed from: j */
    public final List f64298j;

    /* JADX INFO: renamed from: k */
    public final wef f64299k;

    /* JADX INFO: renamed from: l */
    public final boolean f64300l;

    /* JADX INFO: renamed from: m */
    public final int f64301m;

    /* JADX INFO: renamed from: n */
    public final ssj f64302n;

    /* JADX INFO: renamed from: o */
    public final boolean f64303o;

    /* JADX INFO: renamed from: p */
    public volatile long f64304p;

    /* JADX INFO: renamed from: q */
    public volatile long f64305q;

    /* JADX INFO: renamed from: r */
    public volatile long f64306r;

    /* JADX INFO: renamed from: s */
    public volatile long f64307s;

    public nsj(mzr mzrVar, wef wefVar, long j, long j2, int i, ExoPlaybackException exoPlaybackException, boolean z, fjs fjsVar, hls hlsVar, List list, wef wefVar2, boolean z2, int i2, ssj ssjVar, long j3, long j4, long j5, long j6, boolean z3) {
        this.f64289a = mzrVar;
        this.f64290b = wefVar;
        this.f64291c = j;
        this.f64292d = j2;
        this.f64293e = i;
        this.f64294f = exoPlaybackException;
        this.f64295g = z;
        this.f64296h = fjsVar;
        this.f64297i = hlsVar;
        this.f64298j = list;
        this.f64299k = wefVar2;
        this.f64300l = z2;
        this.f64301m = i2;
        this.f64302n = ssjVar;
        this.f64304p = j3;
        this.f64305q = j4;
        this.f64306r = j5;
        this.f64307s = j6;
        this.f64303o = z3;
    }

    /* JADX INFO: renamed from: i */
    public static nsj m30920i(hls hlsVar) {
        izr izrVar = mzr.f62063c;
        fjs fjsVar = fjs.f29619f;
        pxb pxbVar = uxb.f90426d;
        eel eelVar = eel.f26500g;
        ssj ssjVar = ssj.f84042f;
        wef wefVar = f64288t;
        return new nsj(izrVar, wefVar, -9223372036854775807L, 0L, 1, null, false, fjsVar, hlsVar, eelVar, wefVar, false, 0, ssjVar, 0L, 0L, 0L, 0L, false);
    }

    /* JADX INFO: renamed from: a */
    public final nsj m30921a() {
        return new nsj(this.f64289a, this.f64290b, this.f64291c, this.f64292d, this.f64293e, this.f64294f, this.f64295g, this.f64296h, this.f64297i, this.f64298j, this.f64299k, this.f64300l, this.f64301m, this.f64302n, this.f64304p, this.f64305q, m30929j(), SystemClock.elapsedRealtime(), this.f64303o);
    }

    /* JADX INFO: renamed from: b */
    public final nsj m30922b(wef wefVar) {
        return new nsj(this.f64289a, this.f64290b, this.f64291c, this.f64292d, this.f64293e, this.f64294f, this.f64295g, this.f64296h, this.f64297i, this.f64298j, wefVar, this.f64300l, this.f64301m, this.f64302n, this.f64304p, this.f64305q, this.f64306r, this.f64307s, this.f64303o);
    }

    /* JADX INFO: renamed from: c */
    public final nsj m30923c(wef wefVar, long j, long j2, long j3, long j4, fjs fjsVar, hls hlsVar, List list) {
        return new nsj(this.f64289a, wefVar, j2, j3, this.f64293e, this.f64294f, this.f64295g, fjsVar, hlsVar, list, this.f64299k, this.f64300l, this.f64301m, this.f64302n, this.f64304p, j4, j, SystemClock.elapsedRealtime(), this.f64303o);
    }

    /* JADX INFO: renamed from: d */
    public final nsj m30924d(int i, boolean z) {
        return new nsj(this.f64289a, this.f64290b, this.f64291c, this.f64292d, this.f64293e, this.f64294f, this.f64295g, this.f64296h, this.f64297i, this.f64298j, this.f64299k, z, i, this.f64302n, this.f64304p, this.f64305q, this.f64306r, this.f64307s, this.f64303o);
    }

    /* JADX INFO: renamed from: e */
    public final nsj m30925e(ExoPlaybackException exoPlaybackException) {
        return new nsj(this.f64289a, this.f64290b, this.f64291c, this.f64292d, this.f64293e, exoPlaybackException, this.f64295g, this.f64296h, this.f64297i, this.f64298j, this.f64299k, this.f64300l, this.f64301m, this.f64302n, this.f64304p, this.f64305q, this.f64306r, this.f64307s, this.f64303o);
    }

    /* JADX INFO: renamed from: f */
    public final nsj m30926f(ssj ssjVar) {
        return new nsj(this.f64289a, this.f64290b, this.f64291c, this.f64292d, this.f64293e, this.f64294f, this.f64295g, this.f64296h, this.f64297i, this.f64298j, this.f64299k, this.f64300l, this.f64301m, ssjVar, this.f64304p, this.f64305q, this.f64306r, this.f64307s, this.f64303o);
    }

    /* JADX INFO: renamed from: g */
    public final nsj m30927g(int i) {
        return new nsj(this.f64289a, this.f64290b, this.f64291c, this.f64292d, i, this.f64294f, this.f64295g, this.f64296h, this.f64297i, this.f64298j, this.f64299k, this.f64300l, this.f64301m, this.f64302n, this.f64304p, this.f64305q, this.f64306r, this.f64307s, this.f64303o);
    }

    /* JADX INFO: renamed from: h */
    public final nsj m30928h(mzr mzrVar) {
        return new nsj(mzrVar, this.f64290b, this.f64291c, this.f64292d, this.f64293e, this.f64294f, this.f64295g, this.f64296h, this.f64297i, this.f64298j, this.f64299k, this.f64300l, this.f64301m, this.f64302n, this.f64304p, this.f64305q, this.f64306r, this.f64307s, this.f64303o);
    }

    /* JADX INFO: renamed from: j */
    public final long m30929j() {
        long j;
        long j2;
        if (!m30930k()) {
            return this.f64306r;
        }
        do {
            j = this.f64307s;
            j2 = this.f64306r;
        } while (j != this.f64307s);
        return eit.m19397K(eit.m19410X(j2) + ((long) ((SystemClock.elapsedRealtime() - j) * this.f64302n.f84043c)));
    }

    /* JADX INFO: renamed from: k */
    public final boolean m30930k() {
        return this.f64293e == 3 && this.f64300l && this.f64301m == 0;
    }
}
