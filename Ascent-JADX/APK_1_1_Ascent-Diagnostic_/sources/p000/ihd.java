package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ihd extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ jhd f38047r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ int f38048s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f38049t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ihd(jhd jhdVar, int i, int i2, Continuation continuation) {
        super(2, continuation);
        this.f38047r = jhdVar;
        this.f38048s = i;
        this.f38049t = i2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ihd(this.f38047r, this.f38048s, this.f38049t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ihd) create((dtm) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        this.f38047r.m26332k(this.f38048s, this.f38049t, true);
        return Unit.INSTANCE;
    }
}
