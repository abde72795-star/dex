package yads;

import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Lazy;
import kotlin.LazyKt;
import p000.g2w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nf1 {

    /* JADX INFO: renamed from: a */
    public final tb1 f109658a;

    /* JADX INFO: renamed from: b */
    public final df1 f109659b;

    /* JADX INFO: renamed from: d */
    public final Lazy f109660d;

    public nf1(tb1 tb1Var, df1 df1Var, re1 re1Var) {
        this.f109658a = tb1Var;
        this.f109659b = df1Var;
        g2w g2wVar = new g2w();
        g2wVar.f31315c = this;
        this.f109660d = LazyKt.lazy(g2wVar);
    }

    /* JADX INFO: renamed from: a */
    public static final w41 m42997a(nf1 nf1Var) {
        p61 p61Var = new p61(new v61(), new w61(), new d71(), new c71(), new u61(), new e71(), new a71(nf1Var.f109658a));
        tb1 tb1Var = nf1Var.f109658a;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        nu1 nu1Var = ou1.f110517a;
        df1 df1Var = nf1Var.f109659b;
        if (df1Var != null) {
            arrayList2.add(new ff1(df1Var, null));
        }
        arrayList2.add(new vf1());
        return new w41(tb1Var, new dx0(), new ev2(), yu0.f116756a, arrayList, p61Var, arrayList2, d81.f102528a, nu1Var, new HashMap(), new j26(), new jv1());
    }
}
