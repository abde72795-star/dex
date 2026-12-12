package p000;

import java.util.ArrayList;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uqk extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f89880r = 0;

    /* JADX INFO: renamed from: s */
    public byte f89881s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ brk f89882t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ nr8 f89883u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ q2p f89884v;

    /* JADX INFO: renamed from: w */
    public Object f89885w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uqk(brk brkVar, ArrayList arrayList, nr8 nr8Var, q2p q2pVar, Continuation continuation) {
        super(1, continuation);
        this.f89882t = brkVar;
        this.f89885w = arrayList;
        this.f89883u = nr8Var;
        this.f89884v = q2pVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uqk(brk brkVar, nr8 nr8Var, q2p q2pVar, Continuation continuation) {
        super(1, continuation);
        this.f89882t = brkVar;
        this.f89883u = nr8Var;
        this.f89884v = q2pVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        switch (this.f89880r) {
            case 0:
                return new uqk(this.f89882t, (ArrayList) this.f89885w, this.f89883u, this.f89884v, continuation);
            default:
                return new uqk(this.f89882t, this.f89883u, this.f89884v, continuation);
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Continuation continuation = (Continuation) obj;
        switch (this.f89880r) {
            case 0:
                break;
        }
        return ((uqk) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0064  */
    /* JADX WARN: Code duplicated, block: B:24:0x0066  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0093, code lost:
    
        if (r12 == r8) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b4, code lost:
    
        if (r12 == r8) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:?, code lost:
    
        return r8;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00b4 -> B:42:0x00b8). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        byte b = this.f89880r;
        brk brkVar = this.f89882t;
        nr8 nr8Var = this.f89883u;
        q2p q2pVar = this.f89884v;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) this.f89885w;
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                byte b2 = this.f89881s;
                if (b2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    Function1 function1 = brkVar.f7269a;
                    this.f89881s = (byte) 1;
                    obj = function1.invoke(this);
                    break;
                } else {
                    if (b2 == 1) {
                        ResultKt.throwOnFailure(obj);
                    } else {
                        if (b2 != 2) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj);
                    }
                    if (((Boolean) obj).booleanValue()) {
                        arrayList.add(nr8Var.getMapper().invoke(q2pVar));
                        crk crkVarM35275f = ((sf0) q2pVar).m35275f();
                        this.f89881s = (byte) 2;
                        obj = crkVarM35275f.f21975a;
                        break;
                    }
                    return arrayList;
                }
                if (((Boolean) obj).booleanValue()) {
                    arrayList.add(nr8Var.getMapper().invoke(q2pVar));
                    crk crkVarM35275f2 = ((sf0) q2pVar).m35275f();
                    this.f89881s = (byte) 2;
                    obj = crkVarM35275f2.f21975a;
                    break;
                }
                return arrayList;
            default:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                byte b3 = this.f89881s;
                if (b3 == 0) {
                    ResultKt.throwOnFailure(obj);
                    Function1 function2 = brkVar.f7269a;
                    this.f89881s = (byte) 1;
                    obj = function2.invoke(this);
                    if (obj != coroutineSingletonsM27512b2) {
                    }
                    return coroutineSingletonsM27512b2;
                }
                if (b3 == 1) {
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (b3 != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj2 = this.f89885w;
                    ResultKt.throwOnFailure(obj);
                }
                if (!((Boolean) obj).booleanValue()) {
                    return obj2;
                }
                guv.m21665h(nr8Var, "ResultSet returned more than 1 row for ");
                return null;
                if (!((Boolean) obj).booleanValue()) {
                    return null;
                }
                Object objInvoke = nr8Var.getMapper().invoke(q2pVar);
                crk crkVarM35275f3 = ((sf0) q2pVar).m35275f();
                this.f89885w = objInvoke;
                this.f89881s = (byte) 2;
                Object obj3 = crkVarM35275f3.f21975a;
                if (obj3 != coroutineSingletonsM27512b2) {
                    obj = obj3;
                    obj2 = objInvoke;
                    if (!((Boolean) obj).booleanValue()) {
                        return obj2;
                    }
                    guv.m21665h(nr8Var, "ResultSet returned more than 1 row for ");
                    return null;
                }
                return coroutineSingletonsM27512b2;
        }
    }
}
