package yads;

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
public final class d34 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f102394c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ f34 f102395d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ p14 f102396e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ cw3 f102397f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ fh0 f102398g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d34(f34 f34Var, p14 p14Var, cw3 cw3Var, fh0 fh0Var, Continuation continuation) {
        super(2, continuation);
        this.f102395d = f34Var;
        this.f102396e = p14Var;
        this.f102397f = cw3Var;
        this.f102398g = fh0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new d34(this.f102395d, this.f102396e, this.f102397f, this.f102398g, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((d34) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f102394c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            f34 f34Var = this.f102395d;
            p14 p14Var = this.f102396e;
            cw3 cw3Var = this.f102397f;
            fh0 fh0Var = this.f102398g;
            this.f102394c = 1;
            if (f34Var.m40880a(p14Var, cw3Var, fh0Var, this) == coroutineSingletonsM27512b) {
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
