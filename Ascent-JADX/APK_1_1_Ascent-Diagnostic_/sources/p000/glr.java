package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class glr {
    /* JADX INFO: renamed from: a */
    public static final void m21471a(elr elrVar) {
        cdr cdrVarM19505g = elrVar.m19505g();
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = elrVar.f27104c;
        try {
            cdrVarM19505g.m3831c(0, cdrVarM19505g.f8946e.length(), "");
            ddr.m18180b(cdrVarM19505g);
            elrVar.m19499a(cdrVarM19505g);
        } finally {
            parcelableSnapshotMutableState.setValue(Boolean.FALSE);
            elrVar.m19504f(false);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final List m21472b(dqr dqrVar, ikg ikgVar) {
        if (ikgVar != null && ikgVar.f38278e != 0) {
            return CollectionsKt.toList(ikgVar.m23139f());
        }
        if (dqrVar != null) {
            long j = dqrVar.f24676a;
            if (!dqr.m18565f(j)) {
                return CollectionsKt.listOf(new dp0(dqr.m18568i(j), dqr.m18567h(j), new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, acr.f1932c, (vtn) null, 61439)));
            }
        }
        return CollectionsKt.m27447t();
    }

    /* JADX INFO: renamed from: c */
    public static final klr m21473c(cdr cdrVar) {
        lrr lrrVar = cdrVar.f8947f;
        if (lrrVar != null) {
            return new klr(new lrr(lrrVar, false), cdrVar.f8946e.length());
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x004d  */
    /* JADX INFO: renamed from: d */
    public static final elr m21474d(String str, int i, y85 y85Var, int i2) {
        Object obj;
        boolean z = true;
        if ((i2 & 1) != 0) {
            str = "";
        }
        int length = str.length();
        long jM19653a = eqr.m19653a(length, length);
        Object[] objArr = new Object[0];
        boolean z2 = (((i & 14) ^ 6) > 4 && ((wea) y85Var).m38034g(str)) || (i & 6) == 4;
        if ((((i & 112) ^ 48) <= 32 || !((wea) y85Var).m38032f(jM19653a)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        if (z3) {
            flr flrVar = new flr();
            flrVar.f29809c = str;
            flrVar.f29810d = jM19653a;
            weaVar.m38053p0(flrVar);
            obj = flrVar;
        } else {
            obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                flr flrVar2 = new flr();
                flrVar2.f29809c = str;
                flrVar2.f29810d = jM19653a;
                weaVar.m38053p0(flrVar2);
                obj = flrVar2;
            }
        }
        return (elr) xfl.m38948b(objArr, dlr.f24258a, (Function0) obj, weaVar, 48);
    }
}
