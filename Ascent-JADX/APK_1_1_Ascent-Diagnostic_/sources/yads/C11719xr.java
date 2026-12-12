package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CompletableDeferredKt;
import p000.guv;

/* JADX INFO: renamed from: yads.xr */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11719xr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f116046c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC11777zr f116047d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ qi4 f116048e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11719xr(AbstractC11777zr abstractC11777zr, qi4 qi4Var, Continuation continuation) {
        super(2, continuation);
        this.f116047d = abstractC11777zr;
        this.f116048e = qi4Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11719xr(this.f116047d, this.f116048e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C11719xr(this.f116047d, this.f116048e, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f116046c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            AbstractC11777zr abstractC11777zr = this.f116047d;
            if (this.f116048e.f111447b.f115597g == null) {
                this.f116046c = 1;
                obj = abstractC11777zr.mo43672a(this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        if (((Boolean) obj).booleanValue()) {
            rp0 rp0Var = this.f116047d.f117433c;
            qi4 qi4Var = this.f116048e;
            C11309k1 c11309k1 = rp0Var.f112218a;
            c11309k1.f107185a.putIfAbsent(c11309k1.f107186b.m41122a(qi4Var), CompletableDeferredKt.CompletableDeferred$default(null, 1, null));
            AbstractC11777zr abstractC11777zr2 = this.f116047d;
            qi4 qi4Var2 = this.f116048e;
            abstractC11777zr2.mo43674a(qi4Var2, abstractC11777zr2.mo43671a(qi4Var2), "render");
        }
        return Unit.INSTANCE;
    }
}
