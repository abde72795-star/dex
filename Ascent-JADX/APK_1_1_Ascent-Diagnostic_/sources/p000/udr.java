package p000;

import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.MutableSharedFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Ludr;", "Lx4g;", "Lner;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final /* data */ class udr extends x4g {

    /* JADX INFO: renamed from: c */
    public dps f88844c;

    /* JADX INFO: renamed from: d */
    public vor f88845d;

    /* JADX INFO: renamed from: e */
    public mkr f88846e;

    /* JADX INFO: renamed from: f */
    public il6 f88847f;

    /* JADX INFO: renamed from: g */
    public boolean f88848g;

    /* JADX INFO: renamed from: h */
    public boolean f88849h;

    /* JADX INFO: renamed from: i */
    public uxc f88850i;

    /* JADX INFO: renamed from: j */
    public mxc f88851j;

    /* JADX INFO: renamed from: k */
    public boolean f88852k;

    /* JADX INFO: renamed from: l */
    public uig f88853l;

    /* JADX INFO: renamed from: m */
    public MutableSharedFlow f88854m;

    @Override // p000.x4g
    public final p4g create() {
        dps dpsVar = this.f88844c;
        vor vorVar = this.f88845d;
        mkr mkrVar = this.f88846e;
        boolean z = this.f88848g;
        boolean z2 = this.f88849h;
        uxc uxcVar = this.f88850i;
        mxc mxcVar = this.f88851j;
        boolean z3 = this.f88852k;
        uig uigVar = this.f88853l;
        MutableSharedFlow mutableSharedFlow = this.f88854m;
        ner nerVar = new ner();
        nerVar.f63114e = dpsVar;
        nerVar.f63115f = vorVar;
        nerVar.f63116g = mkrVar;
        nerVar.f63117h = z;
        nerVar.f63118i = z2;
        nerVar.f63119j = uxcVar;
        nerVar.f63120k = mxcVar;
        nerVar.f63121l = z3;
        nerVar.f63122m = uigVar;
        nerVar.f63123n = mutableSharedFlow;
        xdr xdrVar = new xdr((byte) 3);
        xdrVar.f97682d = nerVar;
        mkrVar.f60733m = xdrVar;
        ydr ydrVar = new ydr((byte) 0);
        ydrVar.f117835d = nerVar;
        nerVar.f63124o = new lz9(uigVar, ydrVar, 2);
        ler lerVar = new ler();
        lerVar.f57643c = nerVar;
        wwj wwjVar = mqp.f61332a;
        vqp vqpVar = new vqp(null, null, lerVar);
        nerVar.m46467K0(vqpVar);
        nerVar.f63125p = vqpVar;
        xdr xdrVar2 = new xdr((byte) 5);
        xdrVar2.f97682d = nerVar;
        zdr zdrVar = new zdr((byte) 0);
        zdrVar.f120796d = nerVar;
        ydr ydrVar2 = new ydr((byte) 1);
        ydrVar2.f117835d = nerVar;
        ydr ydrVar3 = new ydr((byte) 2);
        ydrVar3.f117835d = nerVar;
        ydr ydrVar4 = new ydr((byte) 3);
        ydrVar4.f117835d = nerVar;
        ydr ydrVar5 = new ydr((byte) 4);
        ydrVar5.f117835d = nerVar;
        ydr ydrVar6 = new ydr((byte) 5);
        ydrVar6.f117835d = nerVar;
        xer xerVar = new xer();
        xerVar.f97721c = xdrVar2;
        yer yerVar = new yer();
        yerVar.f117910c = ydrVar2;
        yerVar.f117911d = zdrVar;
        yerVar.f117912e = ydrVar3;
        yerVar.f117913f = ydrVar4;
        yerVar.f117914g = ydrVar5;
        yerVar.f117915h = ydrVar6;
        yu7 yu7Var = new yu7();
        yu7Var.f119170c = xerVar;
        yu7Var.f119171d = yerVar;
        xu7 xu7Var = new xu7(yu7Var, 1);
        nerVar.m46467K0(xu7Var);
        nerVar.f63127r = xu7Var;
        zc0 zc0Var = new zc0();
        nhr nhrVar = new nhr();
        nhrVar.f63343a = Float.NaN;
        zc0Var.f120652a = nhrVar;
        zc0Var.f120653b = new fq6();
        nerVar.f63130u = zc0Var;
        eer eerVar = new eer();
        eerVar.f26506a = nerVar;
        nerVar.f63131v = eerVar;
        zdr zdrVar2 = new zdr((byte) 1);
        zdrVar2.f120796d = nerVar;
        nerVar.f63132w = zdrVar2;
        xdr xdrVar3 = new xdr((byte) 4);
        xdrVar3.f97682d = nerVar;
        nerVar.f63134y = xdrVar3;
        nerVar.f63135z = zro.m46932b(Boolean.FALSE);
        return nerVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof udr)) {
            return false;
        }
        udr udrVar = (udr) obj;
        return Intrinsics.areEqual(this.f88844c, udrVar.f88844c) && Intrinsics.areEqual(this.f88845d, udrVar.f88845d) && Intrinsics.areEqual(this.f88846e, udrVar.f88846e) && Intrinsics.areEqual(this.f88847f, udrVar.f88847f) && this.f88848g == udrVar.f88848g && this.f88849h == udrVar.f88849h && Intrinsics.areEqual(this.f88850i, udrVar.f88850i) && Intrinsics.areEqual(this.f88851j, udrVar.f88851j) && this.f88852k == udrVar.f88852k && Intrinsics.areEqual(this.f88853l, udrVar.f88853l) && Intrinsics.areEqual(this.f88854m, udrVar.f88854m);
    }

    public final int hashCode() {
        int iHashCode = (this.f88846e.hashCode() + ((this.f88845d.hashCode() + (this.f88844c.hashCode() * 31)) * 31)) * 31;
        il6 il6Var = this.f88847f;
        int iHashCode2 = (this.f88850i.hashCode() + dm4.m18430c(dm4.m18430c((iHashCode + (il6Var == null ? 0 : il6Var.hashCode())) * 31, 31, this.f88848g), 31, this.f88849h)) * 31;
        mxc mxcVar = this.f88851j;
        int iHashCode3 = (((this.f88853l.hashCode() + dm4.m18430c((iHashCode2 + (mxcVar == null ? 0 : mxcVar.hashCode())) * 31, 31, this.f88852k)) * 31) + 1237) * 31;
        MutableSharedFlow mutableSharedFlow = this.f88854m;
        return iHashCode3 + (mutableSharedFlow != null ? mutableSharedFlow.hashCode() : 0);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
    }

    public final String toString() {
        dps dpsVar = this.f88844c;
        vor vorVar = this.f88845d;
        mkr mkrVar = this.f88846e;
        il6 il6Var = this.f88847f;
        boolean z = this.f88848g;
        boolean z2 = this.f88849h;
        uxc uxcVar = this.f88850i;
        mxc mxcVar = this.f88851j;
        boolean z3 = this.f88852k;
        uig uigVar = this.f88853l;
        MutableSharedFlow mutableSharedFlow = this.f88854m;
        StringBuilder sb = new StringBuilder("TextFieldDecoratorModifier(textFieldState=");
        sb.append(dpsVar);
        sb.append(", textLayoutState=");
        sb.append(vorVar);
        sb.append(", textFieldSelectionState=");
        sb.append(mkrVar);
        sb.append(", filter=");
        sb.append(il6Var);
        sb.append(", enabled=");
        pxh.m33547D(sb, z, ", readOnly=", z2, ", keyboardOptions=");
        sb.append(uxcVar);
        sb.append(", keyboardActionHandler=");
        sb.append(mxcVar);
        sb.append(", singleLine=");
        sb.append(z3);
        sb.append(", interactionSource=");
        sb.append(uigVar);
        sb.append(", isPassword=false, stylusHandwritingTrigger=");
        sb.append(mutableSharedFlow);
        sb.append(")");
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00fd  */
    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        lz9 lz9Var;
        Job job;
        ner nerVar = (ner) p4gVar;
        dps dpsVar = this.f88844c;
        vor vorVar = this.f88845d;
        mkr mkrVar = this.f88846e;
        boolean z = this.f88848g;
        boolean z2 = this.f88849h;
        uxc uxcVar = this.f88850i;
        mxc mxcVar = this.f88851j;
        boolean z3 = this.f88852k;
        uig uigVar = this.f88853l;
        MutableSharedFlow mutableSharedFlow = this.f88854m;
        vqp vqpVar = nerVar.f63125p;
        lz9 lz9Var2 = nerVar.f63124o;
        boolean z4 = nerVar.f63117h;
        boolean z5 = z4 && !nerVar.f63118i;
        dps dpsVar2 = nerVar.f63114e;
        uxc uxcVar2 = nerVar.f63119j;
        mkr mkrVar2 = nerVar.f63116g;
        uig uigVar2 = nerVar.f63122m;
        MutableSharedFlow mutableSharedFlow2 = nerVar.f63123n;
        boolean z6 = z && !z2;
        nerVar.f63114e = dpsVar;
        nerVar.f63115f = vorVar;
        nerVar.f63116g = mkrVar;
        nerVar.f63117h = z;
        nerVar.f63118i = z2;
        nerVar.f63119j = uxcVar;
        nerVar.f63120k = mxcVar;
        nerVar.f63121l = z3;
        nerVar.f63122m = uigVar;
        nerVar.f63123n = mutableSharedFlow;
        if (z6 != z5 || !Intrinsics.areEqual(dpsVar, dpsVar2) || !Intrinsics.areEqual(uxcVar, uxcVar2) || !Intrinsics.areEqual(mutableSharedFlow, mutableSharedFlow2)) {
            if (!z6) {
                nerVar.m30625O0();
            } else if (nerVar.m30627Q0() || nerVar.f63133x != null) {
                nerVar.m30630T0(false);
            }
        }
        if (z != z4 || z6 != z5 || uxcVar.m36987a() != uxcVar2.m36987a()) {
            t27.m35717g(nerVar).m36406H();
        }
        if (!Intrinsics.areEqual(mkrVar, mkrVar2)) {
            vqpVar.m37499M0();
            if (nerVar.isAttached()) {
                mkrVar.f60734n = nerVar.f63134y;
                if (nerVar.m30627Q0() && (job = nerVar.f63129t) != null) {
                    Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
                    nerVar.f63129t = BuildersKt__Builders_commonKt.launch$default(nerVar.getCoroutineScope(), null, null, new cer(mkrVar, null, (byte) 6), 3, null);
                }
            }
            xdr xdrVar = new xdr((byte) 2);
            xdrVar.f97682d = nerVar;
            mkrVar.f60733m = xdrVar;
        }
        if (Intrinsics.areEqual(uigVar, uigVar2)) {
            lz9Var = lz9Var2;
        } else {
            vqpVar.m37499M0();
            if (lz9Var2.isAttached()) {
                lz9Var = lz9Var2;
                lz9Var.m29321O0(uigVar);
            } else {
                lz9Var = lz9Var2;
            }
        }
        if (z != z4) {
            if (!z) {
                nerVar.m46468L0(lz9Var);
            } else {
                nerVar.m46467K0(lz9Var);
                lz9Var.m29321O0(uigVar);
            }
        }
    }
}
