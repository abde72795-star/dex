package p000;

import android.webkit.WebView;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.SharedFlowImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ifu extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f37961r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ kfu f37962s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ WebView f37963t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ifu(kfu kfuVar, WebView webView, Continuation continuation) {
        super(2, continuation);
        this.f37962s = kfuVar;
        this.f37963t = webView;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ifu(this.f37962s, this.f37963t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ifu) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f37961r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            SharedFlowImpl sharedFlowImpl = this.f37962s.f47646b;
            hfu hfuVar = new hfu();
            hfuVar.f35161c = this.f37963t;
            this.f37961r = true;
            if (sharedFlowImpl.collect(hfuVar, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        khv.m27188t();
        return null;
    }
}
