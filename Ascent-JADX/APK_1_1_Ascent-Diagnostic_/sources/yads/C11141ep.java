package yads;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: renamed from: yads.ep */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class C11141ep extends FunctionReferenceImpl implements Function1 {
    public C11141ep(Object obj) {
        super(1, obj, dr4.class, "startNewRequest", "startNewRequest(Lcom/monetization/ads/network/core/Request;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ((dr4) this.receiver).m40629a((sq4) obj);
        return Unit.INSTANCE;
    }
}
