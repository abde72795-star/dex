package yads;

import com.unity3d.ads.BuildConfig;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: renamed from: yads.vr */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11658vr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f114719c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC11777zr f114720d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ qi4 f114721e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f114722f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11658vr(AbstractC11777zr abstractC11777zr, qi4 qi4Var, Object obj, Continuation continuation) {
        super(2, continuation);
        this.f114720d = abstractC11777zr;
        this.f114721e = qi4Var;
        this.f114722f = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11658vr(this.f114720d, this.f114721e, this.f114722f, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C11658vr) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0037  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f114719c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            AbstractC11777zr abstractC11777zr = this.f114720d;
            qi4 qi4Var = this.f114721e;
            if (qi4Var.f111447b.f115597g == null) {
                Object obj2 = this.f114722f;
                this.f114719c = 1;
                obj = AbstractC11777zr.m45788a(abstractC11777zr, qi4Var, obj2, this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                AbstractC11777zr abstractC11777zr2 = this.f114720d;
                abstractC11777zr2.mo43674a(this.f114721e, abstractC11777zr2.mo43670a(this.f114722f), BuildConfig.FLAVOR);
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        if (!((Boolean) obj).booleanValue()) {
            AbstractC11777zr abstractC11777zr3 = this.f114720d;
            abstractC11777zr3.mo43674a(this.f114721e, abstractC11777zr3.mo43670a(this.f114722f), BuildConfig.FLAVOR);
        }
        return Unit.INSTANCE;
    }
}
