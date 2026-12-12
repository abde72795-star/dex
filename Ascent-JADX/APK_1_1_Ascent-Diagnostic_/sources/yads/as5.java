package yads;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class as5 extends FunctionReferenceImpl implements Function3 {
    public as5(yr5 yr5Var) {
        super(3, yr5Var, yr5.class, "mutateVariable", "mutateVariable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((yr5) this.receiver).m45626a((String) obj, (String) obj2, (String) obj3);
        return Unit.INSTANCE;
    }
}
