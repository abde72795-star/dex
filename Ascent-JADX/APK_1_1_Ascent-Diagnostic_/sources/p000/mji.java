package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mji extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f60628r;

    /* JADX INFO: renamed from: s */
    public boolean f60629s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ vki f60630t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mji(vki vkiVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f60628r = b;
        this.f60630t = vkiVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f60628r) {
            case 0:
                return new mji(this.f60630t, continuation, (byte) 0);
            default:
                return new mji(this.f60630t, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f60628r) {
            case 0:
                break;
        }
        return ((mji) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM37344f;
        Object objM37344f2;
        byte b = this.f60628r;
        vki vkiVar = this.f60630t;
        switch (b) {
            case 0:
                Object objM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f60629s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    this.f60629s = true;
                    zki zkiVar = ali.f2693a;
                    if (vkiVar.f92078e.f26996b.m1040i() - 1 < 0 || (objM37344f = vkiVar.m37344f(vkiVar.f92078e.f26996b.m1040i() - 1, vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 7), this)) != IntrinsicsKt.m27512b()) {
                        objM37344f = Unit.INSTANCE;
                    }
                    if (objM37344f == objM27512b) {
                        return objM27512b;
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
                Object objM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f60629s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    this.f60629s = true;
                    zki zkiVar2 = ali.f2693a;
                    if (vkiVar.f92078e.f26996b.m1040i() + 1 >= vkiVar.mo28506l() || (objM37344f2 = vkiVar.m37344f(vkiVar.f92078e.f26996b.m1040i() + 1, vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 7), this)) != IntrinsicsKt.m27512b()) {
                        objM37344f2 = Unit.INSTANCE;
                    }
                    if (objM37344f2 == objM27512b2) {
                        return objM27512b2;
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
