package p000;

import android.app.Application;
import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a670 implements x210 {

    /* JADX INFO: renamed from: a */
    public o010 f1369a;

    /* JADX INFO: renamed from: b */
    public my00 f1370b;

    /* JADX INFO: renamed from: c */
    public my00 f1371c;

    /* JADX INFO: renamed from: d */
    public my00 f1372d;

    /* JADX INFO: renamed from: e */
    public id60 f1373e;

    /* JADX INFO: renamed from: f */
    public c4x f1374f;

    /* JADX INFO: renamed from: g */
    public my00 f1375g;

    @Override // p000.x210
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final i270 zza() {
        Application application = (Application) this.f1369a.f64911a;
        Handler handler = y800.f100167a;
        t110.m35645a(handler);
        b800 b800Var = y800.f100168b;
        t110.m35645a(b800Var);
        w5y w5yVar = (w5y) this.f1371c.zza();
        eaz eazVar = (eaz) this.f1372d.zza();
        vv50 vv50VarZza = this.f1373e.zza();
        cd70 cd70VarZza = this.f1374f.zza();
        fe10 fe10Var = (fe10) this.f1375g.zza();
        i270 i270Var = new i270();
        i270Var.f37111a = application;
        i270Var.f37112b = handler;
        i270Var.f37113c = b800Var;
        i270Var.f37114d = w5yVar;
        i270Var.f37115e = eazVar;
        i270Var.f37116f = vv50VarZza;
        i270Var.f37117g = cd70VarZza;
        i270Var.f37118h = fe10Var;
        return i270Var;
    }
}
