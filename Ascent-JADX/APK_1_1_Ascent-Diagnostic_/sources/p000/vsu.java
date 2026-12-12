package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vsu extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f92854r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Ref.ObjectRef f92855s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ u9l f92856t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ wsd f92857u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ wsu f92858v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vsu(Ref.ObjectRef objectRef, u9l u9lVar, wsd wsdVar, wsu wsuVar, Continuation continuation) {
        super(2, continuation);
        this.f92855s = objectRef;
        this.f92856t = u9lVar;
        this.f92857u = wsdVar;
        this.f92858v = wsuVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new vsu(this.f92855s, this.f92856t, this.f92857u, this.f92858v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((vsu) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f92854r;
        wsu wsuVar = this.f92858v;
        wsd wsdVar = this.f92857u;
        try {
            if (!z) {
                ResultKt.throwOnFailure(obj);
                p7g p7gVar = (p7g) this.f92855s.element;
                u9l u9lVar = this.f92856t;
                if (p7gVar != null) {
                    p7gVar.f71455d = (ContextScope) CoroutineScopeKt.CoroutineScope(u9lVar.f88637y);
                }
                this.f92854r = true;
                if (u9lVar.m36530S(this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (!z) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            wsdVar.getLifecycle().mo2074b(wsuVar);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            wsdVar.getLifecycle().mo2074b(wsuVar);
            throw th;
        }
    }
}
