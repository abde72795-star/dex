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
public final class ki0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ String f47744A;

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ int f47745B;

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ Function1 f47746C;

    /* JADX INFO: renamed from: r */
    public ubm f47747r;

    /* JADX INFO: renamed from: s */
    public Object f47748s;

    /* JADX INFO: renamed from: t */
    public byte f47749t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ boolean f47750u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ui0 f47751v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ CoroutineContext f47752w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ ui0 f47753x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ Integer f47754y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ Function1 f47755z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ki0(boolean z, ui0 ui0Var, CoroutineContext coroutineContext, Continuation continuation, ui0 ui0Var2, Integer num, Function1 function1, String str, int i, Function1 function2) {
        super(2, continuation);
        this.f47750u = z;
        this.f47751v = ui0Var;
        this.f47752w = coroutineContext;
        this.f47753x = ui0Var2;
        this.f47754y = num;
        this.f47755z = function1;
        this.f47744A = str;
        this.f47745B = i;
        this.f47746C = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ki0(this.f47750u, this.f47751v, this.f47752w, continuation, this.f47753x, this.f47754y, this.f47755z, this.f47744A, this.f47745B, this.f47746C);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ki0) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0079  */
    /* JADX WARN: Code duplicated, block: B:32:0x007c  */
    /* JADX WARN: Code duplicated, block: B:35:0x008a  */
    /* JADX WARN: Code duplicated, block: B:38:0x0098 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:42:0x009e  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:48:0x00bb A[RETURN] */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0043, code lost:
    
        if (r15 == r2) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0052, code lost:
    
        if (r15 == r2) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a9, code lost:
    
        if (r1.mo2724G3() == r2) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b9, code lost:
    
        if (r1.mo2721A2(r5, r14) == r2) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:?, code lost:
    
        throw r15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        ubm ubmVar;
        ubm ubmVar2;
        Throwable th;
        ubm ubmVar3;
        be5 be5Var = this.f47751v.f89157c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f47749t;
        boolean z = this.f47750u;
        switch (b) {
            case 0:
                ResultKt.throwOnFailure(obj);
                if (z) {
                    this.f47749t = (byte) 1;
                    obj = be5Var.mo2726m4(this);
                    break;
                } else {
                    this.f47749t = (byte) 2;
                    obj = be5Var.mo2725O2(this);
                    break;
                }
                return coroutineSingletonsM27512b;
            case 1:
                ResultKt.throwOnFailure(obj);
                ubmVar = (ubm) obj;
                ubmVar2 = ubmVar;
                try {
                    CoroutineContext coroutineContext = this.f47752w;
                    ji0 ji0Var = new ji0(ubmVar2, null, this.f47753x, this.f47754y, this.f47755z, this.f47744A, this.f47745B, this.f47746C);
                    this.f47747r = ubmVar2;
                    this.f47749t = (byte) 3;
                    obj = BuildersKt.withContext(coroutineContext, ji0Var, this);
                    if (obj != coroutineSingletonsM27512b) {
                        ubmVar3 = ubmVar2;
                        if (z) {
                            this.f47747r = null;
                            this.f47748s = obj;
                            this.f47749t = (byte) 4;
                            if (be5Var.mo2724G3() == coroutineSingletonsM27512b) {
                                return obj;
                            }
                        } else {
                            this.f47747r = null;
                            this.f47748s = obj;
                            this.f47749t = (byte) 5;
                            if (be5Var.mo2721A2(ubmVar3, this) == coroutineSingletonsM27512b) {
                                return obj;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    ubmVar3 = ubmVar2;
                    if (z) {
                        this.f47747r = null;
                        this.f47748s = th;
                        this.f47749t = (byte) 7;
                    } else {
                        this.f47747r = null;
                        this.f47748s = th;
                        this.f47749t = (byte) 6;
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 2:
                ResultKt.throwOnFailure(obj);
                ubmVar = (ubm) obj;
                ubmVar2 = ubmVar;
                CoroutineContext coroutineContext2 = this.f47752w;
                ji0 ji0Var2 = new ji0(ubmVar2, null, this.f47753x, this.f47754y, this.f47755z, this.f47744A, this.f47745B, this.f47746C);
                this.f47747r = ubmVar2;
                this.f47749t = (byte) 3;
                obj = BuildersKt.withContext(coroutineContext2, ji0Var2, this);
                if (obj != coroutineSingletonsM27512b) {
                    ubmVar3 = ubmVar2;
                    if (z) {
                        this.f47747r = null;
                        this.f47748s = obj;
                        this.f47749t = (byte) 4;
                        if (be5Var.mo2724G3() == coroutineSingletonsM27512b) {
                            return obj;
                        }
                    } else {
                        this.f47747r = null;
                        this.f47748s = obj;
                        this.f47749t = (byte) 5;
                        if (be5Var.mo2721A2(ubmVar3, this) == coroutineSingletonsM27512b) {
                            return obj;
                        }
                    }
                }
                return coroutineSingletonsM27512b;
            case 3:
                ubmVar3 = this.f47747r;
                try {
                    ResultKt.throwOnFailure(obj);
                    if (z) {
                        this.f47747r = null;
                        this.f47748s = obj;
                        this.f47749t = (byte) 4;
                        if (be5Var.mo2724G3() == coroutineSingletonsM27512b) {
                            return coroutineSingletonsM27512b;
                        }
                        return obj;
                    }
                    this.f47747r = null;
                    this.f47748s = obj;
                    this.f47749t = (byte) 5;
                    if (be5Var.mo2721A2(ubmVar3, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                    return obj;
                } catch (Throwable th3) {
                    th = th3;
                    if (z) {
                        this.f47747r = null;
                        this.f47748s = th;
                        this.f47749t = (byte) 7;
                    } else {
                        this.f47747r = null;
                        this.f47748s = th;
                        this.f47749t = (byte) 6;
                    }
                }
                break;
            case 4:
            case 5:
                Object obj2 = this.f47748s;
                ResultKt.throwOnFailure(obj);
                return obj2;
            case 6:
            case 7:
                Throwable th4 = (Throwable) this.f47748s;
                ResultKt.throwOnFailure(obj);
                throw th4;
            default:
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
