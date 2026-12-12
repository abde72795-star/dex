package p000;

import android.graphics.Bitmap;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class klh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f48041r;

    /* JADX INFO: renamed from: s */
    public boolean f48042s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ woh f48043t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Bitmap f48044u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ckh f48045v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ IntRange f48046w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ klh(woh wohVar, Bitmap bitmap, ckh ckhVar, IntRange intRange, Continuation continuation, byte b) {
        super(2, continuation);
        this.f48041r = b;
        this.f48043t = wohVar;
        this.f48044u = bitmap;
        this.f48045v = ckhVar;
        this.f48046w = intRange;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f48041r) {
            case 0:
                return new klh(this.f48043t, this.f48044u, this.f48045v, this.f48046w, continuation, (byte) 0);
            default:
                return new klh(this.f48043t, this.f48044u, this.f48045v, this.f48046w, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f48041r) {
            case 0:
                break;
        }
        return ((klh) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        switch (this.f48041r) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f48042s;
                if (z) {
                    if (z) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                this.f48042s = true;
                koh kohVar = woh.f95268A1;
                Object objM38451w1 = this.f48043t.m38451w1(this.f48044u, this.f48045v, this.f48046w, null, this);
                return objM38451w1 == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM38451w1;
            default:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f48042s;
                if (z2) {
                    if (z2) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                this.f48042s = true;
                koh kohVar2 = woh.f95268A1;
                Object objM38451w2 = this.f48043t.m38451w1(this.f48044u, this.f48045v, this.f48046w, null, this);
                return objM38451w2 == coroutineSingletonsM27512b2 ? coroutineSingletonsM27512b2 : objM38451w2;
        }
    }
}
