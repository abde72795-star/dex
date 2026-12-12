package p000;

import kotlin.NotImplementedError;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q0u {

    /* JADX INFO: renamed from: a */
    public static final pup f73890a = new pup();

    /* JADX INFO: renamed from: a */
    public static final hq4 m33604a(m0u m0uVar) {
        hq4 hq4Var;
        CoroutineContext immediate;
        synchronized (f73890a) {
            hq4Var = (hq4) m0uVar.getCloseable("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY");
            if (hq4Var == null) {
                try {
                    try {
                        immediate = Dispatchers.getMain().getImmediate();
                    } catch (NotImplementedError unused) {
                        immediate = EmptyCoroutineContext.INSTANCE;
                    }
                } catch (IllegalStateException unused2) {
                    immediate = EmptyCoroutineContext.INSTANCE;
                }
                CoroutineContext coroutineContextPlus = immediate.plus(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null));
                hq4 hq4Var2 = new hq4();
                hq4Var2.f35966c = coroutineContextPlus;
                m0uVar.addCloseable("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY", hq4Var2);
                hq4Var = hq4Var2;
            }
        }
        return hq4Var;
    }
}
