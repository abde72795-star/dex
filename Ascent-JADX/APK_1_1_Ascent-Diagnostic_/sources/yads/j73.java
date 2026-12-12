package yads;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendFunction;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class j73 extends FunctionReferenceImpl implements Function2, SuspendFunction {
    public j73(p73 p73Var) {
        super(2, p73Var, p73.class, "get", "get$mobileads(Lcom/monetization/ads/fullscreen/cache/PreloadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((p73) this.receiver).f110716a.m45466a(vd2.m45045a((qi4) obj), (Continuation) obj2);
    }
}
