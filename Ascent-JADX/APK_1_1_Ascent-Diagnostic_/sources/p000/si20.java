package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.client.zzx;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class si20 extends ufz implements bi60 {

    /* JADX INFO: renamed from: c */
    public t600 f83006c;

    /* JADX INFO: renamed from: d */
    public Context f83007d;

    /* JADX INFO: renamed from: e */
    public AtomicBoolean f83008e;

    /* JADX INFO: renamed from: f */
    public String f83009f;

    /* JADX INFO: renamed from: g */
    public mi20 f83010g;

    /* JADX INFO: renamed from: h */
    public ki20 f83011h;

    /* JADX INFO: renamed from: i */
    public VersionInfoParcel f83012i;

    /* JADX INFO: renamed from: j */
    public tf10 f83013j;

    /* JADX INFO: renamed from: k */
    public long f83014k;

    /* JADX INFO: renamed from: l */
    public ad00 f83015l;

    /* JADX INFO: renamed from: m */
    public id00 f83016m;

    @Override // p000.bhz
    /* JADX INFO: renamed from: A */
    public final void mo2842A() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: A1 */
    public final synchronized void mo2889A1() {
        if (this.f83016m != null) {
            fr60 fr60Var = fr60.f30317A;
            fr60Var.getClass();
            cu6 cu6Var = cu6.f22150a;
            this.f83014k = SystemClock.elapsedRealtime();
            int i = this.f83016m.f37782m;
            if (i > 0) {
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f83006c.f85376d.zzb();
                ad00 ad00Var = new ad00();
                ad00Var.f1948f = -1L;
                ad00Var.f1949g = -1L;
                ad00Var.f1950h = null;
                ad00Var.f1951i = false;
                ad00Var.f1945c = scheduledExecutorService;
                ad00Var.f1946d = cu6Var;
                fr60Var.f30324g.m2275b(ad00Var);
                this.f83015l = ad00Var;
                qi20 qi20Var = new qi20();
                qi20Var.f75086c = this;
                synchronized (ad00Var) {
                    ad00Var.f1950h = qi20Var;
                    long j = i;
                    ad00Var.f1948f = SystemClock.elapsedRealtime() + j;
                    ad00Var.f1947e = scheduledExecutorService.schedule(qi20Var, j, TimeUnit.MILLISECONDS);
                }
            }
        }
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: B */
    public final synchronized boolean mo2843B() {
        ListenableFuture listenableFuture;
        listenableFuture = this.f83010g.f60539j;
        return (listenableFuture == null || listenableFuture.isDone()) ? false : true;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: B1 */
    public final Bundle mo2844B1() {
        return new Bundle();
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: B4 */
    public final void mo2845B4(g0z g0zVar) {
        this.f83011h.f47773d.set(g0zVar);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: C1 */
    public final synchronized void mo2846C1() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: D1 */
    public final synchronized void mo2847D1() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: E */
    public final synchronized jf10 mo2848E() {
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002b  */
    @Override // p000.bhz
    /* JADX INFO: renamed from: E3 */
    public final synchronized boolean mo2849E3(zzm zzmVar) {
        try {
            if (!zzmVar.m8868d()) {
                if (((Boolean) m7z.f59818d.m32777c()).booleanValue()) {
                    if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f689Nc)).booleanValue()) {
                    }
                }
                int i = this.f83012i.f13591e;
                ((Integer) bry.f7301e.f7304c.m39411a(a5z.f706Oc)).intValue();
            }
            nm60 nm60Var = fr60.f30317A.f30320c;
            if (nm60.m30781h(this.f83007d) && zzmVar.f13512u == null) {
                int i2 = we10.f94508b;
                we10.m37968f("Failed to load the ad because app ID is missing.");
                this.f83011h.mo3059X(lo20.m29111d(4, null, null));
                return false;
            }
            if (mo2843B()) {
                return false;
            }
            this.f83008e = new AtomicBoolean();
            oi20 oi20Var = new oi20();
            mi20 mi20Var = this.f83010g;
            String str = this.f83009f;
            pi20 pi20Var = new pi20();
            pi20Var.f72199a = this;
            return mi20Var.m29789a(zzmVar, str, oi20Var, pi20Var);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: F0 */
    public final void mo2850F0() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: F1 */
    public final synchronized zzr mo2851F1() {
        return null;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: G1 */
    public final synchronized String mo2852G1() {
        return null;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: G3 */
    public final synchronized void mo2853G3(i600 i600Var) {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: H3 */
    public final synchronized void mo2890H3() {
        id00 id00Var = this.f83016m;
        if (id00Var != null) {
            fr60.f30317A.getClass();
            id00Var.m23026e(1, SystemClock.elapsedRealtime() - this.f83014k);
        }
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: I1 */
    public final void mo2854I1() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: I4 */
    public final void mo2855I4(hwy hwyVar) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: K1 */
    public final synchronized String mo2856K1() {
        return this.f83009f;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: L0 */
    public final void mo2857L0(zzx zzxVar) {
        this.f83010g.f60538i.f32931i = zzxVar;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: L3 */
    public final void mo2858L3(e900 e900Var) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: M */
    public final long mo2859M() {
        return 0L;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: M0 */
    public final void mo2860M0(xrz xrzVar) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: U1 */
    public final void mo2861U1(olb olbVar) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: Z0 */
    public final synchronized void mo2862Z0(zzr zzrVar) {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: Z2 */
    public final void mo2891Z2() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: a3 */
    public final void mo2863a3(long j) {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: b4 */
    public final void mo2892b4() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: c */
    public final synchronized void mo2864c() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: c5 */
    public final void mo2893c5(int i) {
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        if (i2 == 0) {
            m35328k5(2);
            return;
        }
        if (i2 == 1) {
            m35328k5(4);
        } else if (i2 != 2) {
            m35328k5(6);
        } else {
            m35328k5(3);
        }
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: d4 */
    public final void mo2865d4(zzm zzmVar, b6z b6zVar) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: f */
    public final void mo2866f() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: f0 */
    public final synchronized void mo2867f0(r5z r5zVar) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: h */
    public final boolean mo2868h() {
        return false;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: h2 */
    public final void mo2869h2(d0z d0zVar) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: h5 */
    public final void mo2870h5(y110 y110Var) {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: i3 */
    public final void mo2894i3() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: i4 */
    public final void mo2895i4() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: j1 */
    public final void mo2871j1(boolean z) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: k4 */
    public final synchronized void mo2872k4(zzfw zzfwVar) {
    }

    /* JADX INFO: renamed from: k5 */
    public final synchronized void m35328k5(int i) {
        try {
            if (this.f83008e.compareAndSet(false, true)) {
                this.f83011h.m27201d();
                ad00 ad00Var = this.f83015l;
                if (ad00Var != null) {
                    fr60.f30317A.f30324g.m2276c(ad00Var);
                }
                if (this.f83016m != null) {
                    long jElapsedRealtime = -1;
                    if (this.f83014k != -1) {
                        fr60.f30317A.getClass();
                        jElapsedRealtime = SystemClock.elapsedRealtime() - this.f83014k;
                    }
                    this.f83016m.m23026e(i, jElapsedRealtime);
                }
                mo2880t();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: m */
    public final synchronized String mo2873m() {
        return null;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: n */
    public final a200 mo2874n() {
        return null;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: n0 */
    public final void mo2875n0() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: o */
    public final synchronized boolean mo2876o() {
        return false;
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: p4 */
    public final void mo2896p4() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: q3 */
    public final void mo2877q3(a200 a200Var) {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: r */
    public final d0z mo2878r() {
        return null;
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: r3 */
    public final void mo2897r3() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: s */
    public final synchronized la10 mo2879s() {
        return null;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: t */
    public final synchronized void mo2880t() {
        id00 id00Var = this.f83016m;
        if (id00Var != null) {
            id00Var.m23025d();
        }
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: u4 */
    public final void mo2898u4() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: v2 */
    public final void mo2881v2(String str) {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: x4 */
    public final void mo2899x4() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: z1 */
    public final synchronized void mo2882z1() {
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: z3 */
    public final synchronized void mo2883z3(boolean z) {
    }

    @Override // p000.bhz
    public final olb zza() {
        return null;
    }
}
