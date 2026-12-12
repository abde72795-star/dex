package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class re0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f77727r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ boolean f77728s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ qzt f77729t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ long f77730u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public re0(boolean z, qzt qztVar, long j, Continuation continuation) {
        super(2, continuation);
        this.f77728s = z;
        this.f77729t = qztVar;
        this.f77730u = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new re0(this.f77728s, this.f77729t, this.f77730u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((re0) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0033, code lost:
    
        if (r11 == r0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0046, code lost:
    
        if (r11 == r0) goto L18;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f77727r;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            nvg nvgVar = this.f77729t.f76659c;
            if (this.f77728s) {
                this.f77727r = (byte) 2;
                obj = nvgVar.m31010a(this.f77730u, 0L, this);
            } else {
                this.f77727r = (byte) 1;
                obj = nvgVar.m31010a(0L, this.f77730u, this);
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            ResultKt.throwOnFailure(obj);
            long j = ((pnt) obj).f72726a;
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            long j2 = ((pnt) obj).f72726a;
        }
        return Unit.INSTANCE;
    }
}
