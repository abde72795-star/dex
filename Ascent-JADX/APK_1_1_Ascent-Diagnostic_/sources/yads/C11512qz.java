package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: renamed from: yads.qz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11512qz extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f111760c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C11664vz f111761d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C11542rz f111762e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ gu4 f111763f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11512qz(C11664vz c11664vz, C11542rz c11542rz, gu4 gu4Var, Continuation continuation) {
        super(2, continuation);
        this.f111761d = c11664vz;
        this.f111762e = c11542rz;
        this.f111763f = gu4Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11512qz(this.f111761d, this.f111762e, this.f111763f, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C11512qz) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f111760c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            zu4 zu4Var = this.f111761d.f114891g;
            qi4 qi4Var = this.f111762e.f112329a;
            gu4 gu4Var = this.f111763f;
            this.f111760c = 1;
            Object objM45465a = zu4Var.f117493a.m45465a(vd2.m45045a(qi4Var), gu4Var, this);
            if (objM45465a != IntrinsicsKt.m27512b()) {
                objM45465a = Unit.INSTANCE;
            }
            if (objM45465a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        rp0 rp0Var = this.f111761d.f117433c;
        qi4 qi4Var2 = this.f111762e.f112329a;
        gu4 gu4Var2 = this.f111763f;
        C11309k1 c11309k1 = rp0Var.f112218a;
        CompletableDeferred completableDeferred = (CompletableDeferred) c11309k1.f107185a.remove(c11309k1.f107186b.m41122a(qi4Var2));
        if (completableDeferred != null) {
            completableDeferred.complete(gu4Var2);
        }
        return Unit.INSTANCE;
    }
}
