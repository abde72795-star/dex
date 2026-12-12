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
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wh0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Ref.BooleanRef f94707r;

    /* JADX INFO: renamed from: s */
    public Object f94708s;

    /* JADX INFO: renamed from: t */
    public byte f94709t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ ui0 f94710u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ CoroutineContext f94711v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Function1 f94712w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wh0(ui0 ui0Var, CoroutineContext coroutineContext, Function1 function1, Continuation continuation) {
        super(2, continuation);
        this.f94710u = ui0Var;
        this.f94711v = coroutineContext;
        this.f94712w = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new wh0(this.f94710u, this.f94711v, this.f94712w, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((wh0) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0069  */
    /* JADX WARN: Code duplicated, block: B:37:0x007e  */
    /* JADX WARN: Code duplicated, block: B:40:0x008b  */
    /* JADX WARN: Code duplicated, block: B:47:? A[RETURN, SYNTHETIC] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        ubm ubmVar;
        Ref.BooleanRef booleanRef;
        Throwable th;
        Ref.BooleanRef booleanRef2;
        Throwable th2;
        ui0 ui0Var = this.f94710u;
        be5 be5Var = ui0Var.f89157c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f94709t;
        try {
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                this.f94709t = (byte) 1;
                obj = be5Var.mo2726m4(this);
                if (obj != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (b == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (b != 2) {
                    if (b == 3) {
                        Object obj2 = this.f94708s;
                        ResultKt.throwOnFailure(obj);
                        return obj2;
                    }
                    if (b != 4) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    th2 = (Throwable) this.f94708s;
                    ResultKt.throwOnFailure(obj);
                    throw th2;
                }
                booleanRef2 = this.f94707r;
                try {
                    ResultKt.throwOnFailure(obj);
                    if (!booleanRef2.element) {
                        this.f94707r = null;
                        this.f94708s = obj;
                        this.f94709t = (byte) 3;
                        if (be5Var.mo2724G3() == coroutineSingletonsM27512b) {
                            return coroutineSingletonsM27512b;
                        }
                    }
                    return obj;
                } catch (Throwable th3) {
                    th = th3;
                    if (!booleanRef2.element) {
                        throw th;
                    }
                    this.f94707r = null;
                    this.f94708s = th;
                    this.f94709t = (byte) 4;
                    if (be5Var.mo2724G3() != coroutineSingletonsM27512b) {
                        th2 = th;
                        throw th2;
                    }
                }
            }
            CoroutineContext coroutineContext = this.f94711v;
            vh0 vh0Var = new vh0(ui0Var, ubmVar, null, this.f94712w, booleanRef);
            this.f94707r = booleanRef;
            this.f94709t = (byte) 2;
            obj = BuildersKt.withContext(coroutineContext, vh0Var, this);
            if (obj != coroutineSingletonsM27512b) {
                booleanRef2 = booleanRef;
                if (!booleanRef2.element) {
                    this.f94707r = null;
                    this.f94708s = obj;
                    this.f94709t = (byte) 3;
                    if (be5Var.mo2724G3() == coroutineSingletonsM27512b) {
                    }
                }
                return obj;
            }
        } catch (Throwable th4) {
            th = th4;
            booleanRef2 = booleanRef;
            if (!booleanRef2.element) {
                throw th;
            }
            this.f94707r = null;
            this.f94708s = th;
            this.f94709t = (byte) 4;
            if (be5Var.mo2724G3() != coroutineSingletonsM27512b) {
                th2 = th;
                throw th2;
            }
        }
        ubmVar = (ubm) obj;
        booleanRef = new Ref.BooleanRef();
        return coroutineSingletonsM27512b;
    }
}
