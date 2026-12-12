package yads;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendFunction;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class pu4 extends FunctionReferenceImpl implements Function2, SuspendFunction {
    public pu4(zu4 zu4Var) {
        super(2, zu4Var, zu4.class, "get", "get$mobileads(Lcom/monetization/ads/fullscreen/cache/PreloadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((zu4) this.receiver).f117493a.m45466a(vd2.m45045a((qi4) obj), (Continuation) obj2);
    }
}
