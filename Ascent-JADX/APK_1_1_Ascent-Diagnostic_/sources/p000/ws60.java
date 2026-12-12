package p000;

import com.google.common.util.concurrent.C4212f;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ws60 implements sc1 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ zs60 f95717a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ ArrayList f95718b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f95719c;

    @Override // p000.sc1
    public final ListenableFuture apply(Object obj) {
        zs60 zs60Var = this.f95717a;
        ArrayList arrayList = this.f95718b;
        int i = this.f95719c;
        uxb uxbVarM36980n = uxb.m36980n(arrayList);
        ps60 ps60Var = new ps60();
        ps60Var.f73133a = zs60Var;
        ps60Var.f73134b = (g4x) obj;
        ps60Var.f73135c = i;
        ps60Var.f73136d = arrayList;
        e570 e570VarM17916a = d670.m17916a(ps60Var);
        Executor executor = zs60Var.f121900b;
        C4212f c4212f = new C4212f(uxbVarM36980n, false);
        c4212f.f14910k = new vx4(c4212f, e570VarM17916a, executor);
        c4212f.m9176y();
        return c4212f;
    }
}
