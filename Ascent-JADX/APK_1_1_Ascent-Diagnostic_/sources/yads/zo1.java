package yads;

import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zo1 implements pn5 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ gp1 f117391a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ xo1 f117392b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ jp1 f117393c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C11631uv f117394d;

    public zo1(gp1 gp1Var, xo1 xo1Var, jp1 jp1Var, C11631uv c11631uv) {
        this.f117391a = gp1Var;
        this.f117392b = xo1Var;
        this.f117393c = jp1Var;
        this.f117394d = c11631uv;
    }

    @Override // yads.pn5
    /* JADX INFO: renamed from: a */
    public final void mo39671a(Object obj) {
        String str = (String) obj;
        if (str != null) {
            jp1 jp1Var = this.f117391a.f104725m;
            Object obj2 = null;
            if (((jp1Var == null || jp1Var.f106802b.isEmpty()) ? null : (String) ((Pair) CollectionsKt.last(jp1Var.f106802b)).getSecond()) != null) {
                jp1 jp1Var2 = this.f117391a.f104725m;
                if (Intrinsics.areEqual(str, (jp1Var2 == null || jp1Var2.f106802b.isEmpty()) ? null : (String) ((Pair) CollectionsKt.last(jp1Var2.f106802b)).getSecond())) {
                    return;
                }
                for (Object obj3 : this.f117392b.f115970I) {
                    if (Intrinsics.areEqual(((wo1) obj3).f115281d, str)) {
                        obj2 = obj3;
                        break;
                    }
                }
                wo1 wo1Var = (wo1) obj2;
                jp1 jp1Var3 = this.f117393c;
                xo1 xo1Var = this.f117392b;
                String str2 = xo1Var.f115998p;
                if (str2 == null && (str2 = xo1Var.f116006x) == null) {
                    str2 = "";
                }
                this.f117394d.f114201a.m40656a(jp1Var3.m41880a(str2, wo1Var, str), true);
            }
        }
    }

    @Override // yads.pn5
    /* JADX INFO: renamed from: a */
    public final void mo39672a(Function1 function1) {
        this.f117391a.setVariableUpdater(function1);
    }
}
