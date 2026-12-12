package p000;

import com.google.android.gms.common.Feature;
import com.google.android.gms.internal.measurement.zzmk;
import com.google.common.util.concurrent.AbstractRunnableC4210d;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ej60 implements gmp {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ hj60 f26896c;

    @Override // p000.gmp
    public final Object get() {
        hj60 hj60Var = this.f26896c;
        a6g a6gVar = (a6g) hj60Var.f35376c.get();
        ie50 ie50Var = ((vs50) hj60Var.f35375b.get()).f92807a;
        f7r f7rVarM22498a = hrw.m22498a();
        hd50 hd50Var = new hd50();
        hd50Var.f35037a = ie50Var;
        f7rVarM22498a.f28820a = hd50Var;
        f7rVarM22498a.f28823d = new Feature[]{v850.f91275c};
        f7rVarM22498a.f28822c = true;
        f7rVarM22498a.f28821b = false;
        C9713j0 c9713j0M37514b = vs50.m37514b(ie50Var.m36873d(0, f7rVarM22498a.m20282a()));
        C9733k0 c9733k0 = new C9733k0(c9713j0M37514b, zzmk.class, ph60.f72157c);
        c9713j0M37514b.addListener(c9733k0, b6g.m2494b(a6gVar, c9733k0));
        qi60 qi60Var = new qi60();
        qi60Var.f75094c = hj60Var;
        C10944v2 c10944v2M9170w = AbstractRunnableC4210d.m9170w(c9733k0, qi60Var, a6gVar);
        ti60 ti60Var = new ti60();
        ti60Var.f86264c = c10944v2M9170w;
        c10944v2M9170w.addListener(ti60Var, a6gVar);
        return c10944v2M9170w;
    }
}
