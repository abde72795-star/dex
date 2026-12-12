package yads;

import com.monetization.ads.mediation.base.AbstractC6028a;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c64 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f101721c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ g64 f101722d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ k65 f101723e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ vn3 f101724f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c64(g64 g64Var, k65 k65Var, vn3 vn3Var, Continuation continuation) {
        super(2, continuation);
        this.f101722d = g64Var;
        this.f101723e = k65Var;
        this.f101724f = vn3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new c64(this.f101722d, this.f101723e, this.f101724f, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((c64) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f101721c;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        eo3 eo3Var = this.f101722d.f104370a;
        vn3 vn3Var = this.f101724f;
        this.f101721c = 1;
        AbstractC6028a abstractC6028aM41629a = eo3Var.f103503b.m41629a(vn3Var, AbstractC6028a.class);
        if (abstractC6028aM41629a != null) {
            eo3Var.m40812a(vn3Var, new uk3(abstractC6028aM41629a), "Can't create bidder token loader.", null);
        }
        if (coroutineSingletonsM27512b == null) {
            return coroutineSingletonsM27512b;
        }
        return null;
    }
}
