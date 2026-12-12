package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Random;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ia30 implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f37618a;

    /* JADX INFO: renamed from: b */
    public n250 f37619b;

    /* JADX INFO: renamed from: c */
    public p250 f37620c;

    /* JADX INFO: renamed from: d */
    public n250 f37621d;

    /* JADX INFO: renamed from: e */
    public p250 f37622e;

    @Override // p000.z250
    public final Object zzb() {
        Context context = (Context) this.f37618a.f70728a;
        j930 j930Var = (j930) this.f37619b.zzb();
        ExecutorService executorService = (ExecutorService) this.f37620c.f70728a;
        i930 i930Var = (i930) this.f37621d.zzb();
        d830 d830Var = (d830) this.f37622e.f70728a;
        Random random = new Random();
        String strM39475A = d830Var.m18058T().m39475A();
        long jM39477C = d830Var.m18058T().m39477C();
        long jM39478D = d830Var.m18058T().m39478D();
        double dM39476B = d830Var.m18058T().m39476B();
        String strM18056R = d830Var.m18056R();
        int iM18050L = d830Var.m18050L();
        long jM18048J = d830Var.m18048J() - 1;
        ma30 ma30Var = new ma30();
        ma30Var.f59965n = new AtomicBoolean(false);
        ma30Var.f59966o = new Object();
        ma30Var.f59967p = new Object();
        ma30Var.f59968q = new Object();
        ma30Var.f59969r = hky.m22325A();
        ma30Var.f59970s = new ArrayList();
        ma30Var.f59971t = false;
        ma30Var.f59972u = new HashMap();
        ma30Var.f59954c = context;
        ma30Var.f59955d = j930Var;
        ma30Var.f59956e = executorService;
        ma30Var.f59957f = i930Var;
        ma30Var.f59959h = strM39475A;
        ma30Var.f59960i = jM39477C;
        ma30Var.f59961j = jM39478D;
        ma30Var.f59962k = dM39476B;
        ma30Var.f59963l = strM18056R;
        ma30Var.f59973v = iM18050L;
        ma30Var.f59964m = jM18048J;
        ma30Var.f59958g = random.nextDouble() < dM39476B;
        return ma30Var;
    }
}
