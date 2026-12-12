package p000;

import android.graphics.Bitmap;
import java.util.List;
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
public final class flh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f29791r;

    /* JADX INFO: renamed from: s */
    public boolean f29792s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ woh f29793t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Bitmap f29794u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ckh f29795v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ IntRange f29796w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ List f29797x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ flh(woh wohVar, Bitmap bitmap, ckh ckhVar, IntRange intRange, List list, Continuation continuation, byte b) {
        super(2, continuation);
        this.f29791r = b;
        this.f29793t = wohVar;
        this.f29794u = bitmap;
        this.f29795v = ckhVar;
        this.f29796w = intRange;
        this.f29797x = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f29791r) {
            case 0:
                return new flh(this.f29793t, this.f29794u, this.f29795v, this.f29796w, this.f29797x, continuation, (byte) 0);
            case 1:
                return new flh(this.f29793t, this.f29794u, this.f29795v, this.f29796w, this.f29797x, continuation, (byte) 1);
            case 2:
                return new flh(this.f29793t, this.f29794u, this.f29795v, this.f29796w, this.f29797x, continuation, (byte) 2);
            case 3:
                return new flh(this.f29793t, this.f29794u, this.f29795v, this.f29796w, this.f29797x, continuation, (byte) 3);
            default:
                return new flh(this.f29793t, this.f29794u, this.f29795v, this.f29796w, this.f29797x, continuation, (byte) 4);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f29791r) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((flh) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        switch (this.f29791r) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f29792s;
                if (z) {
                    if (z) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                this.f29792s = true;
                koh kohVar = woh.f95268A1;
                Object objM38451w1 = this.f29793t.m38451w1(this.f29794u, this.f29795v, this.f29796w, this.f29797x, this);
                return objM38451w1 == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM38451w1;
            case 1:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f29792s;
                if (z2) {
                    if (z2) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                this.f29792s = true;
                koh kohVar2 = woh.f95268A1;
                Object objM38451w2 = this.f29793t.m38451w1(this.f29794u, this.f29795v, this.f29796w, this.f29797x, this);
                return objM38451w2 == coroutineSingletonsM27512b2 ? coroutineSingletonsM27512b2 : objM38451w2;
            case 2:
                CoroutineSingletons coroutineSingletonsM27512b3 = IntrinsicsKt.m27512b();
                boolean z3 = this.f29792s;
                if (z3) {
                    if (z3) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                this.f29792s = true;
                koh kohVar3 = woh.f95268A1;
                Object objM38451w3 = this.f29793t.m38451w1(this.f29794u, this.f29795v, this.f29796w, this.f29797x, this);
                return objM38451w3 == coroutineSingletonsM27512b3 ? coroutineSingletonsM27512b3 : objM38451w3;
            case 3:
                CoroutineSingletons coroutineSingletonsM27512b4 = IntrinsicsKt.m27512b();
                boolean z4 = this.f29792s;
                if (z4) {
                    if (z4) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                this.f29792s = true;
                koh kohVar4 = woh.f95268A1;
                Object objM38451w4 = this.f29793t.m38451w1(this.f29794u, this.f29795v, this.f29796w, this.f29797x, this);
                return objM38451w4 == coroutineSingletonsM27512b4 ? coroutineSingletonsM27512b4 : objM38451w4;
            default:
                CoroutineSingletons coroutineSingletonsM27512b5 = IntrinsicsKt.m27512b();
                boolean z5 = this.f29792s;
                if (z5) {
                    if (z5) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                this.f29792s = true;
                koh kohVar5 = woh.f95268A1;
                Object objM38451w5 = this.f29793t.m38451w1(this.f29794u, this.f29795v, this.f29796w, this.f29797x, this);
                return objM38451w5 == coroutineSingletonsM27512b5 ? coroutineSingletonsM27512b5 : objM38451w5;
        }
    }
}
