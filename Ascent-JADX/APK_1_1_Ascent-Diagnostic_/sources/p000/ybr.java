package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ybr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Throwable f117724r;

    /* JADX INFO: renamed from: s */
    public byte f117725s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ zbr f117726t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ pbr f117727u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ybr(zbr zbrVar, pbr pbrVar, Continuation continuation) {
        super(2, continuation);
        this.f117726t = zbrVar;
        this.f117727u = pbrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ybr(this.f117726t, this.f117727u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ybr) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0050  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0056, code lost:
    
        if (r8.invoke(r7) == r0) goto L37;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th;
        Function1 function1;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f117725s;
        zbr zbrVar = this.f117726t;
        try {
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                Function1 function2 = zbrVar.f120638f;
                if (function2 != null) {
                    this.f117725s = (byte) 1;
                    if (function2.invoke(this) == coroutineSingletonsM27512b) {
                    }
                }
                return coroutineSingletonsM27512b;
            }
            if (b == 1) {
                ResultKt.throwOnFailure(obj);
            } else if (b == 2) {
                ResultKt.throwOnFailure(obj);
                function1 = zbrVar.f120639g;
                if (function1 != null) {
                    this.f117725s = (byte) 3;
                }
            } else {
                if (b != 3) {
                    if (b != 4) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    th = this.f117724r;
                    ResultKt.throwOnFailure(obj);
                    throw th;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
            pbr pbrVar = this.f117727u;
            this.f117725s = (byte) 2;
            if (pbrVar.mo32967a(zbrVar, this) != coroutineSingletonsM27512b) {
                function1 = zbrVar.f120639g;
                if (function1 != null) {
                    this.f117725s = (byte) 3;
                }
                return Unit.INSTANCE;
            }
        } catch (Throwable th2) {
            Function1 function3 = zbrVar.f120639g;
            if (function3 == null) {
                throw th2;
            }
            this.f117724r = th2;
            this.f117725s = (byte) 4;
            if (function3.invoke(this) != coroutineSingletonsM27512b) {
                th = th2;
            }
            return coroutineSingletonsM27512b;
        }
        return coroutineSingletonsM27512b;
    }
}
