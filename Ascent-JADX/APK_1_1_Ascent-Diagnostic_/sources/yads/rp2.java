package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rp2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f112221c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ sp2 f112222d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ hp2 f112223e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Function1 f112224f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rp2(sp2 sp2Var, hp2 hp2Var, Function1 function1, Continuation continuation) {
        super(2, continuation);
        this.f112222d = sp2Var;
        this.f112223e = hp2Var;
        this.f112224f = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new rp2(this.f112222d, this.f112223e, this.f112224f, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((rp2) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004c, code lost:
    
        if (r6 == r0) goto L17;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        np2 mp2Var;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f112221c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            mo2 mo2Var = this.f112222d.f112869a;
            hp2 hp2Var = this.f112223e;
            this.f112221c = 1;
            obj = mo2Var.mo39818a(hp2Var, null, this);
            if (obj != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (i != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        mp2Var = new mp2(obj);
        this.f112224f.invoke(mp2Var);
        return Unit.INSTANCE;
        mp2Var = (np2) obj;
        if (mp2Var instanceof mp2) {
            CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
            CoroutineContext coroutineContextM42423a = lc0.m42423a(Dispatchers.getDefault());
            qp2 qp2Var = new qp2((mp2) mp2Var, null);
            this.f112221c = 2;
            obj = BuildersKt.withContext(coroutineContextM42423a, qp2Var, this);
        } else if (!(mp2Var instanceof lp2)) {
            khv.m27169a();
            return null;
        }
        this.f112224f.invoke(mp2Var);
        return Unit.INSTANCE;
    }
}
