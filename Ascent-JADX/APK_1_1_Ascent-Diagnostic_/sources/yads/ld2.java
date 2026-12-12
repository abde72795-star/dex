package yads;

import android.content.Context;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ld2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f108100c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ hd2 f108101d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Context f108102e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ AbstractC11549s9 f108103f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ld2(hd2 hd2Var, Context context, AbstractC11549s9 abstractC11549s9, Continuation continuation) {
        super(2, continuation);
        this.f108101d = hd2Var;
        this.f108102e = context;
        this.f108103f = abstractC11549s9;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ld2(this.f108101d, this.f108102e, this.f108103f, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ld2) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f108100c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            hd2 hd2Var = this.f108101d;
            Context context = this.f108102e;
            AbstractC11549s9 abstractC11549s9 = this.f108103f;
            this.f108100c = 1;
            if (hd2Var.mo12428a(context, abstractC11549s9, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
