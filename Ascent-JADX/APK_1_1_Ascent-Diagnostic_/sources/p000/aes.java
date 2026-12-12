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
public final class aes extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f2094r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ bes f2095s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ iia f2096t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aes(bes besVar, iia iiaVar, Continuation continuation) {
        super(2, continuation);
        this.f2095s = besVar;
        this.f2096t = iiaVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new aes(this.f2095s, this.f2096t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((aes) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f2094r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        des desVar = this.f2095s.f6267a;
        this.f2094r = true;
        Object objM18222c = des.m18222c(desVar, this.f2096t, this);
        return objM18222c == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM18222c;
    }
}
