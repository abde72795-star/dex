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
import p000.vtv;

/* JADX INFO: renamed from: yads.zz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11783zz extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f117572c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ b00 f117573d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ hp2 f117574e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C11024ay f117575f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11783zz(b00 b00Var, hp2 hp2Var, C11024ay c11024ay, Continuation continuation) {
        super(2, continuation);
        this.f117573d = b00Var;
        this.f117574e = hp2Var;
        this.f117575f = c11024ay;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11783zz(this.f117573d, this.f117574e, this.f117575f, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C11783zz) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f117572c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            b00 b00Var = this.f117573d;
            j45 j45Var = b00Var.f100916d;
            hp2 hp2Var = this.f117574e;
            String str = hp2Var.f105497a;
            C11756yz c11756yz = new C11756yz(b00Var, hp2Var, this.f117575f, null);
            this.f117572c = 1;
            if (j45Var.m41768a(str, new vtv(), c11756yz, this) == coroutineSingletonsM27512b) {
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
