package p000;

import android.app.Application;
import android.util.Log;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: bl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C0177bl extends SuspendLambda implements Function2 {
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C0177bl(2, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C0177bl) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objCreateFailure;
        xvu xvuVar;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        C8118fl c8118fl = C8118fl.f29727a;
        try {
            synchronized (xvu.f99104n) {
                try {
                    xvuVar = xvu.f99102l;
                    if (xvuVar == null) {
                        xvuVar = xvu.f99103m;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (xvuVar == null) {
                Application application = C8118fl.f29728b;
                if (application == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("application");
                    throw null;
                }
                xvu.m39265g(application, uc5.m36552a());
            }
            objCreateFailure = Unit.INSTANCE;
        } catch (Throwable th2) {
            objCreateFailure = ResultKt.createFailure(th2);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            Log.w("AdManager", "no WorkManager: Unity Ads events will not be sent", thM47857exceptionOrNullimpl);
        }
        if (C8118fl.m20575d().f44890j != dgl.f23884c) {
            Log.w("AdManager", "config asked for " + C8118fl.m20575d().f44890j + "; this build mediates through AdMob");
        }
        return Unit.INSTANCE;
    }
}
