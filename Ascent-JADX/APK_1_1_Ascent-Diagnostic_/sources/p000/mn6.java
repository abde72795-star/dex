package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function4;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mn6 implements Function4 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Long f60994c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f60995d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f60996e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function1 f60997f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ qp3 f60998g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ IntRange f60999h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ an6 f61000i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ c4n f61001j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ vm6 f61002k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ ay9 f61003l;

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Long l = this.f60994c;
        long j = this.f60995d;
        Function1 function1 = this.f60996e;
        Function1 function2 = this.f60997f;
        qp3 qp3Var = this.f60998g;
        IntRange intRange = this.f60999h;
        an6 an6Var = this.f61000i;
        c4n c4nVar = this.f61001j;
        vm6 vm6Var = this.f61002k;
        ay9 ay9Var = this.f61003l;
        ci7 ci7Var = (ci7) obj2;
        y85 y85Var = (y85) obj3;
        int iIntValue = ((Integer) obj4).intValue();
        if ((iIntValue & 48) == 0) {
            iIntValue |= ((wea) y85Var).m38030e(ci7Var.f9254a) ? 32 : 16;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 145) != 144)) {
            int i = ci7Var.f9254a;
            if (i == 0) {
                weaVar.m38031e0(1567031954);
                gp6.m21510c(l, j, function1, function2, qp3Var, intRange, an6Var, c4nVar, vm6Var, weaVar, 0);
                weaVar.m38058s(false);
            } else if (i == 1) {
                weaVar.m38031e0(1567050592);
                hl6.m22344a(l, function1, qp3Var, intRange, an6Var, c4nVar, vm6Var, ay9Var, weaVar, 0);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1334373351);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
