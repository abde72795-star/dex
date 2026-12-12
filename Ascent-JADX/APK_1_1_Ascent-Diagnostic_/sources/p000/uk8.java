package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Luk8;", "Lx4g;", "Lnl8;", "androidx.compose.animation:animation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class uk8 extends x4g {

    /* JADX INFO: renamed from: c */
    public dqs f89324c;

    /* JADX INFO: renamed from: d */
    public nps f89325d;

    /* JADX INFO: renamed from: e */
    public nps f89326e;

    /* JADX INFO: renamed from: f */
    public nps f89327f;

    /* JADX INFO: renamed from: g */
    public ol8 f89328g;

    /* JADX INFO: renamed from: h */
    public vs8 f89329h;

    /* JADX INFO: renamed from: i */
    public f0o f89330i;

    /* JADX INFO: renamed from: j */
    public Function0 f89331j;

    /* JADX INFO: renamed from: k */
    public al8 f89332k;

    @Override // p000.x4g
    public final p4g create() {
        dqs dqsVar = this.f89324c;
        nps npsVar = this.f89325d;
        nps npsVar2 = this.f89326e;
        nps npsVar3 = this.f89327f;
        ol8 ol8Var = this.f89328g;
        vs8 vs8Var = this.f89329h;
        f0o f0oVar = this.f89330i;
        Function0 function0 = this.f89331j;
        al8 al8Var = this.f89332k;
        nl8 nl8Var = new nl8();
        nl8Var.f63633c = dqsVar;
        nl8Var.f63634d = npsVar;
        nl8Var.f63635e = npsVar2;
        nl8Var.f63636f = npsVar3;
        nl8Var.f63637g = ol8Var;
        nl8Var.f63638h = vs8Var;
        nl8Var.f63639i = function0;
        nl8Var.f63640j = al8Var;
        nl8Var.f63641k = f0oVar;
        Pair pairM27355to = TuplesKt.m27355to(g27.f31270a, f0oVar);
        ikk ikkVar = (ikk) pairM27355to.getFirst();
        qeo qeoVar = new qeo();
        qeoVar.f74856a = ikkVar;
        ParcelableSnapshotMutableState parcelableSnapshotMutableStateM46932b = zro.m46932b(null);
        qeoVar.f74857b = parcelableSnapshotMutableStateM46932b;
        ikk ikkVar2 = (ikk) pairM27355to.getFirst();
        Object second = pairM27355to.getSecond();
        if (ikkVar2 != ikkVar) {
            lac.m28770b("Check failed.");
            throw null;
        }
        parcelableSnapshotMutableStateM46932b.setValue(second);
        nl8Var.f63642l = qeoVar;
        nl8Var.f63643m = -9223372034707292160L;
        sh5.m35306b(0, 0, 0, 0, 15);
        il8 il8Var = new il8((byte) 0);
        il8Var.f38403d = nl8Var;
        nl8Var.f63645o = il8Var;
        il8 il8Var2 = new il8((byte) 1);
        il8Var2.f38403d = nl8Var;
        nl8Var.f63646p = il8Var2;
        return nl8Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof uk8)) {
            return false;
        }
        uk8 uk8Var = (uk8) obj;
        return Intrinsics.areEqual(uk8Var.f89324c, this.f89324c) && Intrinsics.areEqual(uk8Var.f89325d, this.f89325d) && Intrinsics.areEqual(uk8Var.f89326e, this.f89326e) && Intrinsics.areEqual(uk8Var.f89327f, this.f89327f) && Intrinsics.areEqual(uk8Var.f89328g, this.f89328g) && Intrinsics.areEqual(uk8Var.f89329h, this.f89329h) && Intrinsics.areEqual(uk8Var.f89330i, this.f89330i) && uk8Var.f89331j == this.f89331j && Intrinsics.areEqual(uk8Var.f89332k, this.f89332k);
    }

    public final int hashCode() {
        int iHashCode = this.f89324c.hashCode() * 31;
        nps npsVar = this.f89325d;
        int iHashCode2 = (iHashCode + (npsVar != null ? npsVar.hashCode() : 0)) * 31;
        nps npsVar2 = this.f89326e;
        int iHashCode3 = (iHashCode2 + (npsVar2 != null ? npsVar2.hashCode() : 0)) * 31;
        nps npsVar3 = this.f89327f;
        return this.f89330i.hashCode() + (this.f89332k.hashCode() * 31) + ((this.f89331j.hashCode() + ((this.f89329h.hashCode() + ((this.f89328g.hashCode() + ((iHashCode3 + (npsVar3 != null ? npsVar3.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "enterExitTransition";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(this.f89324c, "transition");
        sjtVar.m35354a(this.f89325d, "sizeAnimation");
        sjtVar.m35354a(this.f89326e, "offsetAnimation");
        sjtVar.m35354a(this.f89327f, "slideAnimation");
        sjtVar.m35354a(this.f89328g, "enter");
        sjtVar.m35354a(this.f89329h, "exit");
        sjtVar.m35354a(this.f89330i, "mutableTransformState");
        sjtVar.m35354a(this.f89332k, "graphicsLayerBlock");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        nl8 nl8Var = (nl8) p4gVar;
        nl8Var.f63633c = this.f89324c;
        qeo qeoVar = nl8Var.f63642l;
        nl8Var.f63634d = this.f89325d;
        nl8Var.f63635e = this.f89326e;
        nl8Var.f63636f = this.f89327f;
        nl8Var.f63637g = this.f89328g;
        nl8Var.f63638h = this.f89329h;
        f0o f0oVar = this.f89330i;
        if (!Intrinsics.areEqual(nl8Var.f63641k, f0oVar)) {
            nl8Var.f63641k = f0oVar;
            ikk ikkVar = g27.f31270a;
            if (qeoVar == hh8.f35259a) {
                lac.m28769a("In order to provide locals you must override providedValues: ModifierLocalMap");
                throw null;
            }
            if (!qeoVar.mo33909a(ikkVar)) {
                lac.m28769a("Any provided key must be initially provided in the overridden providedValues: ModifierLocalMap property. Key " + ikkVar + " was not found.");
                throw null;
            }
            if (ikkVar != qeoVar.f74856a) {
                lac.m28770b("Check failed.");
                throw null;
            }
            qeoVar.f74857b.setValue(f0oVar);
        }
        nl8Var.f63639i = this.f89331j;
        nl8Var.f63640j = this.f89332k;
    }
}
