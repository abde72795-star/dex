package p000;

import androidx.glance.session.SessionWorker;
import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.channels.SendChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wjn extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f94911r;

    /* JADX INFO: renamed from: s */
    public boolean f94912s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f94913t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ phn f94914u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wjn(SessionWorker sessionWorker, phn phnVar, Continuation continuation) {
        super(2, continuation);
        this.f94911r = (byte) 2;
        this.f94913t = sessionWorker;
        this.f94914u = phnVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wjn(phn phnVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f94911r = b;
        this.f94914u = phnVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f94911r;
        phn phnVar = this.f94914u;
        switch (b) {
            case 0:
                wjn wjnVar = new wjn(phnVar, continuation, (byte) 0);
                wjnVar.f94913t = obj;
                return wjnVar;
            case 1:
                wjn wjnVar2 = new wjn(phnVar, continuation, (byte) 1);
                wjnVar2.f94913t = obj;
                return wjnVar2;
            default:
                return new wjn((SessionWorker) this.f94913t, phnVar, continuation);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f94911r) {
            case 0:
                return ((wjn) create((fjn) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
            case 1:
                return ((wjn) create((fjn) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
            default:
                return ((wjn) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
        }
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f94911r;
        phn phnVar = this.f94914u;
        byte b2 = 1;
        Continuation continuation = null;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f94912s;
                if (z) {
                    if (z) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                fjn fjnVar = (fjn) this.f94913t;
                this.f94912s = true;
                Object objM20556b = fjnVar.m20556b(phnVar, this);
                return objM20556b == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM20556b;
            case 1:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f94912s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    fjn fjnVar2 = (fjn) this.f94913t;
                    String str = phnVar.f72173a;
                    this.f94912s = true;
                    phn phnVar2 = (phn) fjnVar2.f29616a.remove(str);
                    if (phnVar2 != null) {
                        SendChannel.close$default(phnVar2.f72176d, null, 1, null);
                        phnVar2.f72174b.set(false);
                        Job.cancel$default((Job) ((t41) phnVar2).f85134k, (CancellationException) null, 1, (Object) null);
                    }
                    if (Unit.INSTANCE == coroutineSingletonsM27512b2) {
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
            default:
                CoroutineSingletons coroutineSingletonsM27512b3 = IntrinsicsKt.m27512b();
                boolean z3 = this.f94912s;
                if (!z3) {
                    ResultKt.throwOnFailure(obj);
                    zin zinVar = ((SessionWorker) this.f94913t).f3607d;
                    wjn wjnVar = new wjn(phnVar, continuation, b2);
                    this.f94912s = true;
                    gjn gjnVar = (gjn) zinVar;
                    gjnVar.getClass();
                    if (gjn.m21439a(gjnVar, wjnVar, this) == coroutineSingletonsM27512b3) {
                        return coroutineSingletonsM27512b3;
                    }
                } else {
                    if (!z3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
        }
    }
}
