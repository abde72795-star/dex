package p000;

import java.io.Closeable;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.CloseableKt;
import kotlinx.coroutines.CancellableContinuationImpl;
import okhttp3.Call;
import okhttp3.Request;
import okhttp3.Response;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xp3 implements ywg {

    /* JADX INFO: renamed from: a */
    public Call.Factory f98541a;

    /* JADX WARN: Code duplicated, block: B:33:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static Object m39099a(Call.Factory factory, wxg wxgVar, Function2 function2, ContinuationImpl continuationImpl) throws Throwable {
        wp3 wp3Var;
        Function2 function3;
        Closeable closeable;
        Throwable th;
        Closeable closeable2;
        if (continuationImpl instanceof wp3) {
            wp3Var = (wp3) continuationImpl;
            int i = wp3Var.f95452u;
            if ((i & Integer.MIN_VALUE) != 0) {
                wp3Var.f95452u = i - Integer.MIN_VALUE;
            } else {
                wp3Var = new wp3(continuationImpl);
            }
        } else {
            wp3Var = new wp3(continuationImpl);
        }
        Object objM46879b = wp3Var.f95451t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = wp3Var.f95452u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM46879b);
            wp3Var.f95449r = function2;
            wp3Var.f95450s = factory;
            wp3Var.f95452u = 1;
            objM46879b = zp3.m46879b(wxgVar, wp3Var);
            if (objM46879b != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                closeable2 = (Closeable) wp3Var.f95450s;
                Function2 function4 = wp3Var.f95449r;
                try {
                    ResultKt.throwOnFailure(objM46879b);
                    CloseableKt.closeFinally(closeable2, null);
                    return objM46879b;
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        throw th;
                    } catch (Throwable th3) {
                        CloseableKt.closeFinally(closeable2, th);
                        throw th3;
                    }
                }
            }
            function3 = wp3Var.f95449r;
            ResultKt.throwOnFailure(objM46879b);
            closeable = (Closeable) objM46879b;
            try {
                eyg eygVarM46878a = zp3.m46878a((Response) closeable);
                wp3Var.f95449r = null;
                wp3Var.f95450s = closeable;
                wp3Var.f95452u = 3;
                objM46879b = function3.invoke(eygVarM46878a, wp3Var);
                if (objM46879b != coroutineSingletonsM27512b) {
                    closeable2 = closeable;
                    CloseableKt.closeFinally(closeable2, null);
                    return objM46879b;
                }
                return coroutineSingletonsM27512b;
            } catch (Throwable th4) {
                th = th4;
                closeable2 = closeable;
                throw th;
            }
        }
        factory = (Call.Factory) wp3Var.f95450s;
        function2 = wp3Var.f95449r;
        ResultKt.throwOnFailure(objM46879b);
        Call callNewCall = factory.newCall((Request) objM46879b);
        wp3Var.f95449r = function2;
        wp3Var.f95450s = null;
        wp3Var.f95452u = 2;
        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(wp3Var), 1);
        cancellableContinuationImpl.initCancellability();
        sq3 sq3Var = new sq3();
        sq3Var.f83618c = callNewCall;
        cancellableContinuationImpl.invokeOnCancellation(sq3Var);
        uq3 uq3Var = new uq3();
        uq3Var.f89807a = cancellableContinuationImpl;
        callNewCall.enqueue(uq3Var);
        objM46879b = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        if (objM46879b != coroutineSingletonsM27512b) {
            function3 = function2;
            closeable = (Closeable) objM46879b;
            eyg eygVarM46878a2 = zp3.m46878a((Response) closeable);
            wp3Var.f95449r = null;
            wp3Var.f95450s = closeable;
            wp3Var.f95452u = 3;
            objM46879b = function3.invoke(eygVarM46878a2, wp3Var);
            if (objM46879b != coroutineSingletonsM27512b) {
                closeable2 = closeable;
                CloseableKt.closeFinally(closeable2, null);
                return objM46879b;
            }
        }
        return coroutineSingletonsM27512b;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof xp3) && Intrinsics.areEqual(this.f98541a, ((xp3) obj).f98541a);
    }

    public final int hashCode() {
        return this.f98541a.hashCode();
    }

    public final String toString() {
        return "CallFactoryNetworkClient(callFactory=" + this.f98541a + ")";
    }
}
