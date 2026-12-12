package p000;

import com.google.android.gms.measurement.internal.zzr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nt40 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zzr f64372c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ x650 f64373d;

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        p960 p960Var = this.f64373d.f97032c;
        p960Var.m32865V();
        zzr zzrVar = this.f64372c;
        yhv.m46029s(p960Var);
        String str = zzrVar.f14254c;
        pq40 pq40Var = p960Var.f71677l;
        fvx fvxVar = pq40Var.f72935d;
        cu6 cu6Var = pq40Var.f72942k;
        int i = 0;
        if (fvxVar.m20867q(null, i130.f36996y0)) {
            cu6Var.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            int iM20865o = fvxVar.m20865o(null, i130.f36959h0);
            long jLongValue = jCurrentTimeMillis - ((Long) i130.f36949e.m20074a(null)).longValue();
            while (i < iM20865o && p960Var.m32855I(jLongValue, null)) {
                i++;
            }
        } else {
            long jIntValue = ((Integer) i130.f36969l.m20074a(null)).intValue();
            while (i < jIntValue && p960Var.m32855I(0L, str)) {
                i++;
            }
        }
        if (fvxVar.m20867q(null, i130.f36998z0)) {
            p960Var.mo17992c().mo17995f();
            p960Var.m32854H();
        }
        l660 l660Var = p960Var.f71675j;
        int iM35053a = s150.m35053a(zzrVar.f14252G);
        l660Var.mo17995f();
        if (iM35053a != 2 || l660.m28706i(str)) {
            return;
        }
        bg40 bg40Var = l660Var.f93738b.f71666a;
        p960.m32848T(bg40Var);
        ff30 ff30VarM2777r = bg40Var.m2777r(str);
        if (ff30VarM2777r == null || !ff30VarM2777r.m20447I() || ff30VarM2777r.m20448J().m39102v().isEmpty()) {
            return;
        }
        p960Var.mo17991b().f98440n.m27316b(str, "[sgtm] Going background, trigger client side upload. appId");
        cu6Var.getClass();
        p960Var.m32899r(System.currentTimeMillis(), str);
    }
}
