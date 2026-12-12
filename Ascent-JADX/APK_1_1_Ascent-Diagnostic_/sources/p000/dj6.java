package p000;

import androidx.datastore.core.CorruptionException;
import java.io.Serializable;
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
public final class dj6 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public Serializable f24060r;

    /* JADX INFO: renamed from: s */
    public Ref.IntRef f24061s;

    /* JADX INFO: renamed from: t */
    public byte f24062t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Ref.ObjectRef f24063u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ pj6 f24064v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Ref.IntRef f24065w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ Function2 f24066x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ boolean f24067y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dj6(Ref.ObjectRef objectRef, pj6 pj6Var, Ref.IntRef intRef, Function2 function2, boolean z, Continuation continuation) {
        super(1, continuation);
        this.f24063u = objectRef;
        this.f24064v = pj6Var;
        this.f24065w = intRef;
        this.f24066x = function2;
        this.f24067y = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new dj6(this.f24063u, this.f24064v, this.f24065w, this.f24066x, this.f24067y, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((dj6) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0072, code lost:
    
        if (r10 == r0) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Ref.ObjectRef objectRef;
        T t;
        Ref.IntRef intRef;
        Object obj3;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f24062t;
        Ref.IntRef intRef2 = this.f24065w;
        pj6 pj6Var = this.f24064v;
        Ref.ObjectRef objectRef2 = this.f24063u;
        try {
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                this.f24060r = objectRef2;
                this.f24062t = (byte) 1;
                Object objM33120g = pj6Var.m33120g(this);
                if (objM33120g != coroutineSingletonsM27512b) {
                    objectRef = objectRef2;
                    t = objM33120g;
                }
                return coroutineSingletonsM27512b;
            }
            if (b == 1) {
                objectRef = (Ref.ObjectRef) this.f24060r;
                ResultKt.throwOnFailure(obj);
                t = obj;
            } else {
                if (b != 2) {
                    if (b != 3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    intRef2 = this.f24061s;
                    ResultKt.throwOnFailure(obj);
                    obj2 = obj;
                    intRef2.element = ((Number) obj2).intValue();
                    return Unit.INSTANCE;
                }
                intRef = (Ref.IntRef) this.f24060r;
                ResultKt.throwOnFailure(obj);
                obj3 = obj;
            }
            intRef.element = ((Number) obj3).intValue();
            return Unit.INSTANCE;
            objectRef.element = t;
            Function2 function2 = this.f24066x;
            Boolean boolBoxBoolean = Boxing.boxBoolean(this.f24067y);
            this.f24060r = intRef2;
            this.f24062t = (byte) 2;
            Object objInvoke = function2.invoke(boolBoxBoolean, this);
            if (objInvoke == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            intRef = intRef2;
            obj3 = objInvoke;
            intRef.element = ((Number) obj3).intValue();
            return Unit.INSTANCE;
        } catch (CorruptionException unused) {
            Object obj4 = objectRef2.element;
            this.f24060r = null;
            this.f24061s = intRef2;
            this.f24062t = (byte) 3;
            Object objM33123j = pj6Var.m33123j(obj4, true, this);
            obj2 = objM33123j;
        }
    }
}
