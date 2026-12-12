package yads;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class w04 extends FunctionReferenceImpl implements Function0 {
    public w04(x04 x04Var) {
        super(0, x04Var, x04.class, "stopCountdownTimer", "stopCountdownTimer()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        x04 x04Var = (x04) this.receiver;
        xt4 xt4Var = x04Var.f115468e;
        if (xt4Var != null) {
            xt4Var.f116076c.m41379a();
        }
        x04Var.f115468e = null;
        return Unit.INSTANCE;
    }
}
