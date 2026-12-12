package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: i2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8236i2 extends AbstractC8062e2 {

    /* JADX INFO: renamed from: a */
    public AtomicReferenceFieldUpdater f37057a;

    /* JADX INFO: renamed from: b */
    public AtomicReferenceFieldUpdater f37058b;

    /* JADX INFO: renamed from: c */
    public AtomicReferenceFieldUpdater f37059c;

    /* JADX INFO: renamed from: d */
    public AtomicReferenceFieldUpdater f37060d;

    /* JADX INFO: renamed from: e */
    public AtomicReferenceFieldUpdater f37061e;

    @Override // p000.AbstractC8062e2
    /* JADX INFO: renamed from: a */
    public final boolean mo18901a(AbstractC10273l2 abstractC10273l2, C8216h2 c8216h2, C8216h2 c8216h3) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = this.f37060d;
        while (!atomicReferenceFieldUpdater.compareAndSet(abstractC10273l2, c8216h2, c8216h3)) {
            if (atomicReferenceFieldUpdater.get(abstractC10273l2) != c8216h2) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.AbstractC8062e2
    /* JADX INFO: renamed from: b */
    public final boolean mo18902b(AbstractC10273l2 abstractC10273l2, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = this.f37061e;
        while (!atomicReferenceFieldUpdater.compareAndSet(abstractC10273l2, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(abstractC10273l2) != obj) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.AbstractC8062e2
    /* JADX INFO: renamed from: c */
    public final boolean mo18903c(AbstractC10273l2 abstractC10273l2, C9735k2 c9735k2, C9735k2 c9735k3) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = this.f37059c;
        while (!atomicReferenceFieldUpdater.compareAndSet(abstractC10273l2, c9735k2, c9735k3)) {
            if (atomicReferenceFieldUpdater.get(abstractC10273l2) != c9735k2) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.AbstractC8062e2
    /* JADX INFO: renamed from: d */
    public final void mo18904d(C9735k2 c9735k2, C9735k2 c9735k3) {
        this.f37058b.lazySet(c9735k2, c9735k3);
    }

    @Override // p000.AbstractC8062e2
    /* JADX INFO: renamed from: e */
    public final void mo18905e(C9735k2 c9735k2, Thread thread) {
        this.f37057a.lazySet(c9735k2, thread);
    }
}
