package p000;

import kotlin.Unit;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fh2 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ful f29410c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f29411d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ q4g f29412e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ m47 f29413f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ v8i f29414g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ y3d f29415h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ boolean f29416i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ irr f29417j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ uxc f29418k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ pxc f29419l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ int f29420m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ boolean f29421n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ Function1 f29422o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ uig f29423p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ ito f29424q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ k55 f29425r;

    /* JADX WARN: Code duplicated, block: B:11:0x0051  */
    /* JADX WARN: Code duplicated, block: B:15:0x007c  */
    /* JADX WARN: Code duplicated, block: B:18:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:22:0x0111  */
    /* JADX WARN: Code duplicated, block: B:8:0x002c  */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        wea weaVar;
        boolean zM38036h;
        w85 w85Var;
        Object obj3;
        boolean zM38036h2;
        Object obj4;
        Object objM38014P;
        Object obj5;
        boolean zM38038i;
        Object obj6;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Number) obj2).intValue();
        Function1 function1 = this.f29422o;
        v8i v8iVar = this.f29414g;
        int i = this.f29411d;
        m47 m47Var = this.f29413f;
        ful fulVar = this.f29410c;
        if ((iIntValue & 3) == 2) {
            wea weaVar2 = (wea) y85Var;
            if (weaVar2.m38002D()) {
                weaVar2.m38019X();
            } else {
                slr slrVarM20821m = fulVar.m20821m();
                weaVar = (wea) y85Var;
                weaVar.m38031e0(-1746271574);
                zM38036h = weaVar.m38036h(false) | weaVar.m38030e(i) | weaVar.m38038i(fulVar);
                Object objM38014P2 = weaVar.m38014P();
                w85Var = x85.f97140a;
                obj3 = objM38014P2;
                if (zM38036h || objM38014P2 == w85Var) {
                    ch2 ch2Var = new ch2();
                    ch2Var.f9169c = i;
                    ch2Var.f9170d = fulVar;
                    weaVar.m38053p0(ch2Var);
                    obj3 = ch2Var;
                }
                Function1 function2 = (Function1) obj3;
                weaVar.m38058s(false);
                q4g q4gVar = this.f29412e;
                weaVar.m38031e0(-1633490746);
                zM38036h2 = weaVar.m38036h(false) | weaVar.m38038i(fulVar);
                Object objM38014P3 = weaVar.m38014P();
                obj4 = objM38014P3;
                if (zM38036h2 || objM38014P3 == w85Var) {
                    eh2 eh2Var = new eh2();
                    eh2Var.f26681c = fulVar;
                    weaVar.m38053p0(eh2Var);
                    obj4 = eh2Var;
                }
                weaVar.m38058s(false);
                q4g q4gVarM36930b = uuc.m36930b(q4gVar, (Function1) obj4);
                float fMo19014z0 = m47Var.mo19014z0(v8iVar.f91300b);
                float fMo19014z1 = m47Var.mo19014z0(m8i.m29620d(v8iVar, this.f29415h));
                r4g r4gVar = new r4g();
                r4gVar.f77028c = fulVar;
                r4gVar.f77029d = fMo19014z0;
                r4gVar.f77030e = fMo19014z1;
                q4g q4gVarM38682a = wy7.m38682a(q4gVarM36930b, r4gVar);
                weaVar.m38031e0(1884207913);
                weaVar.m38058s(false);
                n4g n4gVar = n4g.f62469c;
                q4g q4gVarThen = q4gVarM38682a.then(n4gVar);
                weaVar.m38031e0(1884214992);
                objM38014P = weaVar.m38014P();
                obj5 = objM38014P;
                if (objM38014P == w85Var) {
                    CoroutineScope coroutineScopeM21316g = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar);
                    weaVar.m38053p0(coroutineScopeM21316g);
                    obj5 = coroutineScopeM21316g;
                }
                weaVar.m38058s(false);
                q4g q4gVarThen2 = q4gVarThen.then(n4gVar);
                boolean z = this.f29416i;
                irr irrVar = this.f29417j;
                uxc uxcVar = this.f29418k;
                pxc pxcVar = this.f29419l;
                int i2 = this.f29420m;
                boolean z2 = this.f29421n;
                w4u w4uVar = (w4u) fulVar.f30672b.getValue();
                weaVar.m38031e0(-1746271574);
                zM38038i = weaVar.m38038i(fulVar) | weaVar.m38034g(m47Var) | weaVar.m38034g(function1);
                Object objM38014P4 = weaVar.m38014P();
                obj6 = objM38014P4;
                if (zM38038i || objM38014P4 == w85Var) {
                    dh2 dh2Var = new dh2();
                    dh2Var.f23932c = fulVar;
                    dh2Var.f23933d = m47Var;
                    dh2Var.f23934e = function1;
                    weaVar.m38053p0(dh2Var);
                    obj6 = dh2Var;
                }
                weaVar.m38058s(false);
                aj2.m799b(slrVarM20821m, function2, q4gVarThen2, z, irrVar, uxcVar, pxcVar, false, i2, z2 ? 1 : 0, w4uVar, (Function1) obj6, this.f29423p, this.f29424q, this.f29425r, weaVar, 0, 0, 0);
            }
        } else {
            slr slrVarM20821m2 = fulVar.m20821m();
            weaVar = (wea) y85Var;
            weaVar.m38031e0(-1746271574);
            zM38036h = weaVar.m38036h(false) | weaVar.m38030e(i) | weaVar.m38038i(fulVar);
            Object objM38014P5 = weaVar.m38014P();
            w85Var = x85.f97140a;
            obj3 = objM38014P5;
            if (zM38036h) {
                ch2 ch2Var2 = new ch2();
                ch2Var2.f9169c = i;
                ch2Var2.f9170d = fulVar;
                weaVar.m38053p0(ch2Var2);
                obj3 = ch2Var2;
            } else {
                ch2 ch2Var3 = new ch2();
                ch2Var3.f9169c = i;
                ch2Var3.f9170d = fulVar;
                weaVar.m38053p0(ch2Var3);
                obj3 = ch2Var3;
            }
            Function1 function3 = (Function1) obj3;
            weaVar.m38058s(false);
            q4g q4gVar2 = this.f29412e;
            weaVar.m38031e0(-1633490746);
            zM38036h2 = weaVar.m38036h(false) | weaVar.m38038i(fulVar);
            Object objM38014P6 = weaVar.m38014P();
            obj4 = objM38014P6;
            if (zM38036h2) {
                eh2 eh2Var2 = new eh2();
                eh2Var2.f26681c = fulVar;
                weaVar.m38053p0(eh2Var2);
                obj4 = eh2Var2;
            } else {
                eh2 eh2Var3 = new eh2();
                eh2Var3.f26681c = fulVar;
                weaVar.m38053p0(eh2Var3);
                obj4 = eh2Var3;
            }
            weaVar.m38058s(false);
            q4g q4gVarM36930b2 = uuc.m36930b(q4gVar2, (Function1) obj4);
            float fMo19014z2 = m47Var.mo19014z0(v8iVar.f91300b);
            float fMo19014z3 = m47Var.mo19014z0(m8i.m29620d(v8iVar, this.f29415h));
            r4g r4gVar2 = new r4g();
            r4gVar2.f77028c = fulVar;
            r4gVar2.f77029d = fMo19014z2;
            r4gVar2.f77030e = fMo19014z3;
            q4g q4gVarM38682a2 = wy7.m38682a(q4gVarM36930b2, r4gVar2);
            weaVar.m38031e0(1884207913);
            weaVar.m38058s(false);
            n4g n4gVar2 = n4g.f62469c;
            q4g q4gVarThen3 = q4gVarM38682a2.then(n4gVar2);
            weaVar.m38031e0(1884214992);
            objM38014P = weaVar.m38014P();
            obj5 = objM38014P;
            if (objM38014P == w85Var) {
                CoroutineScope coroutineScopeM21316g2 = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar);
                weaVar.m38053p0(coroutineScopeM21316g2);
                obj5 = coroutineScopeM21316g2;
            }
            weaVar.m38058s(false);
            q4g q4gVarThen4 = q4gVarThen3.then(n4gVar2);
            boolean z3 = this.f29416i;
            irr irrVar2 = this.f29417j;
            uxc uxcVar2 = this.f29418k;
            pxc pxcVar2 = this.f29419l;
            int i3 = this.f29420m;
            boolean z4 = this.f29421n;
            w4u w4uVar2 = (w4u) fulVar.f30672b.getValue();
            weaVar.m38031e0(-1746271574);
            zM38038i = weaVar.m38038i(fulVar) | weaVar.m38034g(m47Var) | weaVar.m38034g(function1);
            Object objM38014P7 = weaVar.m38014P();
            obj6 = objM38014P7;
            if (zM38038i) {
                dh2 dh2Var2 = new dh2();
                dh2Var2.f23932c = fulVar;
                dh2Var2.f23933d = m47Var;
                dh2Var2.f23934e = function1;
                weaVar.m38053p0(dh2Var2);
                obj6 = dh2Var2;
            } else {
                dh2 dh2Var3 = new dh2();
                dh2Var3.f23932c = fulVar;
                dh2Var3.f23933d = m47Var;
                dh2Var3.f23934e = function1;
                weaVar.m38053p0(dh2Var3);
                obj6 = dh2Var3;
            }
            weaVar.m38058s(false);
            aj2.m799b(slrVarM20821m2, function3, q4gVarThen4, z3, irrVar2, uxcVar2, pxcVar2, false, i3, z4 ? 1 : 0, w4uVar2, (Function1) obj6, this.f29423p, this.f29424q, this.f29425r, weaVar, 0, 0, 0);
        }
        return Unit.INSTANCE;
    }
}
