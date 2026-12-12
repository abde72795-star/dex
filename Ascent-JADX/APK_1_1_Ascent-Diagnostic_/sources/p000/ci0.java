package p000;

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
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ci0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Object f9221r;

    /* JADX INFO: renamed from: s */
    public byte f9222s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ui0 f9223t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ CoroutineContext f9224u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ui0 f9225v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Integer f9226w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ Function1 f9227x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ String f9228y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ci0(ui0 ui0Var, CoroutineContext coroutineContext, Continuation continuation, ui0 ui0Var2, Integer num, Function1 function1, String str) {
        super(2, continuation);
        this.f9223t = ui0Var;
        this.f9224u = coroutineContext;
        this.f9225v = ui0Var2;
        this.f9226w = num;
        this.f9227x = function1;
        this.f9228y = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ci0(this.f9223t, this.f9224u, continuation, this.f9225v, this.f9226w, this.f9227x, this.f9228y);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ci0) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0064 A[PHI: r11
      0x0064: PHI (r11v10 java.lang.Object) = (r11v8 java.lang.Object), (r11v0 java.lang.Object) binds: [B:23:0x0061, B:11:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:28:0x0070 A[RETURN] */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
    
        if (r11 == r2) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4, types: [kotlin.Unit] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        ubm ubmVar;
        be5 be5Var = this.f9223t.f89157c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        try {
            switch (this.f9222s) {
                case 0:
                    ResultKt.throwOnFailure(obj);
                    this.f9222s = (byte) 1;
                    obj = be5Var.mo2726m4(this);
                    break;
                case 1:
                    ResultKt.throwOnFailure(obj);
                    ubmVar = (ubm) obj;
                    ubm ubmVar2 = ubmVar;
                    CoroutineContext coroutineContext = this.f9224u;
                    bi0 bi0Var = new bi0(ubmVar2, null, this.f9225v, this.f9226w, this.f9227x, this.f9228y);
                    this.f9222s = (byte) 3;
                    obj = BuildersKt.withContext(coroutineContext, bi0Var, this);
                    if (obj != coroutineSingletonsM27512b) {
                        this.f9221r = obj;
                        this.f9222s = (byte) 4;
                        this = be5Var.mo2724G3();
                        if (this == coroutineSingletonsM27512b) {
                            return obj;
                        }
                    }
                    return coroutineSingletonsM27512b;
                case 2:
                    ResultKt.throwOnFailure(obj);
                    ubmVar = (ubm) obj;
                    ubm ubmVar3 = ubmVar;
                    CoroutineContext coroutineContext2 = this.f9224u;
                    bi0 bi0Var2 = new bi0(ubmVar3, null, this.f9225v, this.f9226w, this.f9227x, this.f9228y);
                    this.f9222s = (byte) 3;
                    obj = BuildersKt.withContext(coroutineContext2, bi0Var2, this);
                    if (obj != coroutineSingletonsM27512b) {
                        this.f9221r = obj;
                        this.f9222s = (byte) 4;
                        this = be5Var.mo2724G3();
                        if (this == coroutineSingletonsM27512b) {
                            return obj;
                        }
                    }
                    return coroutineSingletonsM27512b;
                case 3:
                    ResultKt.throwOnFailure(obj);
                    this.f9221r = obj;
                    this.f9222s = (byte) 4;
                    this = be5Var.mo2724G3();
                    if (this == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                    return obj;
                case 4:
                    Object obj2 = this.f9221r;
                    ResultKt.throwOnFailure(obj);
                    return obj2;
                case 5:
                    Object obj3 = this.f9221r;
                    ResultKt.throwOnFailure(obj);
                    return obj3;
                case 6:
                case 7:
                    Throwable th = (Throwable) this.f9221r;
                    ResultKt.throwOnFailure(obj);
                    throw th;
                default:
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (Throwable th2) {
            this.f9221r = th2;
            this.f9222s = (byte) 6;
            if (be5Var.mo2724G3() != coroutineSingletonsM27512b) {
                throw th2;
            }
        }
    }
}
