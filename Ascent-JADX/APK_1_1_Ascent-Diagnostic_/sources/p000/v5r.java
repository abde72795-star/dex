package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v5r extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f91060r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f91061s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function1 f91062t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Ref.ObjectRef f91063u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v5r(Function1 function1, Ref.ObjectRef objectRef, Continuation continuation) {
        super(2, continuation);
        this.f91062t = function1;
        this.f91063u = objectRef;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        v5r v5rVar = new v5r(this.f91062t, this.f91063u, continuation);
        v5rVar.f91061s = obj;
        return v5rVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((v5r) create((t22) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f91060r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            t22 t22Var = (t22) this.f91061s;
            this.f91060r = true;
            h5r h5rVar = f6r.f28756a;
            obj = f6r.m20268j(t22Var, ywj.f119377d, this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        hxj hxjVar = (hxj) obj;
        if (hxjVar != null) {
            hxjVar.m22578a();
            zqh.m46890a(hxjVar.f36539c);
            throw null;
        }
        Function1 function1 = this.f91062t;
        if (function1 == null) {
            return null;
        }
        function1.invoke(zqh.m46890a(((hxj) this.f91063u.element).f36539c));
        return Unit.INSTANCE;
    }
}
