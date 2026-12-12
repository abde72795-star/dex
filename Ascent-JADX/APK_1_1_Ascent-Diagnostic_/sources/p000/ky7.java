package p000;

import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.channels.BufferedChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ky7 extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f56058r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f56059s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ny7 f56060t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ CoroutineScope f56061u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ky7(ny7 ny7Var, CoroutineScope coroutineScope, Continuation continuation) {
        super(2, continuation);
        this.f56060t = ny7Var;
        this.f56061u = coroutineScope;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ky7 ky7Var = new ky7(this.f56060t, this.f56061u, continuation);
        ky7Var.f56059s = obj;
        return ky7Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ky7) create((t22) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0099  */
    /* JADX WARN: Code duplicated, block: B:36:0x009a A[Catch: all -> 0x001c, TRY_LEAVE, TryCatch #3 {all -> 0x001c, blocks: (B:6:0x0017, B:25:0x006a, B:33:0x0091, B:36:0x009a, B:20:0x004c, B:22:0x0063), top: B:47:0x0011 }] */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0067, code lost:
    
        if (r14 == r9) goto L24;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        t22 t22Var;
        ky7 ky7Var;
        CancellationException cancellationException;
        Object obj2;
        ny7 ny7Var = this.f56060t;
        unt untVar = ny7Var.f64801j;
        BufferedChannel bufferedChannel = ny7Var.f64802k;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f56058r;
        nv7 nv7Var = nv7.f64582a;
        try {
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                t22Var = (t22) this.f56059s;
                yab yabVar = ny7Var.f64798g;
                this.f56059s = t22Var;
                this.f56058r = (byte) 1;
                obj = abb.m560a(t22Var, yabVar, untVar, this);
                if (obj != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (b == 1) {
                t22Var = (t22) this.f56059s;
                ResultKt.throwOnFailure(obj);
            } else {
                if (b != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                try {
                    ResultKt.throwOnFailure(obj);
                    ky7Var = this;
                } catch (CancellationException e) {
                    cancellationException = e;
                    ky7Var = this;
                    if (!CoroutineScopeKt.isActive(ky7Var.f56061u)) {
                        throw cancellationException;
                    }
                    obj2 = nv7Var;
                }
            }
            obj2 = nv7Var;
            if (((Boolean) obj).booleanValue()) {
                long jM36798a = untVar.m36798a(qnt.m34039a(Float.MAX_VALUE, Float.MAX_VALUE));
                untVar.m36799b();
                tv7 tv7Var = new tv7();
                tv7Var.f87374a = jM36798a;
                obj2 = tv7Var;
            }
            bufferedChannel.mo48484trySendJP2dKIU(obj2);
            return Unit.INSTANCE;
            Pair pair = (Pair) obj;
            if (pair != null) {
                try {
                    hxj hxjVar = (hxj) pair.getFirst();
                    long j = ((zqh) pair.getSecond()).f121784a;
                    unt untVar2 = ny7Var.f64801j;
                    this.f56059s = null;
                    this.f56058r = (byte) 2;
                    ky7Var = this;
                    try {
                        obj = abb.m561b(t22Var, hxjVar, j, untVar2, bufferedChannel, ky7Var);
                    } catch (CancellationException e2) {
                        e = e2;
                        cancellationException = e;
                        if (!CoroutineScopeKt.isActive(ky7Var.f56061u)) {
                            throw cancellationException;
                        }
                        obj2 = nv7Var;
                    }
                } catch (CancellationException e3) {
                    e = e3;
                    ky7Var = this;
                    cancellationException = e;
                    if (!CoroutineScopeKt.isActive(ky7Var.f56061u)) {
                        throw cancellationException;
                    }
                    obj2 = nv7Var;
                }
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            bufferedChannel.mo48484trySendJP2dKIU(nv7Var);
            throw th;
        }
    }
}
