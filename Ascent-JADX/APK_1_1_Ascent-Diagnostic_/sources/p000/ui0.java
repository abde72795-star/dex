package p000;

import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.NonCancellable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ui0 implements r2p, wqp {

    /* JADX INFO: renamed from: c */
    public final be5 f89157c;

    /* JADX INFO: renamed from: d */
    public final boolean f89158d;

    /* JADX INFO: renamed from: e */
    public final Map f89159e;

    /* JADX INFO: renamed from: f */
    public final ReentrantLock f89160f;

    /* JADX INFO: renamed from: g */
    public final byte f89161g;

    /* JADX INFO: renamed from: h */
    public volatile qh0 f89162h;

    /* JADX WARN: Multi-variable type inference failed */
    public ui0(be5 be5Var, boolean z, HashMap map, ReentrantLock reentrantLock, int i) {
        this.f89157c = be5Var;
        this.f89158d = z;
        this.f89159e = map;
        this.f89160f = reentrantLock;
        this.f89161g = i;
    }

    @Override // p000.r2p
    /* JADX INFO: renamed from: O3 */
    public final brk mo19290O3(Integer num, String str, int i, Function1 function1) {
        return brk.m3147a(new fi0(str, this, i, function1, num, null));
    }

    @Override // p000.r2p
    /* JADX INFO: renamed from: P2 */
    public final brk mo19291P2() {
        return brk.m3147a(new pi0(1, null));
    }

    @Override // p000.r2p
    /* JADX INFO: renamed from: Q3 */
    public final void mo19292Q3(String[] strArr, rqk rqkVar) {
    }

    @Override // p000.r2p
    /* JADX INFO: renamed from: R0 */
    public final uns mo19293R0() {
        return this.f89162h;
    }

    @Override // p000.r2p
    /* JADX INFO: renamed from: U0 */
    public final brk mo19294U0(Integer num, String str, Function1 function1, int i, Function1 function2) {
        return brk.m3147a(new mi0(wi0.m38117a(str), this, str, function1, i, function2, num, null));
    }

    @Override // p000.r2p
    /* JADX INFO: renamed from: Z2 */
    public final void mo19295Z2(String[] strArr, rqk rqkVar) {
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // p000.wqp
    /* JADX INFO: renamed from: f */
    public final Object mo19296f(Function1 function1, Continuation continuation) {
        xns xnsVar = (xns) continuation.getContext().get(xns.f98393f);
        Continuation continuation2 = null;
        if (xnsVar == null) {
            return BuildersKt.withContext(NonCancellable.INSTANCE, new wh0(this, continuation.getContext(), function1, null), continuation);
        }
        qh0 qh0Var = xnsVar.f98394e;
        return BuildersKt.withContext(new xns(new qh0(this, qh0Var, qh0Var.f75014i)), new oh0(function1, continuation2, (byte) 1), continuation);
    }

    /* JADX WARN: Code duplicated, block: B:64:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: g */
    public final Object m36695g(Integer num, boolean z, ubm ubmVar, Function1 function1, Function1 function2, Function2 function3, ContinuationImpl continuationImpl) throws Throwable {
        ni0 ni0Var;
        zhe zheVar;
        xi0 xi0Var;
        xi0 xi0Var2;
        xi0 xi0Var3;
        if (continuationImpl instanceof ni0) {
            ni0Var = (ni0) continuationImpl;
            int i = ni0Var.f63361x;
            if ((i & Integer.MIN_VALUE) != 0) {
                ni0Var.f63361x = i - Integer.MIN_VALUE;
            } else {
                ni0Var = new ni0(this, continuationImpl);
            }
        } else {
            ni0Var = new ni0(this, continuationImpl);
        }
        Object objInvoke = ni0Var.f63359v;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = ni0Var.f63361x;
        xi0 xi0Var4 = null;
        if (i2 != 0) {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = ni0Var.f63358u;
            xi0Var = ni0Var.f63357t;
            zhe zheVar2 = ni0Var.f63356s;
            Integer num2 = ni0Var.f63355r;
            try {
                ResultKt.throwOnFailure(objInvoke);
                zheVar = zheVar2;
                num = num2;
                if (num != null || z) {
                    xi0Var.close();
                    return objInvoke;
                }
                xi0Var.reset();
                if (zheVar != null && (xi0Var3 = (xi0) zheVar.m46775d(num, xi0Var)) != null) {
                    xi0Var3.close();
                }
                return objInvoke;
            } catch (Throwable th) {
                th = th;
                zheVar = zheVar2;
                num = num2;
                if (num != null || z) {
                    xi0Var.close();
                } else {
                    xi0Var.reset();
                    if (zheVar != null && (xi0Var2 = (xi0) zheVar.m46775d(num, xi0Var)) != null) {
                        xi0Var2.close();
                    }
                }
                throw th;
            }
        }
        ResultKt.throwOnFailure(objInvoke);
        if (z) {
            zheVar = null;
        } else {
            ReentrantLock reentrantLock = this.f89160f;
            reentrantLock.lock();
            byte b = this.f89161g;
            if (b > 0) {
                try {
                    Map map = this.f89159e;
                    Object oi0Var = map.get(ubmVar);
                    if (oi0Var == null) {
                        oi0Var = new oi0(b);
                        map.put(ubmVar, oi0Var);
                    }
                    zheVar = (zhe) oi0Var;
                } catch (Throwable th2) {
                    reentrantLock.unlock();
                    throw th2;
                }
            } else {
                zheVar = null;
            }
            reentrantLock.unlock();
        }
        if (num != null && zheVar != null) {
            xi0Var4 = (xi0) zheVar.m46776e(num);
        }
        xi0Var = xi0Var4 == null ? (xi0) function1.invoke(ubmVar) : xi0Var4;
        if (function2 != null) {
            try {
                function2.invoke(xi0Var);
            } catch (Throwable th3) {
                th = th3;
                if (num != null) {
                    xi0Var.close();
                } else {
                    xi0Var.close();
                }
                throw th;
            }
        }
        ni0Var.f63355r = num;
        ni0Var.f63356s = zheVar;
        ni0Var.f63357t = xi0Var;
        ni0Var.f63358u = z;
        ni0Var.f63361x = 1;
        objInvoke = function3.invoke(xi0Var, ni0Var);
        if (objInvoke == coroutineSingletonsM27512b) {
            return coroutineSingletonsM27512b;
        }
        if (num != null) {
        }
        xi0Var.close();
        return objInvoke;
    }

    /* JADX INFO: renamed from: h */
    public final Object m36696h(String str, Function1 function1, int i, Function1 function2, SuspendLambda suspendLambda) {
        if (suspendLambda.getContext().get(xns.f98393f) == null) {
            return this.f89157c.mo2723E(new ti0(this, function2, str, i, function1, null), suspendLambda);
        }
        guv.m21655B("PRAGMA journal_mode cannot be set inside a transaction — the driver needs to drain and recreate its reader connections, which requires no writer or readers to be checked out.");
        return null;
    }

    @Override // p000.r2p
    /* JADX INFO: renamed from: r3 */
    public final void mo19297r3(String... strArr) {
    }
}
