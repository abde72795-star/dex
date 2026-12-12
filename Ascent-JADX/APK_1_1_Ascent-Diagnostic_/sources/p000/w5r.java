package p000;

import androidx.compose.p005ui.input.pointer.PointerEventTimeoutCancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlin.time.DurationKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w5r extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Object f93836r;

    /* JADX INFO: renamed from: s */
    public Object f93837s;

    /* JADX INFO: renamed from: t */
    public Ref.ObjectRef f93838t;

    /* JADX INFO: renamed from: u */
    public long f93839u;

    /* JADX INFO: renamed from: v */
    public byte f93840v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f93841w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ Function1 f93842x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ Function1 f93843y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w5r(Function1 function1, Function1 function2, Continuation continuation) {
        super(2, continuation);
        this.f93842x = function1;
        this.f93843y = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        w5r w5rVar = new w5r(this.f93842x, this.f93843y, continuation);
        w5rVar.f93841w = obj;
        return w5rVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((w5r) create((t22) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006e  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:44:0x0111  */
    /* JADX WARN: Code duplicated, block: B:47:0x011c A[Catch: PointerEventTimeoutCancellationException -> 0x00ae, TRY_LEAVE, TryCatch #2 {PointerEventTimeoutCancellationException -> 0x00ae, blocks: (B:28:0x00a9, B:45:0x0114, B:47:0x011c), top: B:66:0x00a9 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0133  */
    /* JADX WARN: Code duplicated, block: B:56:0x0139 A[ADDED_TO_REGION] */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0088, code lost:
    
        if (p000.e6r.m19018a(r2, r10) == r0) goto L51;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        t22 t22Var;
        Object obj2;
        hxj hxjVar;
        Ref.ObjectRef objectRef;
        long j;
        sqp sqpVar;
        Object objM35462f;
        T t;
        Ref.ObjectRef objectRef2;
        Ref.ObjectRef objectRef3;
        hxj hxjVar2;
        T t2;
        Ref.ObjectRef objectRef4;
        t22 t22Var2;
        Object obj3;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f93840v;
        Function1 function1 = this.f93843y;
        switch (b) {
            case 0:
                ResultKt.throwOnFailure(obj);
                t22 t22Var3 = (t22) this.f93841w;
                this.f93841w = t22Var3;
                this.f93840v = (byte) 1;
                Object objM20260b = f6r.m20260b(t22Var3, this, 3);
                if (objM20260b != coroutineSingletonsM27512b) {
                    t22Var = t22Var3;
                    obj2 = objM20260b;
                    hxjVar = (hxj) obj2;
                    if (!((Boolean) this.f93842x.invoke(zqh.m46890a(hxjVar.f36539c))).booleanValue()) {
                        return Unit.INSTANCE;
                    }
                    hxjVar.m22578a();
                    objectRef = new Ref.ObjectRef();
                    j = DurationKt.MAX_MILLIS;
                    try {
                        t5r t5rVar = new t5r(2, null);
                        this.f93841w = t22Var;
                        this.f93836r = hxjVar;
                        this.f93837s = objectRef;
                        this.f93838t = objectRef;
                        this.f93839u = DurationKt.MAX_MILLIS;
                        this.f93840v = (byte) 2;
                        sqpVar = (sqp) t22Var;
                        objM35462f = sqpVar.m35462f(DurationKt.MAX_MILLIS, t5rVar, this);
                        if (objM35462f != coroutineSingletonsM27512b) {
                            t22Var = sqpVar;
                            t = objM35462f;
                            objectRef2 = objectRef;
                            objectRef.element = t;
                            hxjVar2 = (hxj) objectRef2.element;
                            if (hxjVar2 != null) {
                                hxjVar2.m22578a();
                                break;
                            }
                            t2 = objectRef2.element;
                            if (t2 != 0 && function1 != null) {
                                function1.invoke(zqh.m46890a(((hxj) t2).f36539c));
                            }
                            return Unit.INSTANCE;
                        }
                    } catch (PointerEventTimeoutCancellationException unused) {
                        this.f93841w = t22Var;
                        this.f93836r = objectRef;
                        this.f93837s = null;
                        this.f93838t = null;
                        this.f93839u = j;
                        this.f93840v = (byte) 3;
                        if (e6r.m19018a(t22Var, this) != coroutineSingletonsM27512b) {
                            objectRef3 = objectRef;
                            objectRef2 = objectRef3;
                            t2 = objectRef2.element;
                            if (t2 != 0) {
                                function1.invoke(zqh.m46890a(((hxj) t2).f36539c));
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                return coroutineSingletonsM27512b;
            case 1:
                t22 t22Var4 = (t22) this.f93841w;
                ResultKt.throwOnFailure(obj);
                t22Var = t22Var4;
                obj2 = obj;
                hxjVar = (hxj) obj2;
                if (!((Boolean) this.f93842x.invoke(zqh.m46890a(hxjVar.f36539c))).booleanValue()) {
                    return Unit.INSTANCE;
                }
                hxjVar.m22578a();
                objectRef = new Ref.ObjectRef();
                j = DurationKt.MAX_MILLIS;
                t5r t5rVar2 = new t5r(2, null);
                this.f93841w = t22Var;
                this.f93836r = hxjVar;
                this.f93837s = objectRef;
                this.f93838t = objectRef;
                this.f93839u = DurationKt.MAX_MILLIS;
                this.f93840v = (byte) 2;
                sqpVar = (sqp) t22Var;
                objM35462f = sqpVar.m35462f(DurationKt.MAX_MILLIS, t5rVar2, this);
                if (objM35462f != coroutineSingletonsM27512b) {
                    t22Var = sqpVar;
                    t = objM35462f;
                    objectRef2 = objectRef;
                    objectRef.element = t;
                    hxjVar2 = (hxj) objectRef2.element;
                    if (hxjVar2 != null) {
                        hxjVar2.m22578a();
                        break;
                    }
                    t2 = objectRef2.element;
                    if (t2 != 0) {
                        function1.invoke(zqh.m46890a(((hxj) t2).f36539c));
                    }
                    return Unit.INSTANCE;
                }
                return coroutineSingletonsM27512b;
            case 2:
                j = this.f93839u;
                objectRef = this.f93838t;
                objectRef2 = (Ref.ObjectRef) this.f93837s;
                t22Var = (t22) this.f93841w;
                try {
                    ResultKt.throwOnFailure(obj);
                    t = obj;
                    objectRef.element = t;
                    hxjVar2 = (hxj) objectRef2.element;
                    if (hxjVar2 != null) {
                        hxjVar2.m22578a();
                    }
                    break;
                } catch (PointerEventTimeoutCancellationException unused2) {
                    objectRef = objectRef2;
                    this.f93841w = t22Var;
                    this.f93836r = objectRef;
                    this.f93837s = null;
                    this.f93838t = null;
                    this.f93839u = j;
                    this.f93840v = (byte) 3;
                    if (e6r.m19018a(t22Var, this) != coroutineSingletonsM27512b) {
                        objectRef3 = objectRef;
                        objectRef2 = objectRef3;
                    }
                    return coroutineSingletonsM27512b;
                }
                t2 = objectRef2.element;
                if (t2 != 0) {
                    function1.invoke(zqh.m46890a(((hxj) t2).f36539c));
                }
                return Unit.INSTANCE;
            case 3:
                objectRef3 = (Ref.ObjectRef) this.f93836r;
                ResultKt.throwOnFailure(obj);
                objectRef2 = objectRef3;
                t2 = objectRef2.element;
                if (t2 != 0) {
                    function1.invoke(zqh.m46890a(((hxj) t2).f36539c));
                }
                return Unit.INSTANCE;
            case 4:
                long j2 = this.f93839u;
                Ref.ObjectRef objectRef5 = (Ref.ObjectRef) this.f93836r;
                t22 t22Var5 = (t22) this.f93841w;
                ResultKt.throwOnFailure(obj);
                hxj hxjVar3 = (hxj) obj;
                if (hxjVar3 != null) {
                    try {
                        v5r v5rVar = new v5r(function1, objectRef5, null);
                        this.f93841w = t22Var5;
                        this.f93836r = objectRef5;
                        this.f93837s = hxjVar3;
                        this.f93840v = (byte) 5;
                        sqp sqpVar2 = (sqp) t22Var5;
                        Object objM35462f2 = sqpVar2.m35462f(j2, v5rVar, this);
                        if (objM35462f2 != coroutineSingletonsM27512b) {
                            t22Var2 = sqpVar2;
                            obj3 = objM35462f2;
                            objectRef4 = objectRef5;
                        }
                        break;
                    } catch (PointerEventTimeoutCancellationException unused3) {
                        objectRef4 = objectRef5;
                        t22Var2 = t22Var5;
                        if (function1 != null) {
                            function1.invoke(zqh.m46890a(((hxj) objectRef4.element).f36539c));
                        }
                        this.f93841w = null;
                        this.f93836r = null;
                        this.f93837s = null;
                        this.f93840v = (byte) 6;
                        break;
                    }
                    return coroutineSingletonsM27512b;
                }
                if (function1 != null) {
                    function1.invoke(zqh.m46890a(((hxj) objectRef5.element).f36539c));
                }
                return Unit.INSTANCE;
            case 5:
                objectRef4 = (Ref.ObjectRef) this.f93836r;
                t22Var2 = (t22) this.f93841w;
                try {
                    ResultKt.throwOnFailure(obj);
                    obj3 = obj;
                    break;
                } catch (PointerEventTimeoutCancellationException unused4) {
                    if (function1 != null) {
                        function1.invoke(zqh.m46890a(((hxj) objectRef4.element).f36539c));
                    }
                    this.f93841w = null;
                    this.f93836r = null;
                    this.f93837s = null;
                    this.f93840v = (byte) 6;
                    break;
                }
                return Unit.INSTANCE;
            case 6:
                ResultKt.throwOnFailure(obj);
                return Unit.INSTANCE;
            default:
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
