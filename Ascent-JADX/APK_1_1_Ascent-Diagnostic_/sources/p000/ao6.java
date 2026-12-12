package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.ranges.IntRange;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ao6 implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f4393c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f4394d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ CoroutineScope f4395e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ jhd f4396f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ IntRange f4397g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ sp3 f4398h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ c4n f4399i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ qp3 f4400j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ vm6 f4401k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ ay9 f4402l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ ay9 f4403m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ ay9 f4404n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ ox9 f4405o;

    /* JADX WARN: Code duplicated, block: B:36:0x0176  */
    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4;
        Object obj5;
        Object obj6;
        long j = this.f4393c;
        ckg ckgVar = this.f4394d;
        CoroutineScope coroutineScope = this.f4395e;
        jhd jhdVar = this.f4396f;
        IntRange intRange = this.f4397g;
        sp3 sp3Var = this.f4398h;
        c4n c4nVar = this.f4399i;
        qp3 qp3Var = this.f4400j;
        vm6 vm6Var = this.f4401k;
        ay9 ay9Var = this.f4402l;
        ay9 ay9Var2 = this.f4403m;
        ay9 ay9Var3 = this.f4404n;
        ox9 ox9Var = this.f4405o;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        boolean z = (iIntValue & 17) != 16;
        int i = iIntValue & 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i, z)) {
            String strM19284a = efp.m19284a(weaVar, otk.m3c_date_picker_year_picker_pane_title);
            boolean zM38034g = weaVar.m38034g(strM19284a);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38034g || objM38014P == w85Var) {
                in6 in6Var = new in6((byte) 1);
                in6Var.f38620d = strM19284a;
                weaVar.m38053p0(in6Var);
                obj4 = in6Var;
            } else {
                obj4 = objM38014P;
            }
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM37934c = wbn.m37934c(n4gVar, false, (Function1) obj4);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM37934c);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            q4g q4gVarM29624h = m8i.m29624h(hjo.m22302g(n4gVar, 335.0f), 12.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            boolean zM38034g2 = weaVar.m38034g(ckgVar) | weaVar.m38038i(coroutineScope) | weaVar.m38034g(jhdVar) | weaVar.m38038i(intRange) | weaVar.m38038i(sp3Var);
            Object objM38014P2 = weaVar.m38014P();
            Object obj7 = objM38014P2;
            if (zM38034g2 || objM38014P2 == w85Var) {
                fo6 fo6Var = new fo6();
                fo6Var.f30034c = coroutineScope;
                fo6Var.f30035d = ckgVar;
                fo6Var.f30036e = jhdVar;
                fo6Var.f30037f = intRange;
                fo6Var.f30038g = sp3Var;
                weaVar.m38053p0(fo6Var);
                obj7 = fo6Var;
            }
            Function1 function1 = (Function1) obj7;
            boolean zM38034g3 = weaVar.m38034g(ay9Var2);
            Object objM38014P3 = weaVar.m38014P();
            Object obj8 = objM38014P3;
            if (zM38034g3 || objM38014P3 == w85Var) {
                yn6 yn6Var = new yn6((byte) 1);
                yn6Var.f118558d = ay9Var2;
                weaVar.m38053p0(yn6Var);
                obj8 = yn6Var;
            }
            Function0 function0 = (Function0) obj8;
            boolean zM38034g4 = weaVar.m38034g(ay9Var3) | weaVar.m38038i(ox9Var);
            Object objM38014P4 = weaVar.m38014P();
            if (zM38034g4 || objM38014P4 == w85Var) {
                xn6 xn6Var = new xn6((byte) 1);
                xn6Var.f98360d = ay9Var3;
                xn6Var.f98361e = ox9Var;
                weaVar.m38053p0(xn6Var);
                obj5 = xn6Var;
            } else {
                obj5 = objM38014P4;
            }
            gp6.m21521n(q4gVarM29624h, j, function1, c4nVar, qp3Var, intRange, vm6Var, ay9Var, function0, (Function0) obj5, weaVar, 0);
            long j2 = vm6Var.f92256x;
            q4g q4gVarM17691a = cy9.m17691a(n4gVar, ay9Var3);
            boolean zM38038i = weaVar.m38038i(ox9Var) | weaVar.m38034g(ay9Var);
            Object objM38014P5 = weaVar.m38014P();
            if (zM38038i) {
                yo6 yo6Var = new yo6((byte) 0);
                yo6Var.f118614d = ox9Var;
                yo6Var.f118615e = ay9Var;
                weaVar.m38053p0(yo6Var);
                obj6 = yo6Var;
            } else {
                obj6 = objM38014P5;
                if (objM38014P5 == w85Var) {
                    yo6 yo6Var2 = new yo6((byte) 0);
                    yo6Var2.f118614d = ox9Var;
                    yo6Var2.f118615e = ay9Var;
                    weaVar.m38053p0(yo6Var2);
                    obj6 = yo6Var2;
                }
            }
            rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 2, j2, weaVar, uuc.m36929a(q4gVarM17691a, (Function1) obj6).then(vy9.f93268c));
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
