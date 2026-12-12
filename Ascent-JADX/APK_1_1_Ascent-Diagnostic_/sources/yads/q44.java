package yads;

import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.Dispatchers;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class q44 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public wu5 f111238c;

    /* JADX INFO: renamed from: d */
    public int f111239d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ wu5 f111240e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ u44 f111241f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q44(wu5 wu5Var, u44 u44Var, Continuation continuation) {
        super(2, continuation);
        this.f111240e = wu5Var;
        this.f111241f = u44Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new q44(this.f111240e, this.f111241f, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new q44(this.f111240e, this.f111241f, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws qy3 {
        wu5 wu5Var;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f111239d;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            wu5 wu5Var2 = this.f111240e;
            if (wu5Var2 != null) {
                u44 u44Var = this.f111241f;
                List list = wu5Var2.f115378a;
                this.f111238c = wu5Var2;
                this.f111239d = 1;
                CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
                Object objWithContext = BuildersKt.withContext(lc0.m42423a(Dispatchers.getIO()), new t44(list, u44Var, null), this);
                if (objWithContext == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                obj = objWithContext;
                wu5Var = wu5Var2;
            }
            return null;
        }
        if (i != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        wu5Var = this.f111238c;
        ResultKt.throwOnFailure(obj);
        List list2 = (List) obj;
        if (!list2.isEmpty()) {
            return new wu5(list2, wu5Var.f115379b, wu5Var.f115380c);
        }
        khv.m27166B("Invalid VAST in response");
        return null;
    }
}
