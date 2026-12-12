package p000;

import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.sync.SemaphoreKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class xdu extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f97683r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ List f97684s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ zdu f97685t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ String f97686u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ String f97687v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xdu(List list, zdu zduVar, String str, String str2, Continuation continuation) {
        super(2, continuation);
        this.f97684s = list;
        this.f97685t = zduVar;
        this.f97686u = str;
        this.f97687v = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new xdu(this.f97684s, this.f97685t, this.f97686u, this.f97687v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((xdu) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f97683r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        wdu wduVar = new wdu(this.f97684s, SemaphoreKt.Semaphore$default(4, 0, 2, null), this.f97685t, this.f97686u, this.f97687v, null);
        this.f97683r = true;
        Object objCoroutineScope = CoroutineScopeKt.coroutineScope(wduVar, this);
        return objCoroutineScope == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objCoroutineScope;
    }
}
