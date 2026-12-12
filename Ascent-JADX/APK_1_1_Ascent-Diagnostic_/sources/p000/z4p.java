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
/* JADX INFO: loaded from: classes4.dex */
public final class z4p extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f119960r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ a5p f119961s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ String f119962t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z4p(a5p a5pVar, String str, Continuation continuation) {
        super(2, continuation);
        this.f119961s = a5pVar;
        this.f119962t = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new z4p(this.f119961s, this.f119962t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((z4p) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f119960r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            woh wohVar = this.f119961s.f445h;
            String strM37482l = vqo.m37482l(this.f119962t, "#first-reading");
            this.f119960r = true;
            if (wohVar.m38366J(strM37482l, this) == coroutineSingletonsM27512b) {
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
