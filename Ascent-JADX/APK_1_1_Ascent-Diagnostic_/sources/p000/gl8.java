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
public final class gl8 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f32760r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ boolean f32761s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ boolean f32762t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ f0o f32763u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gl8(boolean z, boolean z2, f0o f0oVar, Continuation continuation) {
        super(2, continuation);
        this.f32761s = z;
        this.f32762t = z2;
        this.f32763u = f0oVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new gl8(this.f32761s, this.f32762t, this.f32763u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((gl8) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f32760r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            if (this.f32761s && !this.f32762t) {
                this.f32760r = true;
                if (this.f32763u.m20090d(this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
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
