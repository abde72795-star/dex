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
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class veu extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f91712r;

    /* JADX INFO: renamed from: s */
    public boolean f91713s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ WebView f91714t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Object f91715u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ veu(Object obj, WebView webView, Continuation continuation, byte b) {
        super(2, continuation);
        this.f91712r = b;
        this.f91715u = obj;
        this.f91714t = webView;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f91712r;
        WebView webView = this.f91714t;
        Object obj2 = this.f91715u;
        switch (b) {
            case 0:
                return new veu((kfu) obj2, webView, continuation, (byte) 0);
            default:
                return new veu((dhu) obj2, webView, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f91712r) {
            case 0:
                break;
        }
        return ((veu) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f91712r;
        WebView webView = this.f91714t;
        Object obj2 = this.f91715u;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f91713s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    this.f91713s = true;
                    if (((kfu) obj2).m27128a(webView, this) == coroutineSingletonsM27512b) {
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
            default:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f91713s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    Flow flowM46174d = yro.m46174d(new ueu((dhu) obj2, (byte) 1));
                    weu weuVar = new weu();
                    weuVar.f94599c = webView;
                    this.f91713s = true;
                    if (flowM46174d.collect(weuVar, this) == coroutineSingletonsM27512b2) {
                        return coroutineSingletonsM27512b2;
                    }
                } else {
                    if (!z2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
        }
    }
}
