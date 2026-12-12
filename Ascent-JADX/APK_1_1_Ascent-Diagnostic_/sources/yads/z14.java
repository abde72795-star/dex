package yads;

import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class z14 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f116945c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f116946d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ b24 f116947e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ cw3 f116948f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ zi4 f116949g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ fh0 f116950h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z14(b24 b24Var, cw3 cw3Var, zi4 zi4Var, fh0 fh0Var, Continuation continuation) {
        super(2, continuation);
        this.f116947e = b24Var;
        this.f116948f = cw3Var;
        this.f116949g = zi4Var;
        this.f116950h = fh0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        z14 z14Var = new z14(this.f116947e, this.f116948f, this.f116949g, this.f116950h, continuation);
        z14Var.f116946d = obj;
        return z14Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((z14) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objCreateFailure;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f116945c;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                b24 b24Var = this.f116947e;
                cw3 cw3Var = this.f116948f;
                zi4 zi4Var = this.f116949g;
                fh0 fh0Var = this.f116950h;
                v14 v14Var = b24Var.f100948a;
                this.f116945c = 1;
                CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
                obj = BuildersKt.withContext(lc0.m42423a(Dispatchers.getIO()), new u14(v14Var, cw3Var, fh0Var, zi4Var, null), this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            objCreateFailure = (cw3) obj;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            return null;
        }
        return objCreateFailure;
    }
}
