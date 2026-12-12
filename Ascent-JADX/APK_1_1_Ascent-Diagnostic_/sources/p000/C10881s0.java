package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;

/* JADX INFO: renamed from: s0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10881s0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f81813r;

    /* JADX INFO: renamed from: s */
    public byte f81814s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ uig f81815t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ x6k f81816u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ AbstractC10942v0 f81817v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C10881s0(uig uigVar, x6k x6kVar, AbstractC10942v0 abstractC10942v0, Continuation continuation, byte b) {
        super(2, continuation);
        this.f81813r = b;
        this.f81815t = uigVar;
        this.f81816u = x6kVar;
        this.f81817v = abstractC10942v0;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f81813r) {
            case 0:
                return new C10881s0(this.f81815t, this.f81816u, this.f81817v, continuation, (byte) 0);
            default:
                return new C10881s0(this.f81815t, this.f81816u, this.f81817v, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f81813r) {
            case 0:
                break;
        }
        return ((C10881s0) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003e, code lost:
    
        if (((p000.vig) r2).m37312b(r7, r9) == r0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0075, code lost:
    
        if (((p000.vig) r2).m37312b(r7, r9) == r0) goto L31;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        byte b = this.f81813r;
        AbstractC10942v0 abstractC10942v0 = this.f81817v;
        uig uigVar = this.f81815t;
        x6k x6kVar = this.f81816u;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                byte b2 = this.f81814s;
                if (b2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    long j = vn4.f92352a;
                    this.f81814s = (byte) 1;
                    if (DelayKt.delay(j, this) != coroutineSingletonsM27512b) {
                    }
                    return coroutineSingletonsM27512b;
                }
                if (b2 == 1) {
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (b2 != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                abstractC10942v0.f90652u = x6kVar;
                return Unit.INSTANCE;
                this.f81814s = (byte) 2;
                break;
            default:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                byte b3 = this.f81814s;
                if (b3 == 0) {
                    ResultKt.throwOnFailure(obj);
                    long j2 = vn4.f92352a;
                    this.f81814s = (byte) 1;
                    if (DelayKt.delay(j2, this) != coroutineSingletonsM27512b2) {
                    }
                    return coroutineSingletonsM27512b2;
                }
                if (b3 == 1) {
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (b3 != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                abstractC10942v0.f90648q = x6kVar;
                return Unit.INSTANCE;
                this.f81814s = (byte) 2;
                break;
        }
    }
}
