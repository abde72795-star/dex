package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: yt */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C11793yt implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function2 f118965c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f118966d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f118967e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ long f118968f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ long f118969g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ k55 f118970h;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        irr irrVarM22756a;
        wea weaVar;
        byte b;
        boolean z;
        Function2 function2 = this.f118965c;
        Function2 function3 = this.f118966d;
        long j = this.f118967e;
        long j2 = this.f118968f;
        long j3 = this.f118969g;
        k55 k55Var = this.f118970h;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar2 = (wea) y85Var;
        if (weaVar2.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            ParcelableSnapshotMutableState parcelableSnapshotMutableState = r2k.f76885a;
            float f = ((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue() ? 20.0f : 24.0f;
            q4g q4gVarM29621e = m8i.m29621e(n4g.f62469c, new v8i(f, f, f, f));
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar2, 0);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM29621e);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            boolean z2 = weaVar2.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z2) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar2, dx4VarM3336a, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar2, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar2, numValueOf, a85Var3);
            uat.m36533a(weaVar2);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar2, q4gVarM35839c, a85Var4);
            weaVar2.m38031e0(346092326);
            weaVar2.m38058s(false);
            if (function2 == null) {
                weaVar2.m38031e0(346408309);
                weaVar2.m38058s(false);
                weaVar = weaVar2;
                b = 2;
            } else {
                weaVar2.m38031e0(346408310);
                if (((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
                    weaVar2.m38031e0(1812109189);
                    irrVarM22756a = irr.m25691a(((g2f) weaVar2.m38042k(o2f.f65171b)).f31278b.f28487f, 0L, esr.m19704e(20), null, null, 0L, 0L, null, null, esr.m19704e(26), null, 16646141);
                    weaVar2.m38058s(false);
                } else {
                    weaVar2.m38031e0(1812321322);
                    irrVarM22756a = i2t.m22756a(weaVar2, 8);
                    weaVar2.m38058s(false);
                }
                C10326nt c10326nt = new C10326nt((byte) 1);
                c10326nt.f64367d = function2;
                k55 k55VarM28694c = l55.m28694c(71284337, c10326nt, weaVar2);
                weaVar = weaVar2;
                b = 2;
                lkk.m29064a(j, irrVarM22756a, k55VarM28694c, weaVar, 384);
                weaVar.m38058s(false);
            }
            if (function3 == null) {
                weaVar.m38031e0(347551589);
                weaVar.m38058s(false);
                z = true;
            } else {
                weaVar.m38031e0(347551590);
                z = true;
                irr irrVarM22756a2 = i2t.m22756a(weaVar, 1);
                C10326nt c10326nt2 = new C10326nt(b);
                c10326nt2.f64367d = function3;
                wea weaVar3 = weaVar;
                lkk.m29064a(j2, irrVarM22756a2, l55.m28694c(705583346, c10326nt2, weaVar), weaVar3, 384);
                weaVar = weaVar3;
                weaVar.m38058s(false);
            }
            rab rabVar = new rab();
            rabVar.f77521c = C8055du.f24967o;
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, rabVar);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
            lkk.m29064a(j3, i2t.m22756a(weaVar, 9), k55Var, weaVar, 0);
            weaVar.m38058s(z);
            weaVar.m38058s(z);
        } else {
            weaVar2.m38019X();
        }
        return Unit.INSTANCE;
    }
}
