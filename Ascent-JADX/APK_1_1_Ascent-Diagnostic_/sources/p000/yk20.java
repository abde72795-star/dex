package p000;

import com.google.android.gms.ads.internal.client.zze;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yk20 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ l220 f118307a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ jt20 f118308b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ss20 f118309c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ n700 f118310d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ al20 f118311e;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        jt20 jt20Var;
        c4z c4zVar = a5z.f751R6;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            we10.m37964b("Interstitial ad failed to load", th);
        }
        n700 n700Var = this.f118310d;
        zze zzeVarM29109b = lo20.m29109b(th, ((th00) n700Var.f62688o.zzb()).f86135l);
        al20 al20Var = this.f118311e;
        synchronized (al20Var) {
            try {
                al20Var.f2648i = null;
                ((bo00) n700Var.f62683j.zzb()).mo3059X(zzeVarM29109b);
                if (((Boolean) bryVar.f7304c.m39411a(a5z.f499C9)).booleanValue()) {
                    Executor executor = al20Var.f2641b;
                    vk20 vk20Var = new vk20();
                    vk20Var.f92032c = this;
                    vk20Var.f92033d = zzeVarM29109b;
                    executor.execute(vk20Var);
                    Executor executor2 = al20Var.f2641b;
                    wk20 wk20Var = new wk20();
                    wk20Var.f94934c = this;
                    wk20Var.f94935d = zzeVarM29109b;
                    executor2.execute(wk20Var);
                }
                ho20.m22407a(zzeVarM29109b.f13469c, "InterstitialAdLoader.onFailure", th);
                this.f118307a.zza();
                if (!((Boolean) h7z.f34626c.m32777c()).booleanValue() || (jt20Var = this.f118308b) == null) {
                    mt20 mt20Var = al20Var.f2646g;
                    ss20 ss20Var = this.f118309c;
                    ss20Var.mo17492i(zzeVarM29109b);
                    ss20Var.mo17490g(th);
                    ss20Var.mo17486a(false);
                    mt20Var.m30177b(ss20Var.mo17483F1());
                } else {
                    jt20Var.m26635f(zzeVarM29109b);
                    ss20 ss20Var2 = this.f118309c;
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
        al20 al20Var = this.f118311e;
        jy00 jy00Var = (jy00) obj;
        synchronized (al20Var) {
            if (jy00Var != null) {
                try {
                    jy00Var.m23070b();
                } catch (Throwable th) {
                    throw th;
                }
            }
            al20Var.f2648i = null;
            c4z c4zVar = a5z.f499C9;
            bry bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                is00 is00Var = jy00Var.f37987g.f78930c;
                x120 x120Var = al20Var.f2643d;
                rs00 rs00Var = is00Var.f43070a;
                rs00Var.f78931d = x120Var;
                rs00Var.f78934g = al20Var.f2644e;
            }
            this.f118307a.mo4122a(jy00Var);
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                Executor executor = al20Var.f2641b;
                xk20 xk20Var = new xk20();
                xk20Var.f98039c = this;
                executor.execute(xk20Var);
                Executor executor2 = al20Var.f2641b;
                uk20 uk20Var = new uk20();
                uk20Var.f89306c = this;
                executor2.execute(uk20Var);
            }
            if (!((Boolean) h7z.f34626c.m32777c()).booleanValue() || (jt20Var = this.f118308b) == null) {
                mt20 mt20Var = al20Var.f2646g;
                ss20 ss20Var = this.f118309c;
                ss20Var.mo17487c(jy00Var.f37981a.f121436b);
                ss20Var.mo17489f(jy00Var.f37986f.f83370c);
                ss20Var.mo17486a(true);
                mt20Var.m30177b(ss20Var.mo17483F1());
            } else {
                jt20Var.m26634e(jy00Var.f37981a.f121436b);
                jt20Var.m26636g(jy00Var.f37986f.f83370c);
                ss20 ss20Var2 = this.f118309c;
                ss20Var2.mo17486a(true);
                jt20Var.m26630a(ss20Var2);
                jt20Var.m26637h();
            }
        }
    }
}
