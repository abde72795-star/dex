package p000;

import android.content.Context;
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
public final class u41 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f88094r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ cja f88095s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Context f88096t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ aka f88097u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u41(cja cjaVar, Context context, aka akaVar, Continuation continuation) {
        super(2, continuation);
        this.f88095s = cjaVar;
        this.f88096t = context;
        this.f88097u = akaVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new u41(this.f88095s, this.f88096t, this.f88097u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((u41) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f88094r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f88094r = true;
            if (this.f88095s.provideGlance(this.f88096t, this.f88097u, this) == coroutineSingletonsM27512b) {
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
