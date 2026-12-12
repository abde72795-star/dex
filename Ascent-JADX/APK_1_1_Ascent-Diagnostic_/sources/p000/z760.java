package p000;

import android.content.Context;
import com.google.android.gms.internal.mlkit_vision_text_common.zzp;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z760 extends mbd {

    /* JADX INFO: renamed from: b */
    public ozf f120269b;

    @Override // p000.mbd
    /* JADX INFO: renamed from: a */
    public final Object mo1949a(Object obj) {
        lp50 lp50Var;
        lqr lqrVar = (lqr) obj;
        ov60 ov60VarM3339a = bx60.m3339a(lqrVar.mo21797a());
        Context contextM32620a = this.f120269b.m32620a();
        wqa.f95531b.getClass();
        if (csa.m17395a(contextM32620a) >= 204700000 || lqrVar.mo21799c()) {
            fj00 fj00Var = new fj00();
            fj00Var.f29568a = contextM32620a;
            fj00Var.f29569b = lqrVar;
            fj00Var.f29572e = ov60VarM3339a;
            lp50Var = fj00Var;
        } else {
            ue10 ue10Var = new ue10();
            ue10Var.f88864b = new zzp(null);
            ue10Var.f88863a = contextM32620a;
            lp50Var = ue10Var;
        }
        e8r e8rVar = (lqrVar.mo21801e() == 8 || lqrVar.mo21801e() == 7) ? new e8r() : nqr.f64118h;
        nqr nqrVar = new nqr();
        nqrVar.f64121b = new AtomicInteger(0);
        nqrVar.f64122c = new AtomicBoolean(false);
        nqrVar.f64120a = e8rVar;
        nqrVar.f64124e = ov60VarM3339a;
        nqrVar.f64123d = lp50Var;
        Context contextM32620a2 = ozf.m32617b().m32620a();
        wv60 wv60Var = new wv60();
        wv60Var.f95987b = new AtomicLong(-1L);
        p8r p8rVar = new p8r();
        p8rVar.f71583b = "mlkit:vision";
        wv60Var.f95986a = new ktw(contextM32620a2, ktw.f55727k, p8rVar, tqa.f86960c);
        nqrVar.f64125f = wv60Var;
        nqrVar.f64126g = lqrVar;
        return nqrVar;
    }
}
