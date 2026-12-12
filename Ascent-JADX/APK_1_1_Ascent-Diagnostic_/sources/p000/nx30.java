package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class nx30 {
    /* JADX INFO: renamed from: a */
    public void mo31037a(rx30 rx30Var, Thread thread) {
        ox30.f70335a.lazySet(rx30Var, thread);
    }

    /* JADX INFO: renamed from: b */
    public void mo31038b(rx30 rx30Var, rx30 rx30Var2) {
        ox30.f70336b.lazySet(rx30Var, rx30Var2);
    }

    /* JADX INFO: renamed from: c */
    public boolean mo31039c(sx30 sx30Var, rx30 rx30Var, rx30 rx30Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ox30.f70337c;
        while (!atomicReferenceFieldUpdater.compareAndSet(sx30Var, rx30Var, rx30Var2)) {
            if (atomicReferenceFieldUpdater.get(sx30Var) != rx30Var) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public boolean mo31040d(mx30 mx30Var, jx30 jx30Var, jx30 jx30Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ox30.f70338d;
        while (!atomicReferenceFieldUpdater.compareAndSet(mx30Var, jx30Var, jx30Var2)) {
            if (atomicReferenceFieldUpdater.get(mx30Var) != jx30Var) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: e */
    public rx30 mo31041e(mx30 mx30Var) {
        return (rx30) ox30.f70337c.getAndSet(mx30Var, rx30.f81550c);
    }

    /* JADX INFO: renamed from: f */
    public jx30 mo31042f(mx30 mx30Var) {
        return (jx30) ox30.f70338d.getAndSet(mx30Var, jx30.f46314d);
    }

    /* JADX INFO: renamed from: g */
    public boolean mo31043g(sx30 sx30Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ox30.f70339e;
        while (!atomicReferenceFieldUpdater.compareAndSet(sx30Var, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(sx30Var) != obj) {
                return false;
            }
        }
        return true;
    }
}
