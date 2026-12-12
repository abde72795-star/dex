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
public final class zr2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f117446c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ js2 f117447d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ yr2 f117448e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ qt2 f117449f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zr2(js2 js2Var, yr2 yr2Var, qt2 qt2Var, Continuation continuation) {
        super(2, continuation);
        this.f117447d = js2Var;
        this.f117448e = yr2Var;
        this.f117449f = qt2Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new zr2(this.f117447d, this.f117448e, this.f117449f, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((zr2) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f117446c;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        js2 js2Var = this.f117447d;
        yr2 yr2Var = this.f117448e;
        qt2 qt2Var = this.f117449f;
        this.f117446c = 1;
        Object objM41901a = js2.m41901a(js2Var, yr2Var, qt2Var, this);
        return objM41901a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM41901a;
    }
}
