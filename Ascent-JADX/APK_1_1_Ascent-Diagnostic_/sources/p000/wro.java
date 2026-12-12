package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wro extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f95619r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ CoroutineContext f95620s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Flow f95621t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ ckg f95622u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wro(CoroutineContext coroutineContext, Flow flow, ckg ckgVar, Continuation continuation) {
        super(2, continuation);
        this.f95620s = coroutineContext;
        this.f95621t = flow;
        this.f95622u = ckgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new wro(this.f95620s, this.f95621t, this.f95622u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((wro) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0039, code lost:
    
        if (r5.collect(r7, r6) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (kotlinx.coroutines.BuildersKt.withContext(r1, r7, r6) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004a, code lost:
    
        return r0;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f95619r;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            EmptyCoroutineContext emptyCoroutineContext = EmptyCoroutineContext.INSTANCE;
            CoroutineContext coroutineContext = this.f95620s;
            boolean zAreEqual = Intrinsics.areEqual(coroutineContext, emptyCoroutineContext);
            ckg ckgVar = this.f95622u;
            Flow flow = this.f95621t;
            if (zAreEqual) {
                uro uroVar = new uro((byte) 0);
                uroVar.f89983d = ckgVar;
                this.f95619r = (byte) 1;
            } else {
                vro vroVar = new vro(flow, ckgVar, null);
                this.f95619r = (byte) 2;
            }
        } else {
            if (b != 1 && b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
