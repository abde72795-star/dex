package yads;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: renamed from: yads.o5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class C11430o5 extends FunctionReferenceImpl implements Function0 {
    public C11430o5(C11460p5 c11460p5) {
        super(0, c11460p5, C11460p5.class, "openConnection", "openConnection()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        C11460p5 c11460p5 = (C11460p5) this.receiver;
        jy4 jy4VarMo45385a = c11460p5.f110684a.mo45385a();
        if (jy4VarMo45385a.f107135z && jy4VarMo45385a.f107024A) {
            C11399n5 c11399n5 = c11460p5.f110685b;
            String str = (String) c11399n5.f109424a.m45577a(zd3.AD_HOST.f117227c);
            if (str == null) {
                str = c11399n5.f109426c.f111504a.mo45385a().f107086d0;
            }
            String strM42937a = str != null ? C11399n5.m42937a(str) : null;
            if (strM42937a != null) {
                c11460p5.f110688e.m43711a(strM42937a, c11460p5.f110687d.m41043a());
            }
        }
        return Unit.INSTANCE;
    }
}
