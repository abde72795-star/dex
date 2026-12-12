package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import java.time.Instant;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class po6 implements Function4 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ qp3 f72767c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ sp3 f72768d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f72769e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ xo3 f72770f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Long f72771g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ an6 f72772h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ c4n f72773i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ vm6 f72774j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ jhd f72775k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ ox9 f72776l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ Function0 f72777m;

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        qp3 qp3Var = this.f72767c;
        sp3 sp3VarM34064c = this.f72768d;
        Function1 function1 = this.f72769e;
        xo3 xo3Var = this.f72770f;
        Long l = this.f72771g;
        an6 an6Var = this.f72772h;
        c4n c4nVar = this.f72773i;
        vm6 vm6Var = this.f72774j;
        jhd jhdVar = this.f72775k;
        ox9 ox9Var = this.f72776l;
        Function0 function0 = this.f72777m;
        nbd nbdVar = (nbd) obj;
        int iIntValue = ((Integer) obj2).intValue();
        y85 y85Var = (y85) obj3;
        int iIntValue2 = ((Integer) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (((wea) y85Var).m38034g(nbdVar) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((wea) y85Var).m38030e(iIntValue) ? 32 : 16;
        }
        boolean z = (i & 147) != 146;
        int i2 = i & 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2, z)) {
            qp3Var.getClass();
            if (iIntValue > 0) {
                sp3VarM34064c = qp3Var.m34064c(Instant.ofEpochMilli(sp3VarM34064c.f83562e).atZone(qp3.f75685e).toLocalDate().plusMonths(iIntValue));
            }
            ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = ((obd) nbdVar).f65858a;
            tpi tpiVar = new tpi();
            tpiVar.f86911c = 1.0f;
            tpiVar.f86912d = parcelableSnapshotMutableIntState;
            tpiVar.f86913e = "fillParentMaxWidth";
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, tpiVar);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            gp6.m21516i(sp3VarM34064c, function1, xo3Var.f98428f, l, an6Var, c4nVar, vm6Var, qp3Var.f75686a, jhdVar, ox9Var, function0, weaVar, 221184);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
