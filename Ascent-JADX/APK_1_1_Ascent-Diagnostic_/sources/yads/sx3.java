package yads;

import android.view.View;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.DelayKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sx3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f113045c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ tx3 f113046d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ View f113047e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sx3(tx3 tx3Var, View view, Continuation continuation) {
        super(2, continuation);
        this.f113046d = tx3Var;
        this.f113047e = view;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new sx3(this.f113046d, this.f113047e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new sx3(this.f113046d, this.f113047e, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f113045c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            this.f113045c = 1;
            if (DelayKt.delay(100L, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        tx3.m44766a(this.f113046d, this.f113047e);
        return Unit.INSTANCE;
    }
}
