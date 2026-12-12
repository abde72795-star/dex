package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: gz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8212gz extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f34035r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C8232hz f34036s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ uv7 f34037t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8212gz(C8232hz c8232hz, uv7 uv7Var, Continuation continuation) {
        super(2, continuation);
        this.f34036s = c8232hz;
        this.f34037t = uv7Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C8212gz(this.f34036s, this.f34037t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C8212gz) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f34035r;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            long j = this.f34037t.f90305a;
            C8232hz c8232hz = this.f34036s;
            long jM33244g = pnt.m33244g(j, (t27.m35717g(c8232hz).f88203B == y3d.f99796d && c8232hz.f87451e == k2i.f46790d) ? -1.0f : 1.0f);
            float fM33241d = c8232hz.f87451e == k2i.f46789c ? pnt.m33241d(jM33244g) : pnt.m33240c(jM33244g);
            this.f34035r = (byte) 1;
            if (c8232hz.m22614g1(fM33241d, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (b != 1 && b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
