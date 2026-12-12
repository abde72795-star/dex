package yads;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class sh5 extends FunctionReferenceImpl implements Function1 {
    public sh5(vh5 vh5Var) {
        super(1, vh5Var, vh5.class, "updateTimerVariable", "updateTimerVariable(J)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ((vh5) this.receiver).m45071a(((Number) obj).longValue());
        return Unit.INSTANCE;
    }
}
