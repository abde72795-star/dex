package yads;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class n44 extends FunctionReferenceImpl implements Function0 {
    public n44(o44 o44Var) {
        super(0, o44Var, o44.class, "invalidate", "invalidate()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ((o44) this.receiver).invalidate();
        return Unit.INSTANCE;
    }
}
