package p000;

import android.content.ContextWrapper;
import java.lang.ref.WeakReference;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;
import kotlinx.coroutines.Dispatchers;

/* JADX INFO: renamed from: wk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C10967wk extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f94922r;

    /* JADX INFO: renamed from: s */
    public boolean f94923s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C10967wk(int i, Continuation continuation, byte b) {
        super(i, continuation);
        this.f94922r = b;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f94922r) {
            case 0:
                return new C10967wk(2, continuation, (byte) 0);
            default:
                return new C10967wk(2, continuation, (byte) 1);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f94922r) {
            case 0:
                break;
        }
        return ((C10967wk) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        switch (this.f94922r) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f94923s;
                if (z) {
                    if (z) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                C8118fl c8118fl = C8118fl.f29727a;
                sgl sglVar = C8118fl.f29729c;
                if (sglVar == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("configRepository");
                    throw null;
                }
                this.f94923s = true;
                Object objWithContext = BuildersKt.withContext(Dispatchers.getIO(), new rgl(sglVar, null), this);
                return objWithContext == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objWithContext;
            default:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z2 = this.f94923s;
                if (!z2) {
                    ResultKt.throwOnFailure(obj);
                    this.f94923s = true;
                    if (DelayKt.delay(1000L, this) == coroutineSingletonsM27512b2) {
                        return coroutineSingletonsM27512b2;
                    }
                } else {
                    if (!z2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                v1a v1aVar = C8118fl.f29732f;
                if (v1aVar == null || !v1aVar.f90739f) {
                    return Unit.INSTANCE;
                }
                WeakReference weakReference = C8118fl.f29734h;
                if ((weakReference != null ? (re3) weakReference.get() : null) instanceof n2l) {
                    return Unit.INSTANCE;
                }
                C8118fl c8118fl2 = C8118fl.f29727a;
                ContextWrapper contextWrapperM20583l = C8118fl.m20583l();
                if (contextWrapperM20583l == null) {
                    return Unit.INSTANCE;
                }
                try {
                    m0h m0hVar = m0h.f59258a;
                    m0h.m29373p(contextWrapperM20583l, C8118fl.m20575d());
                    break;
                } catch (RuntimeException e) {
                    u3a.m36334A("could not read the new tab picture ahead: ", e.getMessage(), "AdManager");
                }
                return Unit.INSTANCE;
        }
    }
}
