package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ypp implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f118694c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f118695d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ tm0 f118696e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ do0 f118697f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ wn0 f118698g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ float f118699h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Function1 f118700i;

    /* JADX WARN: Type inference failed for: r1v0, types: [T, tn0] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Ref.ObjectRef objectRef = this.f118694c;
        Object obj2 = this.f118695d;
        tm0 tm0Var = this.f118696e;
        do0 do0Var = this.f118697f;
        wn0 wn0Var = this.f118698g;
        float f = this.f118699h;
        Function1 function1 = this.f118700i;
        long jLongValue = ((Long) obj).longValue();
        i1t i1tVarMo33344d = tm0Var.mo33344d();
        Object objMo33346f = tm0Var.mo33346f();
        zpp zppVar = new zpp((byte) 1);
        zppVar.f121738d = wn0Var;
        ?? tn0Var = new tn0(obj2, i1tVarMo33344d, do0Var, jLongValue, objMo33346f, jLongValue, zppVar);
        fqp.m20682g(tn0Var, jLongValue, f, tm0Var, wn0Var, function1);
        objectRef.element = tn0Var;
        return Unit.INSTANCE;
    }
}
