package p000;

import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function4;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class to6 implements Function4 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ IntRange f86783c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ qp3 f86784d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function0 f86785e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function0 f86786f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f86787g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ ay9 f86788h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ int f86789i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Function1 f86790j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ c4n f86791k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ vm6 f86792l;

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        IntRange intRange = this.f86783c;
        qp3 qp3Var = this.f86784d;
        Function0 function0 = this.f86785e;
        Function0 function1 = this.f86786f;
        int i = this.f86787g;
        ay9 ay9Var = this.f86788h;
        int i2 = this.f86789i;
        Function1 function2 = this.f86790j;
        c4n c4nVar = this.f86791k;
        vm6 vm6Var = this.f86792l;
        int iIntValue = ((Integer) obj2).intValue();
        y85 y85Var = (y85) obj3;
        int iIntValue2 = ((Integer) obj4).intValue();
        if ((iIntValue2 & 48) == 0) {
            iIntValue2 |= ((wea) y85Var).m38030e(iIntValue) ? 32 : 16;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
            int first = intRange.getFirst() + iIntValue;
            String strM30856a = np3.m30856a(first, qp3Var.f75686a);
            q4g q4gVarM17691a = n4g.f62469c;
            q4g q4gVarM22304i = hjo.m22304i(q4gVarM17691a, 72.0f, 36.0f);
            boolean zM38034g = weaVar.m38034g(function0) | weaVar.m38034g(function1);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj5 = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                yo6 yo6Var = new yo6((byte) 1);
                yo6Var.f118614d = function0;
                yo6Var.f118615e = function1;
                weaVar.m38053p0(yo6Var);
                obj5 = yo6Var;
            }
            q4g q4gVarM36929a = uuc.m36929a(q4gVarM22304i, (Function1) obj5);
            if (first == i) {
                q4gVarM17691a = cy9.m17691a(q4gVarM17691a, ay9Var);
            }
            q4g q4gVarThen = q4gVarM36929a.then(q4gVarM17691a);
            boolean z = first == i;
            boolean z2 = first == i2;
            boolean zM38034g2 = weaVar.m38034g(function2) | weaVar.m38030e(first);
            Object objM38014P2 = weaVar.m38014P();
            Object obj6 = objM38014P2;
            if (zM38034g2 || objM38014P2 == w85Var) {
                go6 go6Var = new go6();
                go6Var.f33038c = function2;
                go6Var.f33039d = first;
                weaVar.m38053p0(go6Var);
                obj6 = go6Var;
            }
            gp6.m21520m(strM30856a, q4gVarThen, z, z2, (Function0) obj6, c4nVar.isSelectableYear(first), String.format(efp.m19284a(weaVar, otk.m3c_date_picker_navigate_to_year_description), Arrays.copyOf(new Object[]{strM30856a}, 1)), vm6Var, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
