package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class arp extends pf2 implements xqp {
    public static /* synthetic */ Object transaction$suspendImpl(arp arpVar, boolean z, Function2<? super crp, ? super Continuation<? super Unit>, ? extends Object> function2, Continuation<? super Unit> continuation) throws Throwable {
        if (arpVar.getDriver() instanceof wqp) {
            Object objMo19296f = ((wqp) arpVar.getDriver()).mo19296f(new yqp(arpVar, z, function2, null, (byte) 0), continuation);
            return objMo19296f == IntrinsicsKt.m27512b() ? objMo19296f : Unit.INSTANCE;
        }
        Object objM1986a = arpVar.m1986a(z, function2, continuation);
        return objM1986a == IntrinsicsKt.m27512b() ? objM1986a : Unit.INSTANCE;
    }

    public static /* synthetic */ <R> Object transactionWithResult$suspendImpl(arp arpVar, boolean z, Function2<? super brp, ? super Continuation<? super R>, ? extends Object> function2, Continuation<? super R> continuation) {
        return arpVar.getDriver() instanceof wqp ? ((wqp) arpVar.getDriver()).mo19296f(new yqp(arpVar, z, function2, null, (byte) 1), continuation) : arpVar.m1986a(z, function2, continuation);
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:56:0x011d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m1986a(boolean z, Function2 function2, Continuation continuation) throws Throwable {
        zqp zqpVar;
        uns unsVar;
        uns unsVar2;
        Throwable th;
        uns unsVar3;
        uns unsVar4;
        boolean z2;
        Object obj;
        brk brkVarM36797a;
        Throwable th2;
        uns unsVar5;
        uns unsVar6;
        brk brkVarM36797a2;
        Object obj2;
        uns unsVar7;
        if (continuation instanceof zqp) {
            zqpVar = (zqp) continuation;
            int i = zqpVar.f121798z;
            if ((i & Integer.MIN_VALUE) != 0) {
                zqpVar.f121798z = i - Integer.MIN_VALUE;
            } else {
                zqpVar = new zqp(this, continuation);
            }
        } else {
            zqpVar = new zqp(this, continuation);
        }
        Object objInvoke = zqpVar.f121796x;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = zqpVar.f121798z;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            brk brkVarMo19291P2 = getDriver().mo19291P2();
            zqpVar.f121791s = function2;
            zqpVar.f121790r = z;
            zqpVar.f121798z = 1;
            objInvoke = brkVarMo19291P2.f7269a.invoke(zqpVar);
            if (objInvoke != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                z = zqpVar.f121790r;
                unsVar3 = zqpVar.f121793u;
                unsVar4 = zqpVar.f121792t;
                Function2 function3 = zqpVar.f121791s;
                try {
                    ResultKt.throwOnFailure(objInvoke);
                    try {
                        unsVar4.f89594f = true;
                        brkVarM36797a2 = unsVar4.m36797a();
                        zqpVar.f121791s = null;
                        zqpVar.f121792t = unsVar4;
                        zqpVar.f121793u = unsVar3;
                        zqpVar.f121794v = objInvoke;
                        zqpVar.f121790r = z;
                        zqpVar.f121798z = 3;
                        if (brkVarM36797a2.f7269a.invoke(zqpVar) != coroutineSingletonsM27512b) {
                            obj2 = objInvoke;
                            unsVar7 = unsVar4;
                        }
                    } catch (Throwable th3) {
                        uns unsVar8 = unsVar3;
                        z2 = z;
                        obj = objInvoke;
                        th = th3;
                        unsVar2 = unsVar4;
                        unsVar = unsVar8;
                        brkVarM36797a = unsVar2.m36797a();
                        zqpVar.f121791s = null;
                        zqpVar.f121792t = unsVar2;
                        zqpVar.f121793u = unsVar;
                        zqpVar.f121794v = th;
                        zqpVar.f121795w = obj;
                        zqpVar.f121790r = z2;
                        zqpVar.f121798z = 4;
                        if (brkVarM36797a.f7269a.invoke(zqpVar) != coroutineSingletonsM27512b) {
                            th2 = th;
                            unsVar5 = unsVar;
                            unsVar6 = unsVar2;
                            postTransactionCleanup(unsVar6, unsVar5, th2, obj);
                            return obj;
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                    unsVar2 = unsVar4;
                    unsVar = unsVar3;
                    z2 = z;
                    obj = null;
                    brkVarM36797a = unsVar2.m36797a();
                    zqpVar.f121791s = null;
                    zqpVar.f121792t = unsVar2;
                    zqpVar.f121793u = unsVar;
                    zqpVar.f121794v = th;
                    zqpVar.f121795w = obj;
                    zqpVar.f121790r = z2;
                    zqpVar.f121798z = 4;
                    if (brkVarM36797a.f7269a.invoke(zqpVar) != coroutineSingletonsM27512b) {
                        th2 = th;
                        unsVar5 = unsVar;
                        unsVar6 = unsVar2;
                        postTransactionCleanup(unsVar6, unsVar5, th2, obj);
                        return obj;
                    }
                    return coroutineSingletonsM27512b;
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 != 3) {
                if (i2 == 4) {
                    obj = zqpVar.f121795w;
                    th2 = (Throwable) zqpVar.f121794v;
                    unsVar5 = zqpVar.f121793u;
                    unsVar6 = zqpVar.f121792t;
                    Function2 function4 = zqpVar.f121791s;
                    ResultKt.throwOnFailure(objInvoke);
                    postTransactionCleanup(unsVar6, unsVar5, th2, obj);
                    return obj;
                }
                if (i2 != 5) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                Object obj3 = zqpVar.f121794v;
                uns unsVar9 = zqpVar.f121793u;
                uns unsVar10 = zqpVar.f121792t;
                Function2 function5 = zqpVar.f121791s;
                ResultKt.throwOnFailure(objInvoke);
                postTransactionCleanup(unsVar10, unsVar9, null, obj3);
                return obj3;
            }
            obj2 = zqpVar.f121794v;
            unsVar3 = zqpVar.f121793u;
            unsVar7 = zqpVar.f121792t;
            Function2 function6 = zqpVar.f121791s;
            ResultKt.throwOnFailure(objInvoke);
            postTransactionCleanup(unsVar7, unsVar3, null, obj2);
            return obj2;
        }
        z = zqpVar.f121790r;
        function2 = zqpVar.f121791s;
        ResultKt.throwOnFailure(objInvoke);
        uns unsVar11 = (uns) objInvoke;
        unsVar = ((qh0) unsVar11).f75013h;
        if (unsVar != null && z) {
            guv.m21655B("Already in a transaction");
            return null;
        }
        try {
            drp drpVar = new drp();
            zqpVar.f121791s = null;
            zqpVar.f121792t = unsVar11;
            zqpVar.f121793u = unsVar;
            zqpVar.f121790r = z;
            zqpVar.f121798z = 2;
            Object objInvoke2 = function2.invoke(drpVar, zqpVar);
            if (objInvoke2 != coroutineSingletonsM27512b) {
                objInvoke = objInvoke2;
                unsVar3 = unsVar;
                unsVar4 = unsVar11;
                unsVar4.f89594f = true;
                brkVarM36797a2 = unsVar4.m36797a();
                zqpVar.f121791s = null;
                zqpVar.f121792t = unsVar4;
                zqpVar.f121793u = unsVar3;
                zqpVar.f121794v = objInvoke;
                zqpVar.f121790r = z;
                zqpVar.f121798z = 3;
                if (brkVarM36797a2.f7269a.invoke(zqpVar) != coroutineSingletonsM27512b) {
                    obj2 = objInvoke;
                    unsVar7 = unsVar4;
                    postTransactionCleanup(unsVar7, unsVar3, null, obj2);
                    return obj2;
                }
            }
        } catch (Throwable th5) {
            unsVar2 = unsVar11;
            th = th5;
            z2 = z;
            obj = null;
            brkVarM36797a = unsVar2.m36797a();
            zqpVar.f121791s = null;
            zqpVar.f121792t = unsVar2;
            zqpVar.f121793u = unsVar;
            zqpVar.f121794v = th;
            zqpVar.f121795w = obj;
            zqpVar.f121790r = z2;
            zqpVar.f121798z = 4;
            if (brkVarM36797a.f7269a.invoke(zqpVar) != coroutineSingletonsM27512b) {
                th2 = th;
                unsVar5 = unsVar;
                unsVar6 = unsVar2;
                postTransactionCleanup(unsVar6, unsVar5, th2, obj);
                return obj;
            }
            return coroutineSingletonsM27512b;
        }
        return coroutineSingletonsM27512b;
    }

    @Override // p000.xqp
    public Object transaction(boolean z, Function2<? super crp, ? super Continuation<? super Unit>, ? extends Object> function2, Continuation<? super Unit> continuation) {
        return transaction$suspendImpl(this, z, function2, continuation);
    }

    @Override // p000.xqp
    public <R> Object transactionWithResult(boolean z, Function2<? super brp, ? super Continuation<? super R>, ? extends Object> function2, Continuation<? super R> continuation) {
        return transactionWithResult$suspendImpl(this, z, function2, continuation);
    }
}
