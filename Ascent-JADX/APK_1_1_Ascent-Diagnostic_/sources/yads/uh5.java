package yads;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class uh5 extends FunctionReferenceImpl implements Function1 {
    public uh5(vh5 vh5Var) {
        super(1, vh5Var, vh5.class, "onTick", "onTick(J)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        vh5 vh5Var = (vh5) this.receiver;
        vh5Var.m45071a(jLongValue);
        dv0 dv0Var = vh5Var.f114544e;
        if (dv0Var != null) {
            nw0.m43193a(vh5Var.f114541b, dv0Var, dv0.m40642a(dv0Var.f103002z), vh5Var.f114547h);
        }
        return Unit.INSTANCE;
    }
}
