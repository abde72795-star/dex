package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class et5 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ckd f27732c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ slr f27733d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ krh f27734e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws Throwable {
        ckd ckdVar = this.f27732c;
        slr slrVar = this.f27733d;
        krh krhVar = this.f27734e;
        az7 az7Var = (az7) obj;
        uor uorVarM4065e = ckdVar.m4065e();
        if (uorVarM4065e != null) {
            fs3 fs3VarM46183a = az7Var.mo2234N().m46183a();
            long j = ((dqr) ckdVar.f9401A.getValue()).f24676a;
            long j2 = ((dqr) ckdVar.f9402B.getValue()).f24676a;
            tor torVar = uorVarM4065e.f89705a;
            d80 d80Var = ckdVar.f9427y;
            long j3 = ckdVar.f9428z;
            if (!dqr.m18565f(j)) {
                d80Var.m18028f(j3);
                int iMo25687b = krhVar.mo25687b(dqr.m18568i(j));
                int iMo25687b2 = krhVar.mo25687b(dqr.m18567h(j));
                if (iMo25687b != iMo25687b2) {
                    fs3VarM46183a.mo737r(torVar.m36083h(iMo25687b, iMo25687b2), d80Var);
                }
            } else if (!dqr.m18565f(j2)) {
                zs4 zs4VarM46942a = zs4.m46942a(torVar.f86845a.f83527b.m25693b());
                if (zs4VarM46942a.f121885a == 16) {
                    zs4VarM46942a = null;
                }
                long j4 = zs4VarM46942a != null ? zs4VarM46942a.f121885a : -72057594037927936L;
                d80Var.m18028f(zs4.m46944c(j4, zs4.m46945d(j4) * 0.2f));
                int iMo25687b3 = krhVar.mo25687b(dqr.m18568i(j2));
                int iMo25687b4 = krhVar.mo25687b(dqr.m18567h(j2));
                if (iMo25687b3 != iMo25687b4) {
                    fs3VarM46183a.mo737r(torVar.m36083h(iMo25687b3, iMo25687b4), d80Var);
                }
            } else if (!dqr.m18565f(slrVar.f83270b)) {
                d80Var.m18028f(j3);
                long j5 = slrVar.f83270b;
                int iMo25687b5 = krhVar.mo25687b(dqr.m18568i(j5));
                int iMo25687b6 = krhVar.mo25687b(dqr.m18567h(j5));
                if (iMo25687b5 != iMo25687b6) {
                    fs3VarM46183a.mo737r(torVar.m36083h(iMo25687b5, iMo25687b6), d80Var);
                }
            }
            upr.m36852a(fs3VarM46183a, torVar);
        }
        return Unit.INSTANCE;
    }
}
