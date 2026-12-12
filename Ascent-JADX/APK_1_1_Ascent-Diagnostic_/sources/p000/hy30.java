package p000;

import java.util.Set;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class hy30 {
    /* JADX INFO: renamed from: a */
    public void mo22601a(gy30 gy30Var, Set set) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = iy30.f43533a;
        while (!atomicReferenceFieldUpdater.compareAndSet(gy30Var, null, set) && atomicReferenceFieldUpdater.get(gy30Var) == null) {
        }
    }

    /* JADX INFO: renamed from: b */
    public int mo22602b(gy30 gy30Var) {
        return iy30.f43534b.decrementAndGet(gy30Var);
    }
}
