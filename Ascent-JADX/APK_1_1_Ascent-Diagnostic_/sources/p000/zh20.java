package p000;

import com.google.android.gms.ads.internal.client.zze;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zh20 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ l220 f121057a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ jt20 f121058b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ss20 f121059c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ai20 f121060d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ mi20 f121061e;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        jt20 jt20Var;
        c4z c4zVar = a5z.f751R6;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            we10.m37964b("App open ad failed to load", th);
        }
        mi20 mi20Var = this.f121061e;
        w600 w600Var = (w600) mi20Var.f60534e.mo3980e();
        zze zzeVarM29109b = w600Var == null ? lo20.m29109b(th, null) : lo20.m29109b(th, w600Var.zza().f86135l);
        synchronized (mi20Var) {
            try {
                mi20Var.f60539j = null;
                if (w600Var != null) {
                    ((bo00) w600Var.f93962m.zzb()).mo3059X(zzeVarM29109b);
                    if (((Boolean) bryVar.f7304c.m39411a(a5z.f482B9)).booleanValue()) {
                        Executor executor = mi20Var.f60531b;
                        yh20 yh20Var = new yh20();
                        yh20Var.f118083c = this;
                        yh20Var.f118084d = zzeVarM29109b;
                        executor.execute(yh20Var);
                    }
                } else {
                    mi20Var.f60533d.mo3059X(zzeVarM29109b);
                    mi20Var.m29790b(this.f121060d).mo3045A1().zza().f86129f.mo30574u();
                }
                ho20.m22407a(zzeVarM29109b.f13469c, "AppOpenAdLoader.onFailure", th);
                this.f121057a.zza();
                if (!((Boolean) h7z.f34626c.m32777c()).booleanValue() || (jt20Var = this.f121058b) == null) {
                    mt20 mt20Var = mi20Var.f60537h;
                    ss20 ss20Var = this.f121059c;
                    ss20Var.mo17492i(zzeVarM29109b);
                    ss20Var.mo17490g(th);
                    ss20Var.mo17486a(false);
                    mt20Var.m30177b(ss20Var.mo17483F1());
                } else {
                    jt20Var.m26635f(zzeVarM29109b);
                    ss20 ss20Var2 = this.f121059c;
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
        mi20 mi20Var = this.f121061e;
        ig00 ig00Var = (ig00) obj;
        synchronized (mi20Var) {
            if (ig00Var != null) {
                try {
                    ig00Var.m23070b();
                } catch (Throwable th) {
                    throw th;
                }
            }
            mi20Var.f60539j = null;
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f482B9)).booleanValue()) {
                ig00Var.f37987g.f78930c.f43070a.f78933f = mi20Var.f60533d;
            }
            this.f121057a.mo4122a(ig00Var);
            if (!((Boolean) h7z.f34626c.m32777c()).booleanValue() || (jt20Var = this.f121058b) == null) {
                mt20 mt20Var = mi20Var.f60537h;
                ss20 ss20Var = this.f121059c;
                ss20Var.mo17487c(ig00Var.f37981a.f121436b);
                ss20Var.mo17489f(ig00Var.f37986f.f83370c);
                ss20Var.mo17486a(true);
                mt20Var.m30177b(ss20Var.mo17483F1());
            } else {
                jt20Var.m26634e(ig00Var.f37981a.f121436b);
                jt20Var.m26636g(ig00Var.f37986f.f83370c);
                ss20 ss20Var2 = this.f121059c;
                ss20Var2.mo17486a(true);
                jt20Var.m26630a(ss20Var2);
                jt20Var.m26637h();
            }
        }
    }
}
