package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class khr implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ckd f47728c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ay9 f47729d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f47730e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f47731f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ tir f47732g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ krh f47733h;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        bto btoVar;
        ckd ckdVar = this.f47728c;
        ay9 ay9Var = this.f47729d;
        boolean z = this.f47730e;
        boolean z2 = this.f47731f;
        tir tirVar = this.f47732g;
        krh krhVar = this.f47733h;
        zqh zqhVar = (zqh) obj;
        if (!ckdVar.m4063c()) {
            ay9.m2201a(ay9Var);
        } else if (!z && (btoVar = ckdVar.f9405c) != null) {
            ((k37) btoVar).m26880b();
        }
        if (ckdVar.m4063c() && z2) {
            if (ckdVar.m4062b() != qxa.f76503d) {
                uor uorVarM4065e = ckdVar.m4065e();
                if (uorVarM4065e != null) {
                    long j = zqhVar.f121784a;
                    d98 d98Var = ckdVar.f9406d;
                    bkd bkdVar = ckdVar.f9424v;
                    int iMo25686a = krhVar.mo25686a(uorVarM4065e.m36842b(j, true));
                    bkdVar.invoke(slr.m35387a(d98Var.f23458a, null, eqr.m19653a(iMo25686a, iMo25686a), 5));
                    if (ckdVar.f9403a.f8865a.f30092d.length() > 0) {
                        ckdVar.f9413k.setValue(qxa.f76504e);
                    }
                }
            } else {
                tirVar.m35990d(zqhVar);
            }
        }
        return Unit.INSTANCE;
    }
}
