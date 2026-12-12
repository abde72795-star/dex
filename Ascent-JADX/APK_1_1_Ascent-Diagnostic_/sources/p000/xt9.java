package p000;

import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xt9 implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ups f98910c;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ups upsVar = this.f98910c;
        p4f p4fVar = (p4f) obj;
        h4f h4fVar = (h4f) obj2;
        ph5 ph5Var = (ph5) obj3;
        int iMo2655W = h4fVar.mo2655W(ph5.m33088h(ph5Var.f72144a));
        int iM37142c = v2f.m37142c(((Number) upsVar.f89785j.getValue()).floatValue(), p4fVar.mo19010l0(56.0f), iMo2655W);
        opj opjVarMo2656a0 = h4fVar.mo2656a0(ph5Var.f72144a);
        int i = opjVarMo2656a0.f68254d;
        rt9 rt9Var = new rt9((byte) 0);
        rt9Var.f79069d = opjVarMo2656a0;
        return p4fVar.mo19013u0(iM37142c, i, MapsKt.emptyMap(), rt9Var);
    }
}
