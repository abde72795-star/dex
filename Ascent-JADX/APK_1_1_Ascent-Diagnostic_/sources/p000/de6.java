package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class de6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f23743r = 1;

    /* JADX INFO: renamed from: s */
    public boolean f23744s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ w6m f23745t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ boolean f23746u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ boolean f23747v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Function1 f23748w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public de6(Continuation continuation, w6m w6mVar, boolean z, boolean z2, Function1 function1) {
        super(2, continuation);
        this.f23745t = w6mVar;
        this.f23746u = z;
        this.f23747v = z2;
        this.f23748w = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public de6(w6m w6mVar, boolean z, boolean z2, Function1 function1, Continuation continuation) {
        super(2, continuation);
        this.f23745t = w6mVar;
        this.f23746u = z;
        this.f23747v = z2;
        this.f23748w = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f23743r) {
            case 0:
                return new de6(this.f23745t, this.f23746u, this.f23747v, this.f23748w, continuation);
            default:
                return new de6(continuation, this.f23745t, this.f23746u, this.f23747v, this.f23748w);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f23743r) {
            case 0:
                break;
        }
        return ((de6) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        switch (this.f23743r) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f23744s;
                if (z) {
                    if (z) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                w6m w6mVar = this.f23745t;
                boolean z2 = !(w6mVar.inCompatibilityMode() && w6mVar.inTransaction()) && this.f23746u;
                boolean z3 = this.f23747v;
                w6m w6mVar2 = this.f23745t;
                ce6 ce6Var = new ce6(z2, z3, w6mVar2, null, this.f23748w, (byte) 0);
                this.f23744s = true;
                Object objUseConnection = w6mVar2.useConnection(z3, ce6Var, this);
                return objUseConnection == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objUseConnection;
            default:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z4 = this.f23744s;
                if (z4) {
                    if (z4) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                boolean z5 = this.f23747v;
                boolean z6 = this.f23746u;
                w6m w6mVar3 = this.f23745t;
                ce6 ce6Var2 = new ce6(z5, z6, w6mVar3, null, this.f23748w, (byte) 1);
                this.f23744s = true;
                Object objUseConnection2 = w6mVar3.useConnection(z6, ce6Var2, this);
                return objUseConnection2 == coroutineSingletonsM27512b2 ? coroutineSingletonsM27512b2 : objUseConnection2;
        }
    }
}
