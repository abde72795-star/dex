package yads;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.SuspendFunction;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: renamed from: yads.ws */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class C11689ws extends FunctionReferenceImpl implements Function3, SuspendFunction {
    public C11689ws(AbstractC11720xs abstractC11720xs) {
        super(3, abstractC11720xs, AbstractC11720xs.class, "addToCache", "addToCache(Lcom/monetization/ads/fullscreen/cache/PreloadRequest;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return ((AbstractC11720xs) this.receiver).mo42951a((qi4) obj, obj2, (Continuation) obj3);
    }
}
