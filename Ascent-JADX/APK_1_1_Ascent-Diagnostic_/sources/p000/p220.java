package p000;

import com.google.android.gms.ads.internal.client.zze;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p220 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ g220 f70709a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ jt20 f70710b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ss20 f70711c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ r600 f70712d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ s220 f70713e;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        jt20 jt20Var;
        ss20 ss20Var = this.f70711c;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f751R6)).booleanValue()) {
            we10.m37964b("Native ad failed to load", th);
        }
        r600 r600Var = this.f70712d;
        zze zzeVarM29109b = lo20.m29109b(th, ((th00) r600Var.f77156p.zzb()).f86135l);
        ((bo00) r600Var.f77152l.zzb()).mo3059X(zzeVarM29109b);
        s220 s220Var = this.f70713e;
        Executor executorM35802b = s220Var.f81963b.m35802b();
        n220 n220Var = new n220();
        n220Var.f62247c = this;
        n220Var.f62248d = zzeVarM29109b;
        executorM35802b.execute(n220Var);
        ho20.m22407a(zzeVarM29109b.f13469c, "NativeAdLoader.onFailure", th);
        this.f70709a.zza();
        if (!((Boolean) h7z.f34626c.m32777c()).booleanValue() || (jt20Var = this.f70710b) == null) {
            mt20 mt20Var = s220Var.f81966e;
            ss20Var.mo17492i(zzeVarM29109b);
            ss20Var.mo17490g(th);
            ss20Var.mo17486a(false);
            mt20Var.m30177b(ss20Var.mo17483F1());
            return;
        }
        jt20Var.m26635f(zzeVarM29109b);
        ss20Var.mo17490g(th);
        ss20Var.mo17486a(false);
        jt20Var.m26630a(ss20Var);
        jt20Var.m26637h();
    }

    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final void mo1943b(Object obj) {
        jt20 jt20Var;
        s220 s220Var = this.f70713e;
        ig00 ig00Var = (ig00) obj;
        synchronized (s220Var) {
            if (ig00Var != null) {
                try {
                    ig00Var.m23070b();
                } catch (Throwable th) {
                    throw th;
                }
            }
            ig00Var.f37987g.f78930c.f43070a.f78931d = s220Var.f81965d.f43829b;
            this.f70709a.mo4122a(ig00Var);
            Executor executorM35802b = s220Var.f81963b.m35802b();
            o220 o220Var = new o220();
            o220Var.f65142c = this;
            executorM35802b.execute(o220Var);
            if (!((Boolean) h7z.f34626c.m32777c()).booleanValue() || (jt20Var = this.f70710b) == null) {
                mt20 mt20Var = s220Var.f81966e;
                ss20 ss20Var = this.f70711c;
                ss20Var.mo17487c(ig00Var.f37981a.f121436b);
                ss20Var.mo17489f(ig00Var.f37986f.f83370c);
                ss20Var.mo17486a(true);
                mt20Var.m30177b(ss20Var.mo17483F1());
            } else {
                jt20Var.m26634e(ig00Var.f37981a.f121436b);
                jt20Var.m26636g(ig00Var.f37986f.f83370c);
                ss20 ss20Var2 = this.f70711c;
                ss20Var2.mo17486a(true);
                jt20Var.m26630a(ss20Var2);
                jt20Var.m26637h();
            }
        }
    }
}
