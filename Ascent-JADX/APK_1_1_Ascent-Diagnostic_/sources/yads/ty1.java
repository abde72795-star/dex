package yads;

import android.graphics.drawable.Drawable;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ty1 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f113604c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zy1 f113605d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f113606e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ty1(zy1 zy1Var, String str, Continuation continuation) {
        super(2, continuation);
        this.f113605d = zy1Var;
        this.f113606e = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ty1(this.f113605d, this.f113606e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new ty1(this.f113605d, this.f113606e, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f113604c;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        zy1 zy1Var = this.f113605d;
        String str = this.f113606e;
        zy1Var.getClass();
        Drawable drawableM43666a = this.f113605d.f117557b.m43666a(str);
        if (drawableM43666a != null) {
            return drawableM43666a;
        }
        Deferred deferredAsync$default = (Deferred) this.f113605d.f117562g.get(str);
        if (deferredAsync$default == null) {
            CoroutineScope coroutineScope = (CoroutineScope) this.f113605d.f117561f.getValue();
            CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
            deferredAsync$default = BuildersKt__Builders_commonKt.async$default(coroutineScope, AbstractC11414np.m43108a(), null, new sy1(this.f113605d, str, this.f113606e, null), 2, null);
            this.f113605d.f117562g.put(str, deferredAsync$default);
        }
        this.f113604c = 1;
        Object objAwait = deferredAsync$default.await(this);
        return objAwait == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objAwait;
    }
}
