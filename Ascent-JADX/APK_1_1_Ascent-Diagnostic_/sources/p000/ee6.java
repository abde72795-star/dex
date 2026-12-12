package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ee6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f26488r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ CoroutineContext f26489s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ w6m f26490t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ boolean f26491u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ boolean f26492v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Function1 f26493w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ee6(CoroutineContext coroutineContext, w6m w6mVar, boolean z, boolean z2, Function1 function1, Continuation continuation) {
        super(2, continuation);
        this.f26489s = coroutineContext;
        this.f26490t = w6mVar;
        this.f26491u = z;
        this.f26492v = z2;
        this.f26493w = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ee6(this.f26489s, this.f26490t, this.f26491u, this.f26492v, this.f26493w, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ee6) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f26488r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        de6 de6Var = new de6(this.f26490t, this.f26491u, this.f26492v, this.f26493w, (Continuation) null);
        this.f26488r = true;
        Object objWithContext = BuildersKt.withContext(this.f26489s, de6Var, this);
        return objWithContext == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objWithContext;
    }
}
