package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.JobKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.FlowKt__LimitKt$dropWhile$$inlined$unsafeFlow$1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ni6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f63376r = 0;

    /* JADX INFO: renamed from: s */
    public byte f63377s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ pj6 f63378t;

    /* JADX INFO: renamed from: u */
    public Object f63379u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f63380v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ni6(pj6 pj6Var, Continuation continuation) {
        super(2, continuation);
        this.f63378t = pj6Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ni6(pj6 pj6Var, qmf qmfVar, dik dikVar, Continuation continuation) {
        super(2, continuation);
        this.f63378t = pj6Var;
        this.f63379u = qmfVar;
        this.f63380v = dikVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f63376r;
        pj6 pj6Var = this.f63378t;
        switch (b) {
            case 0:
                ni6 ni6Var = new ni6(pj6Var, continuation);
                ni6Var.f63380v = obj;
                return ni6Var;
            default:
                return new ni6(pj6Var, (qmf) this.f63379u, (dik) this.f63380v, continuation);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f63376r) {
            case 0:
                return ((ni6) create((FlowCollector) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
            default:
                return ((ni6) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX WARN: Code duplicated, block: B:65:0x0109  */
    /* JADX WARN: Code duplicated, block: B:68:0x011b  */
    /* JADX WARN: Code duplicated, block: B:73:0x015e  */
    /* JADX WARN: Code duplicated, block: B:75:0x0162  */
    /* JADX WARN: Code duplicated, block: B:77:0x0166  */
    /* JADX WARN: Code duplicated, block: B:79:0x016a  */
    /* JADX WARN: Code duplicated, block: B:80:0x016d  */
    /* JADX WARN: Code duplicated, block: B:82:0x0171  */
    /* JADX WARN: Code duplicated, block: B:83:0x0175  */
    /* JADX WARN: Code duplicated, block: B:84:0x0179  */
    /* JADX WARN: Code duplicated, block: B:86:0x017e  */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0157, code lost:
    
        if (kotlinx.coroutines.flow.FlowKt.emitAll(r0, r15, r14) == r7) goto L71;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        c7p c7pVar;
        Object obj2;
        c7p c7pVar2;
        Object objMo20552c;
        switch (this.f63376r) {
            case 0:
                FlowCollector flowCollector = (FlowCollector) this.f63380v;
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                byte b = this.f63377s;
                pj6 pj6Var = this.f63378t;
                if (b == 0) {
                    ResultKt.throwOnFailure(obj);
                    JobKt.ensureActive(pj6Var.f72251c.getCoroutineContext());
                    this.f63380v = flowCollector;
                    this.f63377s = (byte) 1;
                    if (coroutineSingletonsM27512b != null) {
                        obj = null;
                    }
                    return coroutineSingletonsM27512b;
                }
                if (b != 1) {
                    if (b == 2) {
                        ResultKt.throwOnFailure(obj);
                        c7pVar = (c7p) obj;
                        if (c7pVar instanceof mf6) {
                            if (!(c7pVar instanceof q4t)) {
                                guv.m21655B("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                                return null;
                            }
                            if (!(c7pVar instanceof pxk)) {
                                throw ((pxk) c7pVar).f73688b;
                            }
                            if (c7pVar instanceof al9) {
                                return Unit.INSTANCE;
                            }
                            if (c7pVar instanceof r5h) {
                                guv.m21655B("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                                return null;
                            }
                            khv.m27169a();
                            return null;
                        }
                        mf6 mf6Var = (mf6) c7pVar;
                        obj2 = mf6Var.f60282b;
                        this.f63380v = flowCollector;
                        this.f63379u = mf6Var;
                        this.f63377s = (byte) 3;
                        if (flowCollector.emit(obj2, this) != coroutineSingletonsM27512b) {
                            c7pVar2 = c7pVar;
                            Flow flowDropWhile = FlowKt.dropWhile(FlowKt.takeWhile(FlowKt.onStart(pj6Var.f72256h.f75150a, new zh6(pj6Var, null, (byte) 1)), new gi6(2, null)), new hi6(c7pVar2, null));
                            mi6 mi6Var = new mi6();
                            mi6Var.f60546c = (FlowKt__LimitKt$dropWhile$$inlined$unsafeFlow$1) flowDropWhile;
                            Flow flowOnCompletion = FlowKt.onCompletion(mi6Var, new ii6(pj6Var, null));
                            this.f63380v = null;
                            this.f63379u = null;
                            this.f63377s = (byte) 4;
                            break;
                        }
                        return coroutineSingletonsM27512b;
                    }
                    if (b == 3) {
                        c7pVar2 = (mf6) this.f63379u;
                        ResultKt.throwOnFailure(obj);
                        Flow flowDropWhile2 = FlowKt.dropWhile(FlowKt.takeWhile(FlowKt.onStart(pj6Var.f72256h.f75150a, new zh6(pj6Var, null, (byte) 1)), new gi6(2, null)), new hi6(c7pVar2, null));
                        mi6 mi6Var2 = new mi6();
                        mi6Var2.f60546c = (FlowKt__LimitKt$dropWhile$$inlined$unsafeFlow$1) flowDropWhile2;
                        Flow flowOnCompletion2 = FlowKt.onCompletion(mi6Var2, new ii6(pj6Var, null));
                        this.f63380v = null;
                        this.f63379u = null;
                        this.f63377s = (byte) 4;
                    } else {
                        if (b != 4) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj);
                    }
                    break;
                } else {
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
                this.f63380v = flowCollector;
                this.f63377s = (byte) 2;
                obj = pj6Var.m33122i((dik) obj, this);
                if (obj != coroutineSingletonsM27512b) {
                    c7pVar = (c7p) obj;
                    if (c7pVar instanceof mf6) {
                        if (!(c7pVar instanceof q4t)) {
                            guv.m21655B("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                            return null;
                        }
                        if (!(c7pVar instanceof pxk)) {
                            throw ((pxk) c7pVar).f73688b;
                        }
                        if (c7pVar instanceof al9) {
                            return Unit.INSTANCE;
                        }
                        if (c7pVar instanceof r5h) {
                            guv.m21655B("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                            return null;
                        }
                        khv.m27169a();
                        return null;
                    }
                    mf6 mf6Var2 = (mf6) c7pVar;
                    obj2 = mf6Var2.f60282b;
                    this.f63380v = flowCollector;
                    this.f63379u = mf6Var2;
                    this.f63377s = (byte) 3;
                    if (flowCollector.emit(obj2, this) != coroutineSingletonsM27512b) {
                        c7pVar2 = c7pVar;
                        Flow flowDropWhile3 = FlowKt.dropWhile(FlowKt.takeWhile(FlowKt.onStart(pj6Var.f72256h.f75150a, new zh6(pj6Var, null, (byte) 1)), new gi6(2, null)), new hi6(c7pVar2, null));
                        mi6 mi6Var3 = new mi6();
                        mi6Var3.f60546c = (FlowKt__LimitKt$dropWhile$$inlined$unsafeFlow$1) flowDropWhile3;
                        Flow flowOnCompletion3 = FlowKt.onCompletion(mi6Var3, new ii6(pj6Var, null));
                        this.f63380v = null;
                        this.f63379u = null;
                        this.f63377s = (byte) 4;
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            default:
                dik dikVar = (dik) this.f63380v;
                qmf qmfVar = (qmf) this.f63379u;
                Object objM27512b = IntrinsicsKt.m27512b();
                byte b2 = this.f63377s;
                pj6 pj6Var2 = this.f63378t;
                if (b2 != 0) {
                    if (b2 != 1) {
                        if (b2 == 2) {
                            ResultKt.throwOnFailure(obj);
                            Function2 function2 = qmfVar.f75457a;
                            CoroutineContext coroutineContext = qmfVar.f75460d;
                            this.f63377s = (byte) 3;
                            objMo20552c = pj6Var2.m33116c().mo20552c(new kj6(pj6Var2, dikVar, coroutineContext, function2, null), this);
                            if (objMo20552c != objM27512b) {
                                return objMo20552c;
                            }
                        } else if (b2 != 3) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    }
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                ResultKt.throwOnFailure(obj);
                c7p c7pVarM33995a = pj6Var2.f72256h.m33995a();
                if (c7pVarM33995a instanceof mf6) {
                    Function2 function3 = qmfVar.f75457a;
                    CoroutineContext coroutineContext2 = qmfVar.f75460d;
                    this.f63377s = (byte) 1;
                    Object objMo20552c2 = pj6Var2.m33116c().mo20552c(new kj6(pj6Var2, dikVar, coroutineContext2, function3, null), this);
                    if (objMo20552c2 != objM27512b) {
                        return objMo20552c2;
                    }
                } else {
                    if (!(c7pVarM33995a instanceof pxk) && !(c7pVarM33995a instanceof q4t)) {
                        if (c7pVarM33995a instanceof al9) {
                            throw ((al9) c7pVarM33995a).f2684b;
                        }
                        if (c7pVarM33995a instanceof r5h) {
                            guv.m21655B("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                        } else {
                            khv.m27169a();
                        }
                        return null;
                    }
                    if (c7pVarM33995a != qmfVar.f75459c) {
                        throw ((pxk) c7pVarM33995a).f73688b;
                    }
                    this.f63377s = (byte) 2;
                    Object objM36718a = uj6.m36718a("DataStore.readAndInitOrPropagateAndThrowFailure", dikVar, new wi6(pj6Var2, null), this);
                    if (objM36718a != IntrinsicsKt.m27512b()) {
                        objM36718a = Unit.INSTANCE;
                    }
                    if (objM36718a != objM27512b) {
                        Function2 function4 = qmfVar.f75457a;
                        CoroutineContext coroutineContext3 = qmfVar.f75460d;
                        this.f63377s = (byte) 3;
                        objMo20552c = pj6Var2.m33116c().mo20552c(new kj6(pj6Var2, dikVar, coroutineContext3, function4, null), this);
                        if (objMo20552c != objM27512b) {
                            return objMo20552c;
                        }
                    }
                }
                return objM27512b;
        }
    }
}
