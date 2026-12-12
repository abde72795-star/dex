package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hs2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f105548c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ rs2 f105549d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f105550e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f105551f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f105552g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ js2 f105553h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hs2(rs2 rs2Var, String str, int i, int i2, js2 js2Var, Continuation continuation) {
        super(2, continuation);
        this.f105549d = rs2Var;
        this.f105550e = str;
        this.f105551f = i;
        this.f105552g = i2;
        this.f105553h = js2Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new hs2(this.f105549d, this.f105550e, this.f105551f, this.f105552g, this.f105553h, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((hs2) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f105548c;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        rs2 rs2Var = this.f105549d;
        String str = this.f105550e;
        int i2 = this.f105551f;
        int i3 = this.f105552g;
        js2 js2Var = this.f105553h;
        this.f105548c = 1;
        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(this), 1);
        cancellableContinuationImpl.initCancellability();
        rs2Var.m44185a(str, new gs2(js2Var, cancellableContinuationImpl, str), i2, i3);
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : result;
    }
}
