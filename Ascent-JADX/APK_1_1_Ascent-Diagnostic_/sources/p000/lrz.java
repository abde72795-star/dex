package p000;

import android.app.Application;
import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lrz implements x210 {

    /* JADX INFO: renamed from: a */
    public o010 f58565a;

    /* JADX INFO: renamed from: b */
    public my00 f58566b;

    /* JADX INFO: renamed from: c */
    public my00 f58567c;

    /* JADX INFO: renamed from: d */
    public k4y f58568d;

    /* JADX INFO: renamed from: e */
    public mx00 f58569e;

    /* JADX INFO: renamed from: f */
    public my00 f58570f;

    @Override // p000.x210
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final mqz zza() {
        Application application = (Application) this.f58565a.f64911a;
        pkz pkzVar = (pkz) this.f58566b.zza();
        Handler handler = y800.f100167a;
        t110.m35645a(handler);
        b800 b800Var = y800.f100168b;
        t110.m35645a(b800Var);
        fe10 fe10Var = (fe10) this.f58567c.zza();
        r2y r2yVarZza = this.f58568d.zza();
        gty gtyVar = (gty) this.f58569e.zza();
        w5y w5yVar = (w5y) this.f58570f.zza();
        mqz mqzVar = new mqz();
        mqzVar.f61338a = application;
        mqzVar.f61339b = pkzVar;
        mqzVar.f61340c = handler;
        mqzVar.f61341d = b800Var;
        mqzVar.f61342e = fe10Var;
        mqzVar.f61343f = r2yVarZza;
        mqzVar.f61344g = gtyVar;
        mqzVar.f61345h = w5yVar;
        return mqzVar;
    }
}
