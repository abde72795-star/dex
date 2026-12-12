package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jo6 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jhd f45564c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ IntRange f45565d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ qp3 f45566e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ sp3 f45567f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function1 f45568g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ xo3 f45569h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Long f45570i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ an6 f45571j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ c4n f45572k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ vm6 f45573l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ ox9 f45574m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ Function0 f45575n;

    /* JADX WARN: Code duplicated, block: B:21:0x00e2  */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        jhd jhdVar = this.f45564c;
        IntRange intRange = this.f45565d;
        qp3 qp3Var = this.f45566e;
        sp3 sp3Var = this.f45567f;
        Function1 function1 = this.f45568g;
        xo3 xo3Var = this.f45569h;
        Long l = this.f45570i;
        an6 an6Var = this.f45571j;
        c4n c4nVar = this.f45572k;
        vm6 vm6Var = this.f45573l;
        ox9 ox9Var = this.f45574m;
        Function0 function0 = this.f45575n;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new gn6((byte) 4);
                weaVar.m38053p0(objM38014P);
            }
            q4g q4gVarM37934c = wbn.m37934c(n4g.f62469c, false, (Function1) objM38014P);
            IntRange intRange2 = ym6.f118483a;
            qq6 qq6VarM34690b = rq6.m34690b();
            wm9 wm9VarM26086a = j8g.m26086a(weaVar, 3);
            boolean zM38034g = weaVar.m38034g(qq6VarM34690b) | weaVar.m38034g(jhdVar);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38034g || objM38014P2 == w85Var) {
                fqo fqoVar = fqo.f30242b;
                vgd vgdVar = new vgd();
                vgdVar.f91774a = jhdVar;
                vgdVar.f91775b = fqoVar;
                xm6 xm6Var = new xm6();
                xm6Var.f98265a = vgdVar;
                objM38014P2 = bqo.m3123e(xm6Var, qq6VarM34690b, wm9VarM26086a);
                weaVar.m38053p0(objM38014P2);
            }
            xpo xpoVar = (xpo) objM38014P2;
            boolean zM38038i = weaVar.m38038i(intRange) | weaVar.m38038i(qp3Var) | weaVar.m38038i(sp3Var) | weaVar.m38034g(function1) | weaVar.m38038i(xo3Var) | weaVar.m38034g(l) | weaVar.m38038i(an6Var) | weaVar.m38034g(c4nVar) | weaVar.m38034g(vm6Var) | weaVar.m38034g(jhdVar) | weaVar.m38038i(ox9Var) | weaVar.m38034g(function0);
            Object objM38014P3 = weaVar.m38014P();
            if (zM38038i) {
                no6 no6Var = new no6();
                no6Var.f63919c = intRange;
                no6Var.f63920d = qp3Var;
                no6Var.f63921e = sp3Var;
                no6Var.f63922f = function1;
                no6Var.f63923g = xo3Var;
                no6Var.f63924h = l;
                no6Var.f63925i = an6Var;
                no6Var.f63926j = c4nVar;
                no6Var.f63927k = vm6Var;
                no6Var.f63928l = jhdVar;
                no6Var.f63929m = ox9Var;
                no6Var.f63930n = function0;
                weaVar.m38053p0(no6Var);
                obj3 = no6Var;
            } else {
                obj3 = objM38014P3;
                if (objM38014P3 == w85Var) {
                    no6 no6Var2 = new no6();
                    no6Var2.f63919c = intRange;
                    no6Var2.f63920d = qp3Var;
                    no6Var2.f63921e = sp3Var;
                    no6Var2.f63922f = function1;
                    no6Var2.f63923g = xo3Var;
                    no6Var2.f63924h = l;
                    no6Var2.f63925i = an6Var;
                    no6Var2.f63926j = c4nVar;
                    no6Var2.f63927k = vm6Var;
                    no6Var2.f63928l = jhdVar;
                    no6Var2.f63929m = ox9Var;
                    no6Var2.f63930n = function0;
                    weaVar.m38053p0(no6Var2);
                    obj3 = no6Var2;
                }
            }
            r8d.m34426d(q4gVarM37934c, jhdVar, null, null, null, xpoVar, false, null, (Function1) obj3, weaVar, 0, 444);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
