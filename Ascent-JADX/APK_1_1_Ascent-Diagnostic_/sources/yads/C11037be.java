package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import p000.guv;

/* JADX INFO: renamed from: yads.be */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11037be extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f101213c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C11131ee f101214d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11037be(C11131ee c11131ee, Continuation continuation) {
        super(2, continuation);
        this.f101214d = c11131ee;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11037be(this.f101214d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C11037be(this.f101214d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f101213c;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        C11344le c11344le = this.f101214d.f103348b;
        this.f101213c = 1;
        Object objWithContext = BuildersKt.withContext(c11344le.f108110e, new C11317ke(c11344le, null), this);
        return objWithContext == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objWithContext;
    }
}
