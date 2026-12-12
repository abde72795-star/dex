package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qmk extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f75469r;

    /* JADX INFO: renamed from: s */
    public boolean f75470s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ umk f75471t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qmk(umk umkVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f75469r = b;
        this.f75471t = umkVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f75469r;
        umk umkVar = this.f75471t;
        switch (b) {
            case 0:
                return new qmk(umkVar, continuation, (byte) 0);
            default:
                return new qmk(umkVar, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f75469r) {
            case 0:
                break;
        }
        return ((qmk) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f75469r;
        umk umkVar = this.f75471t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f75470s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    zmk zmkVar = umkVar.f89503h;
                    float f = umkVar.f89500e ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    this.f75470s = true;
                    Object objM22280f = zmkVar.f121475a.m22280f(Boxing.boxFloat(f), this);
                    if (objM22280f != IntrinsicsKt.m27512b()) {
                        objM22280f = Unit.INSTANCE;
                    }
                    if (objM22280f == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (!z) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            default:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f75470s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    if (!umkVar.f89503h.f121475a.m22279e()) {
                        zmk zmkVar2 = umkVar.f89503h;
                        float fM1038i = umkVar.f89506k.m1038i() / umkVar.m36787Q0();
                        this.f75470s = true;
                        Object objM22280f2 = zmkVar2.f121475a.m22280f(Boxing.boxFloat(fM1038i), this);
                        if (objM22280f2 != IntrinsicsKt.m27512b()) {
                            objM22280f2 = Unit.INSTANCE;
                        }
                        if (objM22280f2 == coroutineSingletonsM27512b2) {
                            return coroutineSingletonsM27512b2;
                        }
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
