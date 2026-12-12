package p000;

import java.util.concurrent.CancellationException;
import kotlin.Lazy;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.internal.ContextScope;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pj6 implements sh6 {

    /* JADX INFO: renamed from: a */
    public ej9 f72249a;

    /* JADX INFO: renamed from: b */
    public gv5 f72250b;

    /* JADX INFO: renamed from: c */
    public ContextScope f72251c;

    /* JADX INFO: renamed from: d */
    public Flow f72252d;

    /* JADX INFO: renamed from: e */
    public MutexImpl f72253e;

    /* JADX INFO: renamed from: f */
    public int f72254f;

    /* JADX INFO: renamed from: g */
    public Job f72255g;

    /* JADX INFO: renamed from: h */
    public qj6 f72256h;

    /* JADX INFO: renamed from: i */
    public fi6 f72257i;

    /* JADX INFO: renamed from: j */
    public Lazy f72258j;

    /* JADX INFO: renamed from: k */
    public Lazy f72259k;

    /* JADX INFO: renamed from: l */
    public mbo f72260l;

    @Override // p000.sh6
    /* JADX INFO: renamed from: a */
    public final Object mo199a(Function2 function2, Continuation continuation) {
        JobKt.ensureActive(this.f72251c.getCoroutineContext());
        return uj6.m36718a("DataStore.updateData", null, new lj6(this, function2, null), continuation);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m33115b(ContinuationImpl continuationImpl) {
        oi6 oi6Var;
        MutexImpl mutexImpl;
        if (continuationImpl instanceof oi6) {
            oi6Var = (oi6) continuationImpl;
            int i = oi6Var.f66367u;
            if ((i & Integer.MIN_VALUE) != 0) {
                oi6Var.f66367u = i - Integer.MIN_VALUE;
            } else {
                oi6Var = new oi6(this, continuationImpl);
            }
        } else {
            oi6Var = new oi6(this, continuationImpl);
        }
        Object obj = oi6Var.f66365s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = oi6Var.f66367u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            MutexImpl mutexImpl2 = this.f72253e;
            oi6Var.f66364r = mutexImpl2;
            oi6Var.f66367u = 1;
            if (mutexImpl2.lock(null, oi6Var) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            mutexImpl = mutexImpl2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutexImpl = oi6Var.f66364r;
            ResultKt.throwOnFailure(obj);
        }
        try {
            int i3 = this.f72254f - 1;
            this.f72254f = i3;
            if (i3 == 0) {
                Job job = this.f72255g;
                if (job != null) {
                    Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
                }
                this.f72255g = null;
            }
            return Unit.INSTANCE;
        } finally {
            mutexImpl.unlock(null);
        }
    }

    /* JADX INFO: renamed from: c */
    public final fjc m33116c() {
        return (fjc) this.f72259k.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: d */
    public final Object m33117d(qmf qmfVar, ContinuationImpl continuationImpl) {
        pi6 pi6Var;
        if (continuationImpl instanceof pi6) {
            pi6Var = (pi6) continuationImpl;
            int i = pi6Var.f72203t;
            if ((i & Integer.MIN_VALUE) != 0) {
                pi6Var.f72203t = i - Integer.MIN_VALUE;
            } else {
                pi6Var = new pi6(this, continuationImpl);
            }
        } else {
            pi6Var = new pi6(this, continuationImpl);
        }
        Object obj = pi6Var.f72201r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = pi6Var.f72203t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            dik dikVar = qmfVar.f75461e;
            qi6 qi6Var = new qi6(this, qmfVar, null);
            pi6Var.f72203t = 1;
            if (uj6.m36718a("DataStore.handleUpdate", dikVar, qi6Var, pi6Var) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: e */
    public final Object m33118e(ContinuationImpl continuationImpl) {
        ri6 ri6Var;
        MutexImpl mutexImpl;
        if (continuationImpl instanceof ri6) {
            ri6Var = (ri6) continuationImpl;
            int i = ri6Var.f77974u;
            if ((i & Integer.MIN_VALUE) != 0) {
                ri6Var.f77974u = i - Integer.MIN_VALUE;
            } else {
                ri6Var = new ri6(this, continuationImpl);
            }
        } else {
            ri6Var = new ri6(this, continuationImpl);
        }
        Object obj = ri6Var.f77972s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = ri6Var.f77974u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            mutexImpl = this.f72253e;
            ri6Var.f77971r = mutexImpl;
            ri6Var.f77974u = 1;
            if (mutexImpl.lock(null, ri6Var) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            MutexImpl mutexImpl2 = ri6Var.f77971r;
            ResultKt.throwOnFailure(obj);
            mutexImpl = mutexImpl2;
        }
        try {
            int i3 = this.f72254f + 1;
            this.f72254f = i3;
            if (i3 == 1) {
                this.f72255g = BuildersKt__Builders_commonKt.launch$default(this.f72251c, null, null, new ti6(this, null), 3, null);
            }
            return Unit.INSTANCE;
        } finally {
            mutexImpl.unlock(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0091, code lost:
    
        if (r11 == r2) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00aa, code lost:
    
        if (r11 == r2) goto L38;
     */
    /* JADX INFO: renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m33119f(boolean z, ContinuationImpl continuationImpl) {
        xi6 xi6Var;
        c7p c7pVarM33995a;
        Pair pair;
        c7p c7pVar;
        qj6 qj6Var = this.f72256h;
        if (continuationImpl instanceof xi6) {
            xi6Var = (xi6) continuationImpl;
            int i = xi6Var.f97900v;
            if ((i & Integer.MIN_VALUE) != 0) {
                xi6Var.f97900v = i - Integer.MIN_VALUE;
            } else {
                xi6Var = new xi6(this, continuationImpl);
            }
        } else {
            xi6Var = new xi6(this, continuationImpl);
        }
        Object objMo20551b = xi6Var.f97898t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = xi6Var.f97900v;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objMo20551b);
            c7pVarM33995a = qj6Var.m33995a();
            if (c7pVarM33995a instanceof q4t) {
                guv.m21655B("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                return null;
            }
            fjc fjcVarM33116c = m33116c();
            xi6Var.f97897s = c7pVarM33995a;
            xi6Var.f97896r = z;
            xi6Var.f97900v = 1;
            objMo20551b = fjcVarM33116c.mo20551b(xi6Var);
            if (objMo20551b != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                ResultKt.throwOnFailure(objMo20551b);
                pair = (Pair) objMo20551b;
                c7pVar = (c7p) pair.component1();
                if (((Boolean) pair.component2()).booleanValue()) {
                    qj6Var.m33996b(c7pVar);
                }
                return c7pVar;
            }
            if (i2 != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objMo20551b);
            pair = (Pair) objMo20551b;
            c7pVar = (c7p) pair.component1();
            if (((Boolean) pair.component2()).booleanValue()) {
                qj6Var.m33996b(c7pVar);
            }
            return c7pVar;
        }
        z = xi6Var.f97896r;
        c7pVarM33995a = xi6Var.f97897s;
        ResultKt.throwOnFailure(objMo20551b);
        int iIntValue = ((Number) objMo20551b).intValue();
        boolean z2 = c7pVarM33995a instanceof mf6;
        int i3 = z2 ? ((mf6) c7pVarM33995a).f8493a : -1;
        if (z2 && iIntValue == i3) {
            return c7pVarM33995a;
        }
        aj6 aj6Var = new aj6(this, i3, null);
        if (z) {
            fjc fjcVarM33116c2 = m33116c();
            yi6 yi6Var = new yi6(this, aj6Var, z, null);
            xi6Var.f97897s = null;
            xi6Var.f97896r = z;
            xi6Var.f97900v = 2;
            objMo20551b = fjcVarM33116c2.mo20552c(yi6Var, xi6Var);
        } else {
            fjc fjcVarM33116c3 = m33116c();
            zi6 zi6Var = new zi6(this, aj6Var, null);
            xi6Var.f97897s = null;
            xi6Var.f97896r = z;
            xi6Var.f97900v = 3;
            objMo20551b = fjcVarM33116c3.mo20553d(zi6Var, xi6Var);
        }
        return coroutineSingletonsM27512b;
    }

    /* JADX INFO: renamed from: g */
    public final Object m33120g(SuspendLambda suspendLambda) {
        return uj6.m36718a("DataStore.readDataFromFileOrDefault", null, new ui6(this, null, (byte) 1), suspendLambda);
    }

    @Override // p000.sh6
    public final Flow getData() {
        return this.f72252d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [kotlin.jvm.functions.Function2] */
    /* JADX WARN: Type inference failed for: r14v0, types: [kotlin.jvm.functions.Function2] */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX INFO: renamed from: h */
    public final Object m33121h(boolean z, Function2 function2, ContinuationImpl continuationImpl) {
        bj6 bj6Var;
        ?? r14;
        if (continuationImpl instanceof bj6) {
            bj6Var = (bj6) continuationImpl;
            int i = bj6Var.f6575v;
            if ((i & Integer.MIN_VALUE) != 0) {
                bj6Var.f6575v = i - Integer.MIN_VALUE;
            } else {
                bj6Var = new bj6(this, continuationImpl);
            }
        } else {
            bj6Var = new bj6(this, continuationImpl);
        }
        Object obj = bj6Var.f6573t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = bj6Var.f6575v;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            bj6Var.f6572s = (SuspendLambda) function2;
            bj6Var.f6571r = z;
            bj6Var.f6575v = 1;
            if (coroutineSingletonsM27512b != null) {
                obj = null;
                r14 = function2;
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        z = bj6Var.f6571r;
        Function2 function3 = (Function2) bj6Var.f6572s;
        ResultKt.throwOnFailure(obj);
        r14 = function3;
        boolean z2 = z;
        ?? r10 = r14;
        CoroutineContext coroutineContext = this.f72251c.getCoroutineContext();
        fj6 fj6Var = new fj6(this, (dik) obj, z2, r10, null);
        bj6Var.f6572s = null;
        bj6Var.f6571r = z2;
        bj6Var.f6575v = 2;
        Object objWithContext = BuildersKt.withContext(coroutineContext, fj6Var, bj6Var);
        return objWithContext == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objWithContext;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: i */
    public final Object m33122i(dik dikVar, ContinuationImpl continuationImpl) {
        gj6 gj6Var;
        qj6 qj6Var = this.f72256h;
        if (continuationImpl instanceof gj6) {
            gj6Var = (gj6) continuationImpl;
            int i = gj6Var.f32588t;
            if ((i & Integer.MIN_VALUE) != 0) {
                gj6Var.f32588t = i - Integer.MIN_VALUE;
            } else {
                gj6Var = new gj6(this, continuationImpl);
            }
        } else {
            gj6Var = new gj6(this, continuationImpl);
        }
        Object obj = gj6Var.f32586r;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = gj6Var.f32588t;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                if (qj6Var.m33995a() instanceof al9) {
                    return qj6Var.m33995a();
                }
                gj6Var.f32588t = 1;
                Object objM36718a = uj6.m36718a("DataStore.readAndInitOrPropagateAndThrowFailure", dikVar, new wi6(this, null), gj6Var);
                if (objM36718a != IntrinsicsKt.m27512b()) {
                    objM36718a = Unit.INSTANCE;
                }
                if (objM36718a != objM27512b) {
                }
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            gj6Var.f32588t = 2;
            Object objM33119f = m33119f(false, gj6Var);
            return objM33119f == objM27512b ? objM27512b : objM33119f;
        } catch (Throwable th) {
            return new pxk(th, -1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: j */
    public final Object m33123j(Object obj, boolean z, ContinuationImpl continuationImpl) {
        mj6 mj6Var;
        Ref.IntRef intRef;
        if (continuationImpl instanceof mj6) {
            mj6Var = (mj6) continuationImpl;
            int i = mj6Var.f60599u;
            if ((i & Integer.MIN_VALUE) != 0) {
                mj6Var.f60599u = i - Integer.MIN_VALUE;
            } else {
                mj6Var = new mj6(this, continuationImpl);
            }
        } else {
            mj6Var = new mj6(this, continuationImpl);
        }
        Object obj2 = mj6Var.f60597s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = mj6Var.f60599u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj2);
            Ref.IntRef intRef2 = new Ref.IntRef();
            dcp dcpVar = (dcp) this.f72258j.getValue();
            oj6 oj6Var = new oj6(this, intRef2, obj, z, null);
            mj6Var.f60596r = intRef2;
            mj6Var.f60599u = 1;
            if (((hj9) dcpVar).m22289b(oj6Var, mj6Var) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            intRef = intRef2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            intRef = mj6Var.f60596r;
            ResultKt.throwOnFailure(obj2);
        }
        return Boxing.boxInt(intRef.element);
    }
}
