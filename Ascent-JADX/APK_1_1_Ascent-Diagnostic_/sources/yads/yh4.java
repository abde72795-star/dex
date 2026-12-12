package yads;

import java.util.List;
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
public final class yh4 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f116487c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ci4 f116488d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ pa0 f116489e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ k65 f116490f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ List f116491g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ long f116492h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yh4(long j, List list, Continuation continuation, pa0 pa0Var, ci4 ci4Var, k65 k65Var) {
        super(2, continuation);
        this.f116488d = ci4Var;
        this.f116489e = pa0Var;
        this.f116490f = k65Var;
        this.f116491g = list;
        this.f116492h = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ci4 ci4Var = this.f116488d;
        pa0 pa0Var = this.f116489e;
        k65 k65Var = this.f116490f;
        return new yh4(this.f116492h, this.f116491g, continuation, pa0Var, ci4Var, k65Var);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((yh4) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f116487c;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        ci4 ci4Var = this.f116488d;
        pa0 pa0Var = this.f116489e;
        k65 k65Var = this.f116490f;
        List list = this.f116491g;
        long j = this.f116492h;
        this.f116487c = 1;
        Object objM40326a = ci4.m40326a(ci4Var, pa0Var, k65Var, list, j, this);
        return objM40326a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM40326a;
    }
}
