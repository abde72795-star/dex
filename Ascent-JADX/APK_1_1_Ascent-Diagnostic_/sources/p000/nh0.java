package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nh0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f63287r;

    /* JADX INFO: renamed from: s */
    public Object f63288s;

    /* JADX INFO: renamed from: t */
    public byte f63289t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ be5 f63290u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ CoroutineContext f63291v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nh0(be5 be5Var, CoroutineContext coroutineContext, Continuation continuation, byte b) {
        super(2, continuation);
        this.f63287r = b;
        this.f63290u = be5Var;
        this.f63291v = coroutineContext;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f63287r;
        CoroutineContext coroutineContext = this.f63291v;
        be5 be5Var = this.f63290u;
        switch (b) {
            case 0:
                return new nh0(be5Var, coroutineContext, continuation, (byte) 0);
            case 1:
                return new nh0(be5Var, coroutineContext, continuation, (byte) 1);
            default:
                return new nh0(be5Var, coroutineContext, continuation, (byte) 2);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f63287r) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((nh0) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0063  */
    /* JADX WARN: Code duplicated, block: B:59:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:90:0x012a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10, types: [kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r10v16, types: [kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r10v4, types: [kotlin.Unit] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.f63287r;
        CoroutineContext coroutineContext = this.f63291v;
        be5 be5Var = this.f63290u;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                byte b2 = this.f63289t;
                try {
                    if (b2 == 0) {
                        ResultKt.throwOnFailure(obj);
                        this.f63289t = (byte) 1;
                        obj = be5Var.mo2726m4(this);
                        if (obj != coroutineSingletonsM27512b) {
                        }
                        return coroutineSingletonsM27512b;
                    }
                    if (b2 == 1) {
                        ResultKt.throwOnFailure(obj);
                    } else {
                        if (b2 != 2) {
                            if (b2 == 3) {
                                Object obj2 = this.f63288s;
                                ResultKt.throwOnFailure(obj);
                                return obj2;
                            }
                            if (b2 != 4) {
                                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            Throwable th = (Throwable) this.f63288s;
                            ResultKt.throwOnFailure(obj);
                            throw th;
                        }
                        ResultKt.throwOnFailure(obj);
                    }
                    this.f63288s = obj;
                    this.f63289t = (byte) 3;
                    this = be5Var.mo2724G3();
                    if (this != coroutineSingletonsM27512b) {
                        return obj;
                    }
                    return coroutineSingletonsM27512b;
                    mh0 mh0Var = new mh0((ubm) obj, null, (byte) 0);
                    this.f63289t = (byte) 2;
                    obj = BuildersKt.withContext(coroutineContext, mh0Var, this);
                    if (obj != coroutineSingletonsM27512b) {
                        this.f63288s = obj;
                        this.f63289t = (byte) 3;
                        this = be5Var.mo2724G3();
                        if (this != coroutineSingletonsM27512b) {
                            return obj;
                        }
                    }
                } catch (Throwable th2) {
                    this.f63288s = th2;
                    this.f63289t = (byte) 4;
                    if (be5Var.mo2724G3() != coroutineSingletonsM27512b) {
                        throw th2;
                    }
                }
                return coroutineSingletonsM27512b;
            case 1:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                byte b3 = this.f63289t;
                try {
                    if (b3 == 0) {
                        ResultKt.throwOnFailure(obj);
                        this.f63289t = (byte) 1;
                        obj = be5Var.mo2726m4(this);
                        if (obj != coroutineSingletonsM27512b2) {
                        }
                        return coroutineSingletonsM27512b2;
                    }
                    if (b3 == 1) {
                        ResultKt.throwOnFailure(obj);
                    } else {
                        if (b3 != 2) {
                            if (b3 == 3) {
                                Object obj3 = this.f63288s;
                                ResultKt.throwOnFailure(obj);
                                return obj3;
                            }
                            if (b3 != 4) {
                                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            Throwable th3 = (Throwable) this.f63288s;
                            ResultKt.throwOnFailure(obj);
                            throw th3;
                        }
                        ResultKt.throwOnFailure(obj);
                    }
                    this.f63288s = obj;
                    this.f63289t = (byte) 3;
                    this = be5Var.mo2724G3();
                    if (this != coroutineSingletonsM27512b2) {
                        return obj;
                    }
                    return coroutineSingletonsM27512b2;
                    mh0 mh0Var2 = new mh0((ubm) obj, null, (byte) 1);
                    this.f63289t = (byte) 2;
                    obj = BuildersKt.withContext(coroutineContext, mh0Var2, this);
                    if (obj != coroutineSingletonsM27512b2) {
                        this.f63288s = obj;
                        this.f63289t = (byte) 3;
                        this = be5Var.mo2724G3();
                        if (this != coroutineSingletonsM27512b2) {
                            return obj;
                        }
                    }
                } catch (Throwable th4) {
                    this.f63288s = th4;
                    this.f63289t = (byte) 4;
                    if (be5Var.mo2724G3() != coroutineSingletonsM27512b2) {
                        throw th4;
                    }
                }
                return coroutineSingletonsM27512b2;
            default:
                CoroutineSingletons coroutineSingletonsM27512b3 = IntrinsicsKt.m27512b();
                byte b4 = this.f63289t;
                try {
                    if (b4 == 0) {
                        ResultKt.throwOnFailure(obj);
                        this.f63289t = (byte) 1;
                        obj = be5Var.mo2726m4(this);
                        if (obj != coroutineSingletonsM27512b3) {
                        }
                        return coroutineSingletonsM27512b3;
                    }
                    if (b4 == 1) {
                        ResultKt.throwOnFailure(obj);
                    } else {
                        if (b4 != 2) {
                            if (b4 == 3) {
                                Object obj4 = this.f63288s;
                                ResultKt.throwOnFailure(obj);
                                return obj4;
                            }
                            if (b4 != 4) {
                                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            Throwable th5 = (Throwable) this.f63288s;
                            ResultKt.throwOnFailure(obj);
                            throw th5;
                        }
                        ResultKt.throwOnFailure(obj);
                    }
                    this.f63288s = obj;
                    this.f63289t = (byte) 3;
                    this = be5Var.mo2724G3();
                    if (this != coroutineSingletonsM27512b3) {
                        return obj;
                    }
                    return coroutineSingletonsM27512b3;
                    mh0 mh0Var3 = new mh0((ubm) obj, null, (byte) 2);
                    this.f63289t = (byte) 2;
                    obj = BuildersKt.withContext(coroutineContext, mh0Var3, this);
                    if (obj != coroutineSingletonsM27512b3) {
                        this.f63288s = obj;
                        this.f63289t = (byte) 3;
                        this = be5Var.mo2724G3();
                        if (this != coroutineSingletonsM27512b3) {
                            return obj;
                        }
                    }
                } catch (Throwable th6) {
                    this.f63288s = th6;
                    this.f63289t = (byte) 4;
                    if (be5Var.mo2724G3() != coroutineSingletonsM27512b3) {
                        throw th6;
                    }
                }
                return coroutineSingletonsM27512b3;
        }
    }
}
