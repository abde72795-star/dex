package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.channels.BufferedChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lbo extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public vi6 f57071r;

    /* JADX INFO: renamed from: s */
    public byte f57072s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ mbo f57073t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lbo(mbo mboVar, Continuation continuation) {
        super(2, continuation);
        this.f57073t = mboVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new lbo(this.f57073t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((lbo) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0042 A[PHI: r1 r7
      0x0042: PHI (r1v1 vi6) = (r1v2 vi6), (r1v3 vi6) binds: [B:13:0x003f, B:9:0x001b] A[DONT_GENERATE, DONT_INLINE]
      0x0042: PHI (r7v4 java.lang.Object) = (r7v8 java.lang.Object), (r7v0 java.lang.Object) binds: [B:13:0x003f, B:9:0x001b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004a, code lost:
    
        if (r1.invoke(r7, r6) == r0) goto L17;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x004a -> B:18:0x004d). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        vi6 vi6Var;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f57072s;
        mbo mboVar = this.f57073t;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            if (mboVar.f60053d.f44907a.get() <= 0) {
                guv.m21655B("Check failed.");
                return null;
            }
            CoroutineScopeKt.ensureActive(mboVar.f60050a);
            vi6Var = mboVar.f60051b;
            BufferedChannel bufferedChannel = mboVar.f60052c;
            this.f57071r = vi6Var;
            this.f57072s = (byte) 1;
            obj = bufferedChannel.receive(this);
            if (obj != coroutineSingletonsM27512b) {
                this.f57071r = null;
                this.f57072s = (byte) 2;
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            vi6Var = this.f57071r;
            ResultKt.throwOnFailure(obj);
            this.f57071r = null;
            this.f57072s = (byte) 2;
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        if (mboVar.f60053d.f44907a.decrementAndGet() == 0) {
            return Unit.INSTANCE;
        }
        CoroutineScopeKt.ensureActive(mboVar.f60050a);
        vi6Var = mboVar.f60051b;
        BufferedChannel bufferedChannel2 = mboVar.f60052c;
        this.f57071r = vi6Var;
        this.f57072s = (byte) 1;
        obj = bufferedChannel2.receive(this);
        if (obj != coroutineSingletonsM27512b) {
            this.f57071r = null;
            this.f57072s = (byte) 2;
        }
        return coroutineSingletonsM27512b;
    }
}
