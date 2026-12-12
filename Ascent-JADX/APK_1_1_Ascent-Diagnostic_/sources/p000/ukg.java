package p000;

import androidx.compose.foundation.MutationInterruptedException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlinx.coroutines.sync.MutexImpl;
import kotlinx.coroutines.sync.MutexKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ukg {

    /* JADX INFO: renamed from: a */
    public final AtomicReference f89338a = new AtomicReference(null);

    /* JADX INFO: renamed from: b */
    public final MutexImpl f89339b = (MutexImpl) MutexKt.Mutex$default(false, 1, null);

    /* JADX INFO: renamed from: a */
    public final void m36742a(pkg pkgVar) {
        while (true) {
            AtomicReference atomicReference = this.f89338a;
            pkg pkgVar2 = (pkg) atomicReference.get();
            if (pkgVar2 != null && pkgVar.f72346a.compareTo(pkgVar2.f72346a) < 0) {
                throw new CancellationException("Current mutation had a higher priority");
            }
            do {
                if (atomicReference.compareAndSet(pkgVar2, pkgVar)) {
                    if (pkgVar2 != null) {
                        pkgVar2.f72347b.cancel((CancellationException) new MutationInterruptedException());
                        return;
                    }
                    return;
                }
            } while (atomicReference.get() == pkgVar2);
        }
    }
}
