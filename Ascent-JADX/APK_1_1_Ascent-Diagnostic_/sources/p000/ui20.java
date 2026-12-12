package p000;

import com.google.android.gms.ads.internal.client.zze;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ui20 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ jt20 f89167a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ ss20 f89168b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ z600 f89169c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ yi20 f89170d;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        jt20 jt20Var;
        int i;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f751R6)).booleanValue()) {
            we10.m37964b("Banner ad failed to load", th);
        }
        yi20 yi20Var = this.f89170d;
        synchronized (yi20Var) {
            z600 z600Var = this.f89169c;
            zze zzeVarM29109b = lo20.m29109b(th, ((th00) z600Var.f120138t.zzb()).f86135l);
            yi20Var.f118135n = zzeVarM29109b;
            ((bo00) z600Var.f120131m.zzb()).mo3059X(zzeVarM29109b);
            ho20.m22407a(zzeVarM29109b.f13469c, "BannerAdLoader.onFailure", th);
            if (yi20Var.f118134m) {
                yi20Var.m46039e();
                vr00 vr00Var = yi20Var.f118129h;
                gt00 gt00Var = yi20Var.f118131j;
                synchronized (gt00Var) {
                    i = gt00Var.f33442c;
                }
                vr00Var.m37500T0(i);
            }
            if (!((Boolean) h7z.f34626c.m32777c()).booleanValue() || (jt20Var = this.f89167a) == null) {
                mt20 mt20Var = yi20Var.f118130i;
                ss20 ss20Var = this.f89168b;
                ss20Var.mo17492i(zzeVarM29109b);
                ss20Var.mo17490g(th);
                ss20Var.mo17486a(false);
                mt20Var.m30177b(ss20Var.mo17483F1());
            } else {
                jt20Var.m26635f(zzeVarM29109b);
                ss20 ss20Var2 = this.f89168b;
                ss20Var2.mo17490g(th);
                ss20Var2.mo17486a(false);
                jt20Var.m26630a(ss20Var2);
                jt20Var.m26637h();
            }
        }
    }

    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final void mo1943b(Object obj) {
        jt20 jt20Var;
        yi20 yi20Var = this.f89170d;
        ud00 ud00Var = (ud00) obj;
        synchronized (yi20Var) {
            if (ud00Var != null) {
                try {
                    ud00Var.m23070b();
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (yi20Var.f118134m) {
                yi20Var.m46037c();
            }
            if (!((Boolean) h7z.f34626c.m32777c()).booleanValue() || (jt20Var = this.f89167a) == null) {
                mt20 mt20Var = yi20Var.f118130i;
                ss20 ss20Var = this.f89168b;
                ss20Var.mo17487c(ud00Var.f37981a.f121436b);
                ss20Var.mo17489f(ud00Var.f37986f.f83370c);
                ss20Var.mo17486a(true);
                mt20Var.m30177b(ss20Var.mo17483F1());
            } else {
                jt20Var.m26634e(ud00Var.f37981a.f121436b);
                jt20Var.m26636g(ud00Var.f37986f.f83370c);
                ss20 ss20Var2 = this.f89168b;
                ss20Var2.mo17486a(true);
                jt20Var.m26630a(ss20Var2);
                jt20Var.m26637h();
            }
        }
    }
}
