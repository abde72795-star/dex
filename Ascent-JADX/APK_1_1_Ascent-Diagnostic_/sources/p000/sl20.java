package p000;

import com.google.android.gms.ads.internal.client.zze;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sl20 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ l220 f83222a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ jt20 f83223b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ss20 f83224c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ vl20 f83225d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ wl20 f83226e;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        jt20 jt20Var;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f751R6)).booleanValue()) {
            we10.m37964b("Rewarded ad failed to load", th);
        }
        wl20 wl20Var = this.f83226e;
        u700 u700Var = (u700) wl20Var.f95009e.mo3980e();
        zze zzeVarM29109b = u700Var == null ? lo20.m29109b(th, null) : lo20.m29109b(th, u700Var.zza().f86135l);
        synchronized (wl20Var) {
            try {
                if (u700Var != null) {
                    ((bo00) u700Var.f88425o.zzb()).mo3059X(zzeVarM29109b);
                    Executor executor = wl20Var.f95006b;
                    rl20 rl20Var = new rl20();
                    rl20Var.f78249c = this;
                    rl20Var.f78250d = zzeVarM29109b;
                    executor.execute(rl20Var);
                } else {
                    wl20Var.f95008d.mo3059X(zzeVarM29109b);
                    wl20Var.m38212b(this.f83225d).mo3045A1().zza().f86129f.mo30574u();
                }
                ho20.m22407a(zzeVarM29109b.f13469c, "RewardedAdLoader.onFailure", th);
                this.f83222a.zza();
                if (!((Boolean) h7z.f34626c.m32777c()).booleanValue() || (jt20Var = this.f83223b) == null) {
                    mt20 mt20Var = wl20Var.f95011g;
                    ss20 ss20Var = this.f83224c;
                    ss20Var.mo17492i(zzeVarM29109b);
                    ss20Var.mo17490g(th);
                    ss20Var.mo17486a(false);
                    mt20Var.m30177b(ss20Var.mo17483F1());
                } else {
                    jt20Var.m26635f(zzeVarM29109b);
                    ss20 ss20Var2 = this.f83224c;
                    ss20Var2.mo17490g(th);
                    ss20Var2.mo17486a(false);
                    jt20Var.m26630a(ss20Var2);
                    jt20Var.m26637h();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final void mo1943b(Object obj) {
        jt20 jt20Var;
        wl20 wl20Var = this.f83226e;
        u910 u910Var = (u910) obj;
        synchronized (wl20Var) {
            if (u910Var != null) {
                try {
                    u910Var.m23070b();
                } catch (Throwable th) {
                    throw th;
                }
            }
            u910Var.f37987g.f78930c.f43070a.f78934g = wl20Var.f95008d;
            this.f83222a.mo4122a(u910Var);
            Executor executor = wl20Var.f95006b;
            nl20 nl20Var = wl20Var.f95008d;
            Objects.requireNonNull(nl20Var);
            ql20 ql20Var = new ql20();
            ql20Var.f75351c = nl20Var;
            executor.execute(ql20Var);
            wl20Var.f95008d.mo18423q();
            if (!((Boolean) h7z.f34626c.m32777c()).booleanValue() || (jt20Var = this.f83223b) == null) {
                mt20 mt20Var = wl20Var.f95011g;
                ss20 ss20Var = this.f83224c;
                ss20Var.mo17487c(u910Var.f37981a.f121436b);
                ss20Var.mo17489f(u910Var.f37986f.f83370c);
                ss20Var.mo17486a(true);
                mt20Var.m30177b(ss20Var.mo17483F1());
            } else {
                jt20Var.m26634e(u910Var.f37981a.f121436b);
                jt20Var.m26636g(u910Var.f37986f.f83370c);
                ss20 ss20Var2 = this.f83224c;
                ss20Var2.mo17486a(true);
                jt20Var.m26630a(ss20Var2);
                jt20Var.m26637h();
            }
        }
    }
}
