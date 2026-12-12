package p000;

import android.util.Log;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class czr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f22651r;

    /* JADX INFO: renamed from: s */
    public boolean f22652s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ long f22653t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ gzr f22654u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ czr(long j, gzr gzrVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f22651r = b;
        this.f22653t = j;
        this.f22654u = gzrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f22651r) {
            case 0:
                return new czr(this.f22653t, this.f22654u, continuation, (byte) 0);
            default:
                return new czr(this.f22653t, this.f22654u, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f22651r) {
            case 0:
                break;
        }
        return ((czr) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        switch (this.f22651r) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f22652s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    long j = this.f22653t;
                    this.f22652s = true;
                    if (DelayKt.delay(j, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (!z) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                if (this.f22654u.f34080A || this.f22654u.m21810e(C8118fl.m20575d().f44883c, true)) {
                    this.f22654u.m21812g();
                }
                return Unit.INSTANCE;
            default:
                gzr gzrVar = this.f22654u;
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f22652s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    long j2 = this.f22653t;
                    this.f22652s = true;
                    if (DelayKt.delay(j2, this) == coroutineSingletonsM27512b2) {
                        return coroutineSingletonsM27512b2;
                    }
                } else {
                    if (!z2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                if (gzrVar.f34094m) {
                    Log.w("TimedInterstitial", "interstitial never reported dismissal; recovering");
                    gzrVar.m21809d();
                }
                return Unit.INSTANCE;
        }
    }
}
