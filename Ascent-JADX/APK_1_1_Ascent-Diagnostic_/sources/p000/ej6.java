package p000;

import androidx.datastore.core.CorruptionException;
import java.io.Serializable;
import kotlin.ExceptionsKt;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ej6 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public CorruptionException f26888r;

    /* JADX INFO: renamed from: s */
    public Object f26889s;

    /* JADX INFO: renamed from: t */
    public Serializable f26890t;

    /* JADX INFO: renamed from: u */
    public int f26891u;

    /* JADX INFO: renamed from: v */
    public byte f26892v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ boolean f26893w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ pj6 f26894x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ Function2 f26895y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ej6(boolean z, pj6 pj6Var, Function2 function2, Continuation continuation) {
        super(1, continuation);
        this.f26893w = z;
        this.f26894x = pj6Var;
        this.f26895y = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new ej6(this.f26893w, this.f26894x, this.f26895y, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((ej6) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0076 A[Catch: CorruptionException -> 0x0052, TryCatch #2 {CorruptionException -> 0x0052, blocks: (B:17:0x004c, B:42:0x00b0, B:22:0x0058, B:37:0x0092, B:23:0x005f, B:31:0x0076, B:33:0x007c, B:27:0x006a, B:39:0x009e), top: B:69:0x0015 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x007b  */
    /* JADX WARN: Code duplicated, block: B:35:0x008e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0090  */
    /* JADX WARN: Code duplicated, block: B:58:0x0109  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws CorruptionException {
        Ref.ObjectRef objectRef;
        CorruptionException corruptionException;
        Ref.ObjectRef objectRef2;
        T t;
        CorruptionException corruptionException2;
        Ref.ObjectRef objectRef3;
        Ref.IntRef intRef;
        Object objMo20553d;
        Object objM33120g;
        int iHashCode;
        Object objInvoke;
        Object obj2;
        int i;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f26892v;
        Function2 function2 = this.f26895y;
        boolean z = this.f26893w;
        pj6 pj6Var = this.f26894x;
        try {
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                if (!z) {
                    fjc fjcVarM33116c = pj6Var.m33116c();
                    cj6 cj6Var = new cj6(pj6Var, function2, null);
                    this.f26892v = (byte) 3;
                    objMo20553d = fjcVarM33116c.mo20553d(cj6Var, this);
                    if (objMo20553d == coroutineSingletonsM27512b) {
                    }
                    return (mf6) objMo20553d;
                }
                this.f26892v = (byte) 1;
                objM33120g = pj6Var.m33120g(this);
                if (objM33120g != coroutineSingletonsM27512b) {
                    if (objM33120g != null) {
                        iHashCode = objM33120g.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    Boolean boolBoxBoolean = Boxing.boxBoolean(z);
                    this.f26888r = null;
                    this.f26889s = objM33120g;
                    this.f26891u = iHashCode;
                    this.f26892v = (byte) 2;
                    objInvoke = function2.invoke(boolBoxBoolean, this);
                    if (objInvoke != coroutineSingletonsM27512b) {
                        obj2 = objM33120g;
                        i = iHashCode;
                        return new mf6(i, ((Number) objInvoke).intValue(), obj2);
                    }
                }
                return coroutineSingletonsM27512b;
            }
            if (b == 1) {
                ResultKt.throwOnFailure(obj);
                objM33120g = obj;
                if (objM33120g != null) {
                    iHashCode = objM33120g.hashCode();
                } else {
                    iHashCode = 0;
                }
                Boolean boolBoxBoolean2 = Boxing.boxBoolean(z);
                this.f26888r = null;
                this.f26889s = objM33120g;
                this.f26891u = iHashCode;
                this.f26892v = (byte) 2;
                objInvoke = function2.invoke(boolBoxBoolean2, this);
                if (objInvoke != coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                obj2 = objM33120g;
                i = iHashCode;
            } else {
                if (b != 2) {
                    if (b == 3) {
                        ResultKt.throwOnFailure(obj);
                        objMo20553d = obj;
                        return (mf6) objMo20553d;
                    }
                    if (b != 4) {
                        if (b != 5) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        intRef = (Ref.IntRef) this.f26890t;
                        objectRef3 = (Ref.ObjectRef) this.f26889s;
                        corruptionException2 = this.f26888r;
                        try {
                            ResultKt.throwOnFailure(obj);
                            T t2 = objectRef3.element;
                            return new mf6(t2 != 0 ? t2.hashCode() : 0, intRef.element, t2);
                        } catch (Throwable th) {
                            th = th;
                            ExceptionsKt.addSuppressed(corruptionException2, th);
                            throw corruptionException2;
                        }
                    }
                    objectRef2 = (Ref.ObjectRef) this.f26890t;
                    Ref.ObjectRef objectRef4 = (Ref.ObjectRef) this.f26889s;
                    CorruptionException corruptionException3 = this.f26888r;
                    ResultKt.throwOnFailure(obj);
                    objectRef = objectRef4;
                    corruptionException = corruptionException3;
                    t = obj;
                    objectRef2.element = t;
                    Ref.IntRef intRef2 = new Ref.IntRef();
                    try {
                        boolean z2 = this.f26893w;
                        dj6 dj6Var = new dj6(objectRef, pj6Var, intRef2, this.f26895y, z2, null);
                        this.f26888r = corruptionException;
                        this.f26889s = objectRef;
                        this.f26890t = intRef2;
                        this.f26892v = (byte) 5;
                        if ((z2 ? dj6Var.invoke(this) : pj6Var.m33116c().mo20552c(new ui6(dj6Var, null, (byte) 2), this)) != coroutineSingletonsM27512b) {
                            objectRef3 = objectRef;
                            intRef = intRef2;
                            T t3 = objectRef3.element;
                            return new mf6(t3 != 0 ? t3.hashCode() : 0, intRef.element, t3);
                        }
                        return coroutineSingletonsM27512b;
                    } catch (Throwable th2) {
                        th = th2;
                        corruptionException2 = corruptionException;
                        ExceptionsKt.addSuppressed(corruptionException2, th);
                        throw corruptionException2;
                    }
                }
                i = this.f26891u;
                Object obj3 = this.f26889s;
                ResultKt.throwOnFailure(obj);
                obj2 = obj3;
                objInvoke = obj;
            }
            return new mf6(i, ((Number) objInvoke).intValue(), obj2);
        } catch (CorruptionException e) {
            Ref.ObjectRef objectRef5 = new Ref.ObjectRef();
            gv5 gv5Var = pj6Var.f72250b;
            this.f26888r = e;
            this.f26889s = objectRef5;
            this.f26890t = objectRef5;
            this.f26892v = (byte) 4;
            Object objMo20884a = gv5Var.mo20884a(e);
            if (objMo20884a != coroutineSingletonsM27512b) {
                objectRef = objectRef5;
                corruptionException = e;
                objectRef2 = objectRef;
                t = objMo20884a;
            }
            return coroutineSingletonsM27512b;
        }
    }
}
