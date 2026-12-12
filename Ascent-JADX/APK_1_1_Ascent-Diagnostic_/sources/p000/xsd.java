package p000;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt__JobKt;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xsd {
    /* JADX INFO: renamed from: a */
    public static final hsd m39192a(wsd wsdVar) {
        csd lifecycle = wsdVar.getLifecycle();
        while (true) {
            hsd hsdVar = (hsd) lifecycle.getInternalScopeRef().f57764a.get();
            if (hsdVar != null) {
                return hsdVar;
            }
            CoroutineContext coroutineContextPlus = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null).plus(Dispatchers.getMain().getImmediate());
            hsd hsdVar2 = new hsd();
            hsdVar2.f36172c = lifecycle;
            hsdVar2.f36173d = coroutineContextPlus;
            if (((atd) lifecycle).f4760h == asd.f4695c) {
                JobKt__JobKt.cancel$default(coroutineContextPlus, (CancellationException) null, 1, (Object) null);
            }
            AtomicReference atomicReference = lifecycle.getInternalScopeRef().f57764a;
            do {
                if (atomicReference.compareAndSet(null, hsdVar2)) {
                    BuildersKt__Builders_commonKt.launch$default(hsdVar2, Dispatchers.getMain().getImmediate(), null, new gsd(hsdVar2, null), 2, null);
                    return hsdVar2;
                }
            } while (atomicReference.get() == null);
        }
    }
}
