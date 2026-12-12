package yads;

import android.graphics.drawable.Drawable;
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
import p000.guv;
import p000.mbw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tr2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f113512c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ur2 f113513d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ qt2 f113514e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ pr2 f113515f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tr2(ur2 ur2Var, qt2 qt2Var, pr2 pr2Var, Continuation continuation) {
        super(2, continuation);
        this.f113513d = ur2Var;
        this.f113514e = qt2Var;
        this.f113515f = pr2Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new tr2(this.f113513d, this.f113514e, this.f113515f, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((tr2) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f113512c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            zy1 zy1Var = this.f113513d.f114119d;
            String str = this.f113514e.f111632c;
            this.f113512c = 1;
            zy1Var.getClass();
            CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
            obj = BuildersKt.withContext(AbstractC11414np.m43108a(), new ty1(zy1Var, str, null), this);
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
        Drawable drawable = (Drawable) obj;
        if (drawable != null) {
            ((mbw) this.f113515f).m29670a(drawable);
        }
        return Unit.INSTANCE;
    }
}
