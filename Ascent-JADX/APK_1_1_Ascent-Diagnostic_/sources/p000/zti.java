package p000;

import android.database.SQLException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.ExceptionsKt;
import kotlin.ResultKt;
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
public final class zti implements fos, tvk {

    /* JADX INFO: renamed from: a */
    public Function2 f122095a;

    /* JADX INFO: renamed from: b */
    public ubm f122096b;

    /* JADX INFO: renamed from: c */
    public AtomicInteger f122097c;

    /* JADX INFO: renamed from: d */
    public eos f122098d;

    @Override // p000.tvk
    /* JADX INFO: renamed from: a */
    public final ubm mo20953a() {
        return this.f122096b;
    }

    @Override // p000.fos
    /* JADX INFO: renamed from: b */
    public final Object mo20641b(eos eosVar, Function2 function2, SuspendLambda suspendLambda) {
        Object objInvoke = this.f122095a.invoke(new yti(this, eosVar, function2, null), suspendLambda);
        IntrinsicsKt.m27512b();
        return objInvoke;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.dzj
    /* JADX INFO: renamed from: c */
    public final Object mo18871c(String str, Function1 function1, ContinuationImpl continuationImpl) throws Exception {
        wti wtiVar;
        if (continuationImpl instanceof wti) {
            wtiVar = (wti) continuationImpl;
            int i = wtiVar.f95806v;
            if ((i & Integer.MIN_VALUE) != 0) {
                wtiVar.f95806v = i - Integer.MIN_VALUE;
            } else {
                wtiVar = new wti(this, continuationImpl);
            }
        } else {
            wtiVar = new wti(this, continuationImpl);
        }
        Object objMo20642d = wtiVar.f95804t;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = wtiVar.f95806v;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objMo20642d);
            wtiVar.f95802r = str;
            wtiVar.f95803s = function1;
            wtiVar.f95806v = 1;
            objMo20642d = mo20642d(wtiVar);
            if (objMo20642d != objM27512b) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                ResultKt.throwOnFailure(objMo20642d);
                return objMo20642d;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        function1 = wtiVar.f95803s;
        str = wtiVar.f95802r;
        ResultKt.throwOnFailure(objMo20642d);
        if (((Boolean) objMo20642d).booleanValue()) {
            Function2 function2 = this.f122095a;
            xti xtiVar = new xti(this, str, function1, null);
            wtiVar.f95802r = null;
            wtiVar.f95803s = null;
            wtiVar.f95806v = 2;
            Object objInvoke = function2.invoke(xtiVar, wtiVar);
            return objInvoke == objM27512b ? objM27512b : objInvoke;
        }
        icm icmVarMo22282I1 = this.f122096b.mo22282I1(str);
        try {
            Object objInvoke2 = function1.invoke(icmVarMo22282I1);
            AutoCloseableKt.closeFinally(icmVarMo22282I1, null);
            return objInvoke2;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AutoCloseableKt.closeFinally(icmVarMo22282I1, th);
                throw th2;
            }
        }
    }

    @Override // p000.fos
    /* JADX INFO: renamed from: d */
    public final Boolean mo20642d(Continuation continuation) {
        return Boxing.boxBoolean(this.f122098d != null || this.f122096b.mo22283t());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX INFO: renamed from: e */
    public final Object m46972e(eos eosVar, Function2 function2, ContinuationImpl continuationImpl) {
        vti vtiVar;
        AtomicInteger atomicInteger = this.f122097c;
        ubm ubmVar = this.f122096b;
        if (continuationImpl instanceof vti) {
            vtiVar = (vti) continuationImpl;
            int i = vtiVar.f92966u;
            if ((i & Integer.MIN_VALUE) != 0) {
                vtiVar.f92966u = i - Integer.MIN_VALUE;
            } else {
                vtiVar = new vti(this, continuationImpl);
            }
        } else {
            vtiVar = new vti(this, continuationImpl);
        }
        Object objInvoke = vtiVar.f92964s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = vtiVar.f92966u;
        boolean z = true;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objInvoke);
                int iOrdinal = eosVar.ordinal();
                if (iOrdinal == 0) {
                    mcm.m29673a(ubmVar, "BEGIN DEFERRED TRANSACTION");
                } else if (iOrdinal == 1) {
                    mcm.m29673a(ubmVar, "BEGIN IMMEDIATE TRANSACTION");
                } else {
                    if (iOrdinal != 2) {
                        khv.m27169a();
                        return null;
                    }
                    mcm.m29673a(ubmVar, "BEGIN EXCLUSIVE TRANSACTION");
                }
                if (atomicInteger.incrementAndGet() > 0) {
                    this.f122098d = eosVar;
                }
                uti utiVar = new uti();
                utiVar.f90136a = this;
                vtiVar.f92963r = true;
                vtiVar.f92966u = 1;
                objInvoke = function2.invoke(utiVar, vtiVar);
                if (objInvoke == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z = vtiVar.f92963r;
                ResultKt.throwOnFailure(objInvoke);
            }
            if (atomicInteger.decrementAndGet() == 0) {
                this.f122098d = null;
            }
            if (z) {
                mcm.m29673a(ubmVar, "END TRANSACTION");
                return objInvoke;
            }
            mcm.m29673a(ubmVar, "ROLLBACK TRANSACTION");
            return objInvoke;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    if (atomicInteger.decrementAndGet() == 0) {
                        this.f122098d = null;
                    }
                    mcm.m29673a(ubmVar, "ROLLBACK TRANSACTION");
                } catch (SQLException e) {
                    ExceptionsKt.addSuppressed(th, e);
                }
                throw th2;
            }
        }
    }
}
