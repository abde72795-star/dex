package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rci extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f77662r;

    /* JADX INFO: renamed from: s */
    public tci f77663s;

    /* JADX INFO: renamed from: t */
    public MutexImpl f77664t;

    /* JADX INFO: renamed from: u */
    public sci f77665u;

    /* JADX INFO: renamed from: v */
    public byte f77666v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ sci f77667w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rci(sci sciVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f77662r = b;
        this.f77667w = sciVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f77662r;
        sci sciVar = this.f77667w;
        switch (b) {
            case 0:
                return new rci(sciVar, continuation, (byte) 0);
            default:
                return new rci(sciVar, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f77662r) {
            case 0:
                break;
        }
        return ((rci) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0066, code lost:
    
        if (r1.m35221a((kotlinx.coroutines.flow.FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1) r9, r2, r8) == r0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ca, code lost:
    
        if (r1.m35221a((kotlinx.coroutines.flow.FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1) r9, r2, r8) == r0) goto L37;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        tci tciVar;
        MutexImpl mutexImpl;
        MutexImpl mutexImpl2;
        tci tciVar2;
        byte b = this.f77662r;
        sci sciVar = this.f77667w;
        byte b2 = 1;
        Continuation continuation = null;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                byte b3 = this.f77666v;
                try {
                    if (b3 == 0) {
                        ResultKt.throwOnFailure(obj);
                        tciVar = sciVar.f82703i;
                        mutexImpl = tciVar.f85874a;
                        this.f77663s = tciVar;
                        this.f77664t = mutexImpl;
                        this.f77665u = sciVar;
                        this.f77666v = (byte) 1;
                        if (mutexImpl.lock(null, this) != coroutineSingletonsM27512b) {
                        }
                        return coroutineSingletonsM27512b;
                    }
                    if (b3 == 1) {
                        sciVar = this.f77665u;
                        mutexImpl = this.f77664t;
                        tciVar = this.f77663s;
                        ResultKt.throwOnFailure(obj);
                    } else {
                        if (b3 != 2) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj);
                    }
                    return Unit.INSTANCE;
                    vci vciVar = tciVar.f85875b;
                    Flow flowOnStart = FlowKt.onStart(FlowKt.consumeAsFlow(vciVar.f91536h), new uci(vciVar, continuation, b2));
                    mutexImpl.unlock(null);
                    o4e o4eVar = o4e.f65331d;
                    this.f77663s = null;
                    this.f77664t = null;
                    this.f77665u = null;
                    this.f77666v = (byte) 2;
                } catch (Throwable th) {
                    mutexImpl.unlock(null);
                    throw th;
                }
                break;
            default:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                byte b4 = this.f77666v;
                try {
                    if (b4 != 0) {
                        if (b4 == 1) {
                            sciVar = this.f77665u;
                            mutexImpl2 = this.f77664t;
                            tciVar2 = this.f77663s;
                            ResultKt.throwOnFailure(obj);
                        } else {
                            if (b4 != 2) {
                                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            ResultKt.throwOnFailure(obj);
                        }
                        return Unit.INSTANCE;
                    }
                    ResultKt.throwOnFailure(obj);
                    tci tciVar3 = sciVar.f82703i;
                    mutexImpl2 = tciVar3.f85874a;
                    this.f77663s = tciVar3;
                    this.f77664t = mutexImpl2;
                    this.f77665u = sciVar;
                    this.f77666v = (byte) 1;
                    if (mutexImpl2.lock(null, this) != coroutineSingletonsM27512b2) {
                        tciVar2 = tciVar3;
                    }
                    return coroutineSingletonsM27512b2;
                    vci vciVar2 = tciVar2.f85875b;
                    Flow flowOnStart2 = FlowKt.onStart(FlowKt.consumeAsFlow(vciVar2.f91537i), new uci(vciVar2, continuation, (byte) 0));
                    mutexImpl2.unlock(null);
                    o4e o4eVar2 = o4e.f65332e;
                    this.f77663s = null;
                    this.f77664t = null;
                    this.f77665u = null;
                    this.f77666v = (byte) 2;
                } catch (Throwable th2) {
                    mutexImpl2.unlock(null);
                    throw th2;
                }
                break;
        }
    }
}
