package yads;

import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class s44 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f112456c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ u44 f112457d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ov5 f112458e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s44(u44 u44Var, ov5 ov5Var, Continuation continuation) {
        super(2, continuation);
        this.f112457d = u44Var;
        this.f112458e = ov5Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new s44(this.f112457d, this.f112458e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new s44(this.f112457d, this.f112458e, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f112456c;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        u44 u44Var = this.f112457d;
        List listListOf = CollectionsKt.listOf(this.f112458e);
        this.f112456c = 1;
        Object objM44787a = u44.m44787a(u44Var, listListOf, this);
        return objM44787a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM44787a;
    }
}
