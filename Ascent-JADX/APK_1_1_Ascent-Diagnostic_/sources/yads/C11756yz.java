package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import p000.guv;

/* JADX INFO: renamed from: yads.yz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11756yz extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: c */
    public int f116875c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ b00 f116876d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ hp2 f116877e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C11024ay f116878f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11756yz(b00 b00Var, hp2 hp2Var, C11024ay c11024ay, Continuation continuation) {
        super(1, continuation);
        this.f116876d = b00Var;
        this.f116877e = hp2Var;
        this.f116878f = c11024ay;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C11756yz(this.f116876d, this.f116877e, this.f116878f, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((C11756yz) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f116875c;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        b00 b00Var = this.f116876d;
        hp2 hp2Var = this.f116877e;
        C11024ay c11024ay = this.f116878f;
        this.f116875c = 1;
        Object objM39815a = b00.m39815a(b00Var, hp2Var, null, c11024ay, this);
        return objM39815a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM39815a;
    }
}
