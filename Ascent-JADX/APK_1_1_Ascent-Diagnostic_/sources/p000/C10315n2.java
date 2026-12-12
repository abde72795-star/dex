package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: n2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10315n2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f62224r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ eum f62225s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ float f62226t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ float f62227u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10315n2(eum eumVar, float f, float f2, Continuation continuation) {
        super(2, continuation);
        this.f62225s = eumVar;
        this.f62226t = f;
        this.f62227u = f2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C10315n2(this.f62225s, this.f62226t, this.f62227u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C10315n2) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f62224r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.f62226t)) << 32) | (((long) Float.floatToRawIntBits(this.f62227u)) & 4294967295L);
            this.f62224r = true;
            if (utm.m36913b(this.f62225s.f27905F, jFloatToRawIntBits, this) == coroutineSingletonsM27512b) {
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
    }
}
