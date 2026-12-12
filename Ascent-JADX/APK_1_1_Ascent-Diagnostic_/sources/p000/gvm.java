package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gvm extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f33789r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f33790s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ hvm f33791t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function2 f33792u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gvm(hvm hvmVar, Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f33791t = hvmVar;
        this.f33792u = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        gvm gvmVar = new gvm(this.f33791t, this.f33792u, continuation);
        gvmVar.f33790s = obj;
        return gvmVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((gvm) create((dtm) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        dtm dtmVar = (dtm) this.f33790s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f33789r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            hvm hvmVar = this.f33791t;
            hvmVar.f36405k = dtmVar;
            dvm dvmVar = hvmVar.f36406l;
            this.f33790s = null;
            this.f33789r = true;
            if (this.f33792u.invoke(dvmVar, this) == coroutineSingletonsM27512b) {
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
