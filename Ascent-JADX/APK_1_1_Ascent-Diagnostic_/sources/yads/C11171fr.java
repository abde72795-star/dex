package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: yads.fr */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11171fr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f104076c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC11355lr f104077d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ap5 f104078e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11171fr(AbstractC11355lr abstractC11355lr, ap5 ap5Var, Continuation continuation) {
        super(2, continuation);
        this.f104077d = abstractC11355lr;
        this.f104078e = ap5Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11171fr(this.f104077d, this.f104078e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C11171fr(this.f104077d, this.f104078e, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f104076c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            AbstractC11355lr abstractC11355lr = this.f104077d;
            ap5 ap5Var = this.f104078e;
            this.f104076c = 1;
            if (AbstractC11355lr.m42483a(abstractC11355lr, ap5Var, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
