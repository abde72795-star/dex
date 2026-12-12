package p000;

import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nl0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Drawable f63594r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Function0 f63595s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function0 f63596t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nl0(Drawable drawable, Function0 function0, Function0 function1, Continuation continuation) {
        super(2, continuation);
        this.f63594r = drawable;
        this.f63595s = function0;
        this.f63596t = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new nl0(this.f63594r, this.f63595s, this.f63596t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((nl0) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        ((AnimatedImageDrawable) this.f63594r).registerAnimationCallback(new rit(this.f63595s, this.f63596t));
        return Unit.INSTANCE;
    }
}
