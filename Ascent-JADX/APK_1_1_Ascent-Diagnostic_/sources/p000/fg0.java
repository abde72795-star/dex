package p000;

import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_concurrentKt;
import kotlinx.coroutines.TimeoutKt;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fg0 implements be5 {

    /* JADX INFO: renamed from: c */
    public rg0 f29345c;

    /* JADX INFO: renamed from: d */
    public Lazy f29346d;

    /* JADX INFO: renamed from: e */
    public Lazy f29347e;

    /* JADX INFO: renamed from: f */
    public MutexImpl f29348f;

    /* JADX INFO: renamed from: g */
    public volatile pg0 f29349g;

    /* JADX INFO: renamed from: h */
    public g2l f29350h;

    @Override // p000.be5
    /* JADX INFO: renamed from: A2 */
    public final Object mo2721A2(ubm ubmVar, SuspendLambda suspendLambda) {
        if (this.f29349g.m33059c() == 0) {
            return mo2724G3();
        }
        if (this.f29347e.isInitialized() && ubmVar == ((ubm) this.f29347e.getValue())) {
            return mo2724G3();
        }
        BufferedChannel bufferedChannel = this.f29350h.f31290d;
        x1l x1lVar = new x1l((byte) 2);
        x1lVar.f96460d = ubmVar;
        return bufferedChannel.send(new y1l(true, LazyKt.lazy(x1lVar)), suspendLambda);
    }

    @Override // p000.be5
    /* JADX INFO: renamed from: B2 */
    public final Object mo2722B2(si0 si0Var, Continuation continuation) {
        g2l g2lVar = this.f29350h;
        tf0 tf0Var = new tf0((byte) 0);
        tf0Var.f85969d = this;
        return g2lVar.m21007d(tf0Var, new cg0(this, si0Var, null), (ContinuationImpl) continuation);
    }

    @Override // p000.be5
    /* JADX INFO: renamed from: E */
    public final Object mo2723E(Function1 function1, SuspendLambda suspendLambda) {
        return ((xns) suspendLambda.getContext().get(xns.f98393f)) == null ? BuildersKt.withContext(this.f29349g.m33058b(), new zf0(function1, null), suspendLambda) : function1.invoke(suspendLambda);
    }

    @Override // p000.be5
    /* JADX INFO: renamed from: G3 */
    public final Unit mo2724G3() {
        Mutex.unlock$default(this.f29348f, null, 1, null);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0044  */
    /* JADX WARN: Code duplicated, block: B:23:0x004d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x004e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005b, code lost:
    
        if (r7 == r1) goto L26;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x005b -> B:27:0x005e). Please report as a decompilation issue!!! */
    @Override // p000.be5
    /* JADX INFO: renamed from: O2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo2725O2(Continuation continuation) throws Throwable {
        vf0 vf0Var;
        Object objMo2726m4;
        if (continuation instanceof vf0) {
            vf0Var = (vf0) continuation;
            int i = vf0Var.f91725t;
            if ((i & Integer.MIN_VALUE) != 0) {
                vf0Var.f91725t = i - Integer.MIN_VALUE;
            } else {
                vf0Var = new vf0(this, (ContinuationImpl) continuation);
            }
        } else {
            vf0Var = new vf0(this, (ContinuationImpl) continuation);
        }
        Object objM21004a = vf0Var.f91723r;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = vf0Var.f91725t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM21004a);
            if (this.f29349g.m33059c() == 0) {
                vf0Var.f91725t = 1;
                objMo2726m4 = mo2726m4(vf0Var);
                if (objMo2726m4 == objM27512b) {
                    return objMo2726m4;
                }
            } else {
                g2l g2lVar = this.f29350h;
                wf0 wf0Var = new wf0(this, null);
                vf0Var.f91725t = 2;
                objM21004a = g2lVar.m21004a(wf0Var, vf0Var);
            }
            return objM27512b;
        }
        if (i2 == 1) {
            ResultKt.throwOnFailure(objM21004a);
            return objM21004a;
        }
        if (i2 != 2) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(objM21004a);
        ubm ubmVar = (ubm) objM21004a;
        if (ubmVar != null) {
            return ubmVar;
        }
        if (this.f29349g.m33059c() == 0) {
            vf0Var.f91725t = 1;
            objMo2726m4 = mo2726m4(vf0Var);
            if (objMo2726m4 == objM27512b) {
                return objMo2726m4;
            }
        } else {
            g2l g2lVar2 = this.f29350h;
            wf0 wf0Var2 = new wf0(this, null);
            vf0Var.f91725t = 2;
            objM21004a = g2lVar2.m21004a(wf0Var2, vf0Var);
        }
        return objM27512b;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        try {
            BuildersKt__Builders_concurrentKt.runBlockingK$default(null, new yf0(this, null), 1, null);
        } finally {
            this.f29349g.m33057a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0061  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: f */
    public final Object m20476f(long j, ContinuationImpl continuationImpl) {
        dg0 dg0Var;
        Ref.BooleanRef booleanRef;
        if (continuationImpl instanceof dg0) {
            dg0Var = (dg0) continuationImpl;
            int i = dg0Var.f23846u;
            if ((i & Integer.MIN_VALUE) != 0) {
                dg0Var.f23846u = i - Integer.MIN_VALUE;
            } else {
                dg0Var = new dg0(this, continuationImpl);
            }
        } else {
            dg0Var = new dg0(this, continuationImpl);
        }
        Object obj = dg0Var.f23844s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = dg0Var.f23846u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
            try {
                eg0 eg0Var = new eg0(this, booleanRef2, null);
                dg0Var.f23843r = booleanRef2;
                dg0Var.f23846u = 1;
                if (TimeoutKt.withTimeoutOrNull(j, eg0Var, dg0Var) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                booleanRef = booleanRef2;
            } catch (Throwable th) {
                th = th;
                booleanRef = booleanRef2;
                if (booleanRef.element) {
                    Mutex.unlock$default(this.f29348f, null, 1, null);
                }
                throw th;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            booleanRef = dg0Var.f23843r;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (Throwable th2) {
                th = th2;
                if (booleanRef.element) {
                    Mutex.unlock$default(this.f29348f, null, 1, null);
                }
                throw th;
            }
        }
        if (booleanRef.element) {
            return (ubm) this.f29347e.getValue();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    @Override // p000.be5
    /* JADX INFO: renamed from: m4 */
    public final Object mo2726m4(Continuation continuation) {
        xf0 xf0Var;
        MutexImpl mutexImpl = this.f29348f;
        if (continuation instanceof xf0) {
            xf0Var = (xf0) continuation;
            int i = xf0Var.f97737t;
            if ((i & Integer.MIN_VALUE) != 0) {
                xf0Var.f97737t = i - Integer.MIN_VALUE;
            } else {
                xf0Var = new xf0(this, (ContinuationImpl) continuation);
            }
        } else {
            xf0Var = new xf0(this, (ContinuationImpl) continuation);
        }
        Object obj = xf0Var.f97735r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = xf0Var.f97737t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            xf0Var.f97737t = 1;
            if (Mutex.lock$default(mutexImpl, null, xf0Var, 1, null) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        try {
            return (ubm) this.f29347e.getValue();
        } catch (Throwable th) {
            Mutex.unlock$default(mutexImpl, null, 1, null);
            throw th;
        }
    }
}
