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

/* JADX INFO: renamed from: yads.lz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11362lz extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f108559c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C11485pz f108560d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C11393mz f108561e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ g73 f108562f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11362lz(C11485pz c11485pz, C11393mz c11393mz, g73 g73Var, Continuation continuation) {
        super(2, continuation);
        this.f108560d = c11485pz;
        this.f108561e = c11393mz;
        this.f108562f = g73Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11362lz(this.f108560d, this.f108561e, this.f108562f, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C11362lz) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f108559c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            p73 p73Var = this.f108560d.f111145g;
            qi4 qi4Var = this.f108561e.f109344a;
            g73 g73Var = this.f108562f;
            this.f108559c = 1;
            Object objM45465a = p73Var.f110716a.m45465a(vd2.m45045a(qi4Var), g73Var, this);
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
        rp0 rp0Var = this.f108560d.f117433c;
        qi4 qi4Var2 = this.f108561e.f109344a;
        g73 g73Var2 = this.f108562f;
        C11309k1 c11309k1 = rp0Var.f112218a;
        CompletableDeferred completableDeferred = (CompletableDeferred) c11309k1.f107185a.remove(c11309k1.f107186b.m41122a(qi4Var2));
        if (completableDeferred != null) {
            completableDeferred.complete(g73Var2);
        }
        return Unit.INSTANCE;
    }
}
