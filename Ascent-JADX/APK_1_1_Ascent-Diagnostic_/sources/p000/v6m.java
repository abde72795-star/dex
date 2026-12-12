package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v6m extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f91173r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ w6m f91174s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ boolean f91175t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ String[] f91176u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v6m(w6m w6mVar, boolean z, String[] strArr, Continuation continuation) {
        super(2, continuation);
        this.f91174s = w6mVar;
        this.f91175t = z;
        this.f91176u = strArr;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new v6m(this.f91174s, this.f91175t, this.f91176u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((v6m) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f91173r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            w6m w6mVar = this.f91174s;
            j6m j6mVar = w6mVar.connectionManager;
            if (j6mVar == null) {
                Intrinsics.throwUninitializedPropertyAccessException("connectionManager");
                throw null;
            }
            u6m u6mVar = new u6m(w6mVar, this.f91175t, this.f91176u, null);
            this.f91173r = true;
            if (j6mVar.f44182f.mo3843Z1(false, u6mVar, this) == coroutineSingletonsM27512b) {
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
