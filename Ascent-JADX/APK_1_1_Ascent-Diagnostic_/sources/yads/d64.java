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
public final class d64 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f102512c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ g64 f102513d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ k65 f102514e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ vn3 f102515f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d64(g64 g64Var, k65 k65Var, vn3 vn3Var, Continuation continuation) {
        super(2, continuation);
        this.f102513d = g64Var;
        this.f102514e = k65Var;
        this.f102515f = vn3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new d64(this.f102513d, this.f102514e, this.f102515f, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((d64) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f102512c;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        g64 g64Var = this.f102513d;
        k65 k65Var = this.f102514e;
        vn3 vn3Var = this.f102515f;
        this.f102512c = 1;
        Object objM41077a = g64.m41077a(g64Var, k65Var, vn3Var, this);
        return objM41077a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM41077a;
    }
}
