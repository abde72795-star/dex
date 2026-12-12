package p000;

import android.database.SQLException;
import kotlin.ExceptionsKt;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArrayDeque;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lzj implements fos, tvk {

    /* JADX INFO: renamed from: a */
    public vd5 f59173a;

    /* JADX INFO: renamed from: b */
    public ue5 f59174b;

    /* JADX INFO: renamed from: c */
    public boolean f59175c;

    /* JADX INFO: renamed from: d */
    public ArrayDeque f59176d;

    /* JADX INFO: renamed from: e */
    public volatile boolean f59177e;

    @Override // p000.tvk
    /* JADX INFO: renamed from: a */
    public final ubm mo20953a() {
        return this.f59174b;
    }

    @Override // p000.fos
    /* JADX INFO: renamed from: b */
    public final Object mo20641b(eos eosVar, Function2 function2, SuspendLambda suspendLambda) {
        if (this.f59177e) {
            lcm.m28809a(21, "Connection is recycled");
            throw null;
        }
        ud5 ud5Var = (ud5) suspendLambda.getContext().get(this.f59173a);
        if (ud5Var != null && ud5Var.f88818d == this) {
            return m29324g(eosVar, function2, suspendLambda);
        }
        lcm.m28809a(21, "Attempted to use connection on a different coroutine");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.dzj
    /* JADX INFO: renamed from: c */
    public final Object mo18871c(String str, Function1 function1, ContinuationImpl continuationImpl) {
        kzj kzjVar;
        ue5 ue5Var;
        if (continuationImpl instanceof kzj) {
            kzjVar = (kzj) continuationImpl;
            int i = kzjVar.f56164w;
            if ((i & Integer.MIN_VALUE) != 0) {
                kzjVar.f56164w = i - Integer.MIN_VALUE;
            } else {
                kzjVar = new kzj(this, continuationImpl);
            }
        } else {
            kzjVar = new kzj(this, continuationImpl);
        }
        Object obj = kzjVar.f56162u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = kzjVar.f56164w;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (this.f59177e) {
                lcm.m28809a(21, "Connection is recycled");
                throw null;
            }
            ud5 ud5Var = (ud5) kzjVar.getContext().get(this.f59173a);
            if (ud5Var == null || ud5Var.f88818d != this) {
                lcm.m28809a(21, "Attempted to use connection on a different coroutine");
                throw null;
            }
            ue5Var = this.f59174b;
            kzjVar.f56159r = str;
            kzjVar.f56160s = function1;
            kzjVar.f56161t = ue5Var;
            kzjVar.f56164w = 1;
            if (ue5Var.f88891d.lock(null, kzjVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ue5 ue5Var2 = kzjVar.f56161t;
            function1 = kzjVar.f56160s;
            String str2 = kzjVar.f56159r;
            ResultKt.throwOnFailure(obj);
            ue5Var = ue5Var2;
            str = str2;
        }
        try {
            icm icmVarMo22282I1 = this.f59174b.mo22282I1(str);
            ezj ezjVar = new ezj();
            ezjVar.f28240e = this;
            ezjVar.f28238c = icmVarMo22282I1;
            ezjVar.f28239d = xtr.m39237a();
            try {
                Object objInvoke = function1.invoke(ezjVar);
                AutoCloseableKt.closeFinally(ezjVar, null);
                ue5Var.unlock(null);
                return objInvoke;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AutoCloseableKt.closeFinally(ezjVar, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            ue5Var.unlock(null);
            throw th3;
        }
    }

    @Override // p000.fos
    /* JADX INFO: renamed from: d */
    public final Boolean mo20642d(Continuation continuation) {
        if (this.f59177e) {
            lcm.m28809a(21, "Connection is recycled");
            throw null;
        }
        ud5 ud5Var = (ud5) continuation.getContext().get(this.f59173a);
        if (ud5Var != null && ud5Var.f88818d == this) {
            return Boxing.boxBoolean(!this.f59176d.isEmpty() || this.f59174b.f88890c.mo22283t());
        }
        lcm.m28809a(21, "Attempted to use connection on a different coroutine");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX INFO: renamed from: e */
    public final Object m29322e(eos eosVar, ContinuationImpl continuationImpl) {
        hzj hzjVar;
        ue5 ue5Var;
        ArrayDeque arrayDeque = this.f59176d;
        ue5 ue5Var2 = this.f59174b;
        if (continuationImpl instanceof hzj) {
            hzjVar = (hzj) continuationImpl;
            int i = hzjVar.f36679v;
            if ((i & Integer.MIN_VALUE) != 0) {
                hzjVar.f36679v = i - Integer.MIN_VALUE;
            } else {
                hzjVar = new hzj(this, continuationImpl);
            }
        } else {
            hzjVar = new hzj(this, continuationImpl);
        }
        Object obj = hzjVar.f36677t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = hzjVar.f36679v;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            hzjVar.f36675r = eosVar;
            hzjVar.f36676s = ue5Var2;
            hzjVar.f36679v = 1;
            if (ue5Var2.f88891d.lock(null, hzjVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            ue5Var = ue5Var2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ue5 ue5Var3 = hzjVar.f36676s;
            eos eosVar2 = hzjVar.f36675r;
            ResultKt.throwOnFailure(obj);
            ue5Var = ue5Var3;
            eosVar = eosVar2;
        }
        try {
            int size = arrayDeque.size();
            if (arrayDeque.isEmpty()) {
                int iOrdinal = eosVar.ordinal();
                if (iOrdinal == 0) {
                    mcm.m29673a(ue5Var2, "BEGIN DEFERRED TRANSACTION");
                } else if (iOrdinal == 1) {
                    mcm.m29673a(ue5Var2, "BEGIN IMMEDIATE TRANSACTION");
                } else {
                    if (iOrdinal != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    mcm.m29673a(ue5Var2, "BEGIN EXCLUSIVE TRANSACTION");
                }
            } else {
                mcm.m29673a(ue5Var2, "SAVEPOINT '" + size + '\'');
            }
            gzj gzjVar = new gzj();
            gzjVar.f34075a = size;
            arrayDeque.addLast(gzjVar);
            Unit unit = Unit.INSTANCE;
            ue5Var.unlock(null);
            return unit;
        } catch (Throwable th) {
            ue5Var.unlock(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX INFO: renamed from: f */
    public final Object m29323f(boolean z, ContinuationImpl continuationImpl) {
        izj izjVar;
        ue5 ue5Var;
        ue5 ue5Var2 = this.f59174b;
        ArrayDeque arrayDeque = this.f59176d;
        if (continuationImpl instanceof izj) {
            izjVar = (izj) continuationImpl;
            int i = izjVar.f43612v;
            if ((i & Integer.MIN_VALUE) != 0) {
                izjVar.f43612v = i - Integer.MIN_VALUE;
            } else {
                izjVar = new izj(this, continuationImpl);
            }
        } else {
            izjVar = new izj(this, continuationImpl);
        }
        Object obj = izjVar.f43610t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = izjVar.f43612v;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            izjVar.f43609s = ue5Var2;
            izjVar.f43608r = z;
            izjVar.f43612v = 1;
            if (ue5Var2.f88891d.lock(null, izjVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            ue5Var = ue5Var2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = izjVar.f43608r;
            ue5Var = izjVar.f43609s;
            ResultKt.throwOnFailure(obj);
        }
        try {
            if (arrayDeque.isEmpty()) {
                throw new IllegalStateException("Not in a transaction");
            }
            gzj gzjVar = (gzj) CollectionsKt.removeLast(arrayDeque);
            if (z) {
                gzjVar.getClass();
                if (arrayDeque.isEmpty()) {
                    mcm.m29673a(ue5Var2, "END TRANSACTION");
                } else {
                    mcm.m29673a(ue5Var2, "RELEASE SAVEPOINT '" + gzjVar.f34075a + '\'');
                }
            } else if (arrayDeque.isEmpty()) {
                mcm.m29673a(ue5Var2, "ROLLBACK TRANSACTION");
            } else {
                mcm.m29673a(ue5Var2, "ROLLBACK TRANSACTION TO SAVEPOINT '" + gzjVar.f34075a + '\'');
            }
            Unit unit = Unit.INSTANCE;
            ue5Var.unlock(null);
            return unit;
        } catch (Throwable th) {
            ue5Var.unlock(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x008d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:53:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:55:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.lang.Object] */
    /* JADX INFO: renamed from: g */
    public final Object m29324g(eos eosVar, Function2 function2, ContinuationImpl continuationImpl) throws Throwable {
        jzj jzjVar;
        SQLException e;
        Throwable th;
        if (continuationImpl instanceof jzj) {
            jzjVar = (jzj) continuationImpl;
            int i = jzjVar.f46502w;
            if ((i & Integer.MIN_VALUE) != 0) {
                jzjVar.f46502w = i - Integer.MIN_VALUE;
            } else {
                jzjVar = new jzj(this, continuationImpl);
            }
        } else {
            jzjVar = new jzj(this, continuationImpl);
        }
        Object objInvoke = jzjVar.f46500u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = jzjVar.f46502w;
        boolean z = true;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objInvoke);
                if (eosVar == null) {
                    eosVar = eos.f27441c;
                }
                jzjVar.f46497r = function2;
                jzjVar.f46502w = 1;
                if (m29322e(eosVar, jzjVar) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 == 1) {
                function2 = (Function2) jzjVar.f46497r;
                ResultKt.throwOnFailure(objInvoke);
            } else {
                if (i2 != 2) {
                    if (i2 == 3 || i2 == 4) {
                        Object obj = jzjVar.f46497r;
                        ResultKt.throwOnFailure(objInvoke);
                        return obj;
                    }
                    if (i2 != 5) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    th = jzjVar.f46498s;
                    th = (Throwable) jzjVar.f46497r;
                    try {
                        ResultKt.throwOnFailure(objInvoke);
                        throw th;
                    } catch (SQLException e2) {
                        e = e2;
                        if (th != null) {
                            throw e;
                        }
                        ExceptionsKt.addSuppressed(th, e);
                        throw th;
                    }
                }
                z = jzjVar.f46499t;
                ResultKt.throwOnFailure(objInvoke);
            }
            jzjVar.f46497r = objInvoke;
            jzjVar.f46502w = 3;
            this = m29323f(z, jzjVar);
            if (this != coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            return objInvoke;
            fzj fzjVar = new fzj();
            fzjVar.f31085a = this;
            jzjVar.f46497r = null;
            jzjVar.f46499t = true;
            jzjVar.f46502w = 2;
            objInvoke = function2.invoke(fzjVar, jzjVar);
            if (objInvoke != coroutineSingletonsM27512b) {
                jzjVar.f46497r = objInvoke;
                jzjVar.f46502w = 3;
                this = m29323f(z, jzjVar);
                if (this != coroutineSingletonsM27512b) {
                    return objInvoke;
                }
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th2) {
            th = th2;
            try {
                throw th;
            } catch (Throwable th3) {
                try {
                    jzjVar.f46497r = th;
                    jzjVar.f46498s = th3;
                    jzjVar.f46502w = 5;
                    if (this.m29323f(false, jzjVar) != coroutineSingletonsM27512b) {
                        throw th3;
                    }
                } catch (SQLException e3) {
                    e = e3;
                    th = th3;
                    if (th != null) {
                        throw e;
                    }
                    ExceptionsKt.addSuppressed(th, e);
                    throw th;
                }
            }
        }
    }
}
