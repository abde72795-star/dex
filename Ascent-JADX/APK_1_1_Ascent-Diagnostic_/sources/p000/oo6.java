package p000;

import java.time.LocalDate;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oo6 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f68090c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ q4g f68091d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f68092e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function1 f68093f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ c4n f68094g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ qp3 f68095h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ IntRange f68096i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ vm6 f68097j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ ay9 f68098k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ Function0 f68099l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ Function0 f68100m;

    public /* synthetic */ oo6(byte b) {
        this.f68090c = b;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x00d9  */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        switch (this.f68090c) {
            case 0:
                qp3 qp3Var = this.f68095h;
                long j = this.f68092e;
                IntRange intRange = this.f68096i;
                q4g q4gVar = this.f68091d;
                vm6 vm6Var = this.f68097j;
                Function0 function0 = this.f68099l;
                Function0 function1 = this.f68100m;
                ay9 ay9Var = this.f68098k;
                Function1 function2 = this.f68093f;
                c4n c4nVar = this.f68094g;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    xo3 xo3VarM34065d = qp3Var.m34065d();
                    int i = qp3Var.m34064c(LocalDate.of(xo3VarM34065d.f98425c, xo3VarM34065d.f98426d, 1)).f83558a;
                    int i2 = qp3Var.m34063b(j).f83558a;
                    gbd gbdVarM27074a = kbd.m27074a(Math.max(0, (i2 - intRange.getFirst()) - 3), weaVar, 2);
                    qta qtaVar = new qta(3);
                    q4g q4gVarM28662b = l52.m28662b(q4gVar, vm6Var.f92233a, xal.f97289a);
                    la1 la1VarM30539f = na1.m30539f(16.0f);
                    boolean zM38038i = weaVar.m38038i(intRange) | weaVar.m38038i(qp3Var) | weaVar.m38034g(function0) | weaVar.m38034g(function1) | weaVar.m38030e(i2) | weaVar.m38034g(ay9Var) | weaVar.m38030e(i) | weaVar.m38034g(function2) | weaVar.m38034g(c4nVar) | weaVar.m38034g(vm6Var);
                    Object objM38014P = weaVar.m38014P();
                    if (zM38038i) {
                        qo6 qo6Var = new qo6();
                        qo6Var.f75588c = intRange;
                        qo6Var.f75589d = qp3Var;
                        qo6Var.f75590e = function0;
                        qo6Var.f75591f = function1;
                        qo6Var.f75592g = i2;
                        qo6Var.f75593h = ay9Var;
                        qo6Var.f75594i = i;
                        qo6Var.f75595j = function2;
                        qo6Var.f75596k = c4nVar;
                        qo6Var.f75597l = vm6Var;
                        weaVar.m38053p0(qo6Var);
                        obj3 = qo6Var;
                    } else {
                        obj3 = objM38014P;
                        if (objM38014P == x85.f97140a) {
                            qo6 qo6Var2 = new qo6();
                            qo6Var2.f75588c = intRange;
                            qo6Var2.f75589d = qp3Var;
                            qo6Var2.f75590e = function0;
                            qo6Var2.f75591f = function1;
                            qo6Var2.f75592g = i2;
                            qo6Var2.f75593h = ay9Var;
                            qo6Var2.f75594i = i;
                            qo6Var2.f75595j = function2;
                            qo6Var2.f75596k = c4nVar;
                            qo6Var2.f75597l = vm6Var;
                            weaVar.m38053p0(qo6Var2);
                            obj3 = qo6Var2;
                        }
                    }
                    a9d.m414a(qtaVar, q4gVarM28662b, gbdVarM27074a, null, false, la1VarM30539f, na1.f62905f, null, false, null, null, (Function1) obj3, weaVar, 1572864, 0, 1944);
                } else {
                    weaVar.m38019X();
                }
                break;
            default:
                ((Integer) obj2).getClass();
                gp6.m21521n(this.f68091d, this.f68092e, this.f68093f, this.f68094g, this.f68095h, this.f68096i, this.f68097j, this.f68098k, this.f68099l, this.f68100m, (y85) obj, d9l.m18108a(1));
                break;
        }
        return Unit.INSTANCE;
    }
}
