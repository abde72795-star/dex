package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e6h implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function1 f25921c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ j6h f25922d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.BooleanRef f25923e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ial ialVarMo20215a;
        ial ialVarMo20215a2;
        Function1 function1 = this.f25921c;
        j6h j6hVar = this.f25922d;
        Ref.BooleanRef booleanRef = this.f25923e;
        frl frlVar = j6h.f44145Z;
        function1.invoke(frlVar);
        boolean zAreEqual = Intrinsics.areEqual(j6hVar.f44161L, frlVar.f30380o);
        boolean z = j6hVar.f44164O != frlVar.f30381p;
        i4i i4iVarMo20834a = frlVar.f30380o.mo20834a(frlVar.f30383r, frlVar.f30386u, frlVar.f30385t);
        frlVar.f30389x = i4iVarMo20834a;
        boolean zAreEqual2 = Intrinsics.areEqual(j6hVar.f44163N, i4iVarMo20834a != null ? i4iVarMo20834a.mo20215a() : null);
        booleanRef.element = !zAreEqual2;
        if (!zAreEqual || z || !zAreEqual2) {
            j6hVar.f44161L = frlVar.f30380o;
            j6hVar.f44164O = frlVar.f30381p;
            i4i i4iVar = frlVar.f30389x;
            ial ialVar = ial.f37646e;
            if (i4iVar == null || (ialVarMo20215a = i4iVar.mo20215a()) == null) {
                ialVarMo20215a = ialVar;
            }
            j6hVar.f44163N = ialVarMo20215a;
            i4i i4iVar2 = frlVar.f30389x;
            if (i4iVar2 != null && (ialVarMo20215a2 = i4iVar2.mo20215a()) != null) {
                gic gicVarM22259b = hic.m22259b(ialVarMo20215a2);
                ialVar = new ial(gicVarM22259b.f32524a, gicVarM22259b.f32525b, gicVarM22259b.f32526c, gicVarM22259b.f32527d);
            }
            j6hVar.f44162M = ialVar;
            if (j6hVar.f44165P && (z || (j6hVar.f44164O && !zAreEqual))) {
                j6hVar.f44173w.m36406H();
            }
        }
        j6hVar.f44165P = true;
        return Unit.INSTANCE;
    }
}
