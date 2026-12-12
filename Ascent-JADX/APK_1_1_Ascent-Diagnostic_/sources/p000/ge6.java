package p000;

import androidx.work.impl.WorkDatabase_Impl;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class ge6 {
    /* JADX INFO: renamed from: a */
    public static final CoroutineContext m21324a(w6m w6mVar, boolean z, ContinuationImpl continuationImpl) {
        yns ynsVar = (yns) continuationImpl.getContext().get(yns.f118593d);
        CoroutineContext coroutineContext = ynsVar != null ? ynsVar.f118594c : null;
        if (w6mVar.inCompatibilityMode()) {
            if (coroutineContext != null) {
                return w6mVar.getQueryContext().plus(coroutineContext);
            }
            return z ? w6mVar.getTransactionContext$room_runtime() : w6mVar.getQueryContext();
        }
        CoroutineContext queryContext = w6mVar.getQueryContext();
        if (coroutineContext == null) {
            coroutineContext = EmptyCoroutineContext.INSTANCE;
        }
        return queryContext.plus(coroutineContext);
    }

    /* JADX INFO: renamed from: b */
    public static final Object m21325b(w6m w6mVar, boolean z, boolean z2, Function1 function1) {
        w6mVar.assertNotMainThread();
        w6mVar.assertNotSuspendingTransaction();
        CoroutineContext coroutineContext = w6mVar.getSuspendingTransactionContext().get();
        if (coroutineContext == null) {
            coroutineContext = EmptyCoroutineContext.INSTANCE;
        }
        return abm.m563a(new ee6(coroutineContext, w6mVar, z2, z, function1, null));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX INFO: renamed from: c */
    public static final Object m21326c(WorkDatabase_Impl workDatabase_Impl, boolean z, boolean z2, Function1 function1, ContinuationImpl continuationImpl) {
        fe6 fe6Var;
        boolean z3;
        WorkDatabase_Impl workDatabase_Impl2;
        Function1 function2;
        boolean z4;
        if (continuationImpl instanceof fe6) {
            fe6Var = (fe6) continuationImpl;
            int i = fe6Var.f29250w;
            if ((i & Integer.MIN_VALUE) != 0) {
                fe6Var.f29250w = i - Integer.MIN_VALUE;
            } else {
                fe6Var = new fe6(continuationImpl);
            }
        } else {
            fe6Var = new fe6(continuationImpl);
        }
        fe6 fe6Var2 = fe6Var;
        Object obj = fe6Var2.f29249v;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = fe6Var2.f29250w;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (workDatabase_Impl.inCompatibilityMode() && workDatabase_Impl.isOpenInternal$room_runtime() && workDatabase_Impl.inTransaction()) {
                ce6 ce6Var = new ce6(z2, z, workDatabase_Impl, null, function1, (byte) 1);
                fe6Var2.f29250w = 1;
                Object objUseConnection = workDatabase_Impl.useConnection(z, ce6Var, fe6Var2);
                if (objUseConnection != coroutineSingletonsM27512b) {
                    return objUseConnection;
                }
            } else {
                z3 = z;
                fe6Var2.f29245r = workDatabase_Impl;
                fe6Var2.f29246s = function1;
                fe6Var2.f29247t = z3;
                fe6Var2.f29248u = z2;
                fe6Var2.f29250w = 2;
                CoroutineContext coroutineContextM21324a = m21324a(workDatabase_Impl, z2, fe6Var2);
                if (coroutineContextM21324a != coroutineSingletonsM27512b) {
                    workDatabase_Impl2 = workDatabase_Impl;
                    function2 = function1;
                    obj = coroutineContextM21324a;
                    z4 = z2;
                }
            }
        }
        if (i2 == 1) {
            ResultKt.throwOnFailure(obj);
            return obj;
        }
        if (i2 != 2) {
            if (i2 == 3) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        boolean z5 = fe6Var2.f29248u;
        z3 = fe6Var2.f29247t;
        Function1 function3 = fe6Var2.f29246s;
        WorkDatabase_Impl workDatabase_Impl3 = fe6Var2.f29245r;
        ResultKt.throwOnFailure(obj);
        z4 = z5;
        function2 = function3;
        workDatabase_Impl2 = workDatabase_Impl3;
        de6 de6Var = new de6((Continuation) null, workDatabase_Impl2, z3, z4, function2);
        fe6Var2.f29245r = null;
        fe6Var2.f29246s = null;
        fe6Var2.f29250w = 3;
        Object objWithContext = BuildersKt.withContext((CoroutineContext) obj, de6Var, fe6Var2);
        return objWithContext == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objWithContext;
    }
}
