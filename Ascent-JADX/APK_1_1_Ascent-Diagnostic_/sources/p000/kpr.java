package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.SpreadBuilder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kpr {

    /* JADX INFO: renamed from: a */
    public ParcelableSnapshotMutableState f55395a;

    /* JADX INFO: renamed from: b */
    public fp0 f55396b;

    /* JADX INFO: renamed from: c */
    public SnapshotStateList f55397c;

    /* JADX INFO: renamed from: c */
    public static dp0 m28350c(dp0 dp0Var, tor torVar) {
        ueg uegVar = torVar.f86846b;
        int iM36584c = uegVar.m36584c(uegVar.f88929f - 1, false);
        if (dp0Var.f24527b < iM36584c) {
            return dp0.m18505a(dp0Var, null, 0, Math.min(dp0Var.f24528c, iM36584c), 11);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m28351a(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1154651354);
        char c = 2;
        int i2 = i | (weaVar.m38038i(this) ? 4 : 2);
        byte b = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            idt idtVar = (idt) weaVar.m38042k(ra5.f77510p);
            fp0 fp0Var = this.f55396b;
            List listM20652a = fp0Var.m20652a(fp0Var.f30092d.length());
            int size = listM20652a.size();
            int i3 = 0;
            while (i3 < size) {
                dp0 dp0Var = (dp0) listM20652a.get(i3);
                int i4 = dp0Var.f24527b;
                Object obj = dp0Var.f24526a;
                if (i4 != dp0Var.f24528c) {
                    weaVar.m38031e0(725516538);
                    Object objM38014P = weaVar.m38014P();
                    w85 w85Var = x85.f97140a;
                    if (objM38014P == w85Var) {
                        objM38014P = njc.m30689a();
                        weaVar.m38053p0(objM38014P);
                    }
                    uig uigVar = (uig) objM38014P;
                    bpr bprVar = new bpr();
                    bprVar.f7137c = this;
                    bprVar.f7138d = dp0Var;
                    bprVar.f7139e = uigVar;
                    bprVar.f7140f = idtVar;
                    k55 k55VarM28694c = l55.m28694c(1731209863, bprVar, weaVar);
                    weaVar.m38031e0(727333386);
                    k55VarM28694c.invoke(weaVar, 6);
                    weaVar.m38058s(false);
                    bvd bvdVar = (bvd) obj;
                    lpr lprVarMo2121b = bvdVar.mo2121b();
                    if (lprVarMo2121b == null || (lprVarMo2121b.f58421a == null && lprVarMo2121b.f58422b == null && lprVarMo2121b.f58423c == null && lprVarMo2121b.f58424d == null)) {
                        weaVar.m38031e0(729535006);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(727506335);
                        Object objM38014P2 = weaVar.m38014P();
                        Object obj2 = objM38014P2;
                        if (objM38014P2 == w85Var) {
                            vvd vvdVar = new vvd();
                            vvdVar.f93079a = uigVar;
                            vvdVar.f93080b = new ParcelableSnapshotMutableIntState(0);
                            weaVar.m38053p0(vvdVar);
                            obj2 = vvdVar;
                        }
                        vvd vvdVar2 = (vvd) obj2;
                        Unit unit = Unit.INSTANCE;
                        boolean zM38038i = weaVar.m38038i(vvdVar2);
                        Object objM38014P3 = weaVar.m38014P();
                        if (zM38038i || objM38014P3 == w85Var) {
                            objM38014P3 = new hpr(vvdVar2, null);
                            weaVar.m38053p0(objM38014P3);
                        }
                        gd8.m21312c(weaVar, unit, (Function2) objM38014P3);
                        ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = vvdVar2.f93080b;
                        ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState2 = vvdVar2.f93080b;
                        Boolean boolValueOf = Boolean.valueOf((parcelableSnapshotMutableIntState.m1040i() & 2) != 0);
                        Boolean boolValueOf2 = Boolean.valueOf((parcelableSnapshotMutableIntState2.m1040i() & 1) != 0);
                        Boolean boolValueOf3 = Boolean.valueOf((parcelableSnapshotMutableIntState2.m1040i() & 4) != 0);
                        lpr lprVarMo2121b2 = bvdVar.mo2121b();
                        two twoVar = lprVarMo2121b2 != null ? lprVarMo2121b2.f58421a : null;
                        lpr lprVarMo2121b3 = bvdVar.mo2121b();
                        two twoVar2 = lprVarMo2121b3 != null ? lprVarMo2121b3.f58422b : null;
                        lpr lprVarMo2121b4 = bvdVar.mo2121b();
                        two twoVar3 = lprVarMo2121b4 != null ? lprVarMo2121b4.f58423c : null;
                        lpr lprVarMo2121b5 = bvdVar.mo2121b();
                        Object[] objArr = {boolValueOf, boolValueOf2, boolValueOf3, twoVar, twoVar2, twoVar3, lprVarMo2121b5 != null ? lprVarMo2121b5.f58424d : null};
                        boolean zM38038i2 = weaVar.m38038i(this) | weaVar.m38034g(dp0Var) | weaVar.m38038i(vvdVar2);
                        Object objM38014P4 = weaVar.m38014P();
                        Object obj3 = objM38014P4;
                        if (zM38038i2 || objM38014P4 == w85Var) {
                            cpr cprVar = new cpr(b);
                            cprVar.f21854d = dp0Var;
                            cprVar.f21855e = vvdVar2;
                            weaVar.m38053p0(cprVar);
                            obj3 = cprVar;
                        }
                        m28352b(objArr, (Function1) obj3, weaVar, (i2 << 6) & 896);
                        weaVar.m38058s(false);
                    }
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(729548894);
                    weaVar.m38058s(false);
                }
                i3++;
                c = c;
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            dpr dprVar = new dpr();
            dprVar.f24579c = this;
            c9lVarM38062v.f8659d = dprVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m28352b(Object[] objArr, Function1 function1, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-2083052099);
        int i2 = (i & 48) == 0 ? (weaVar.m38038i(function1) ? 32 : 16) | i : i;
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(this) ? 256 : 128;
        }
        weaVar.m38025b0(-358306546, Integer.valueOf(objArr.length));
        int i3 = i2 | (weaVar.m38030e(objArr.length) ? 4 : 0);
        for (Object obj : objArr) {
            i3 |= weaVar.m38038i(obj) ? 4 : 0;
        }
        weaVar.m38058s(false);
        if ((i3 & 14) == 0) {
            i3 |= 2;
        }
        byte b = 1;
        if (weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
            SpreadBuilder spreadBuilder = new SpreadBuilder(2);
            spreadBuilder.add(function1);
            spreadBuilder.addSpread(objArr);
            Object[] array = spreadBuilder.toArray(new Object[spreadBuilder.size()]);
            boolean zM38038i = ((i3 & 112) == 32) | weaVar.m38038i(this);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj2 = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                cpr cprVar = new cpr(b);
                cprVar.f21854d = this;
                cprVar.f21855e = function1;
                weaVar.m38053p0(cprVar);
                obj2 = cprVar;
            }
            Function1 function2 = (Function1) obj2;
            Object[] objArrCopyOf = Arrays.copyOf(array, array.length);
            boolean zM38030e = weaVar.m38030e(objArrCopyOf.length);
            for (Object obj3 : objArrCopyOf) {
                zM38030e |= weaVar.m38034g(obj3);
            }
            Object objM38014P2 = weaVar.m38014P();
            if (zM38030e || objM38014P2 == w85Var) {
                weaVar.m38053p0(new ri7(function2));
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            epr eprVar = new epr();
            eprVar.f27502c = this;
            eprVar.f27503d = objArr;
            eprVar.f27504e = function1;
            eprVar.f27505f = i;
            c9lVarM38062v.f8659d = eprVar;
        }
    }
}
