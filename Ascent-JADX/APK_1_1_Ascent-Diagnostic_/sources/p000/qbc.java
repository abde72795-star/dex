package p000;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qbc implements AutoCloseable {

    /* JADX INFO: renamed from: c */
    public final hcc f74628c;

    /* JADX INFO: renamed from: f */
    public boolean f74631f;

    /* JADX INFO: renamed from: i */
    public final pbc f74634i;

    /* JADX INFO: renamed from: d */
    public final ReentrantLock f74629d = new ReentrantLock();

    /* JADX INFO: renamed from: e */
    public final LinkedHashMap f74630e = new LinkedHashMap();

    /* JADX INFO: renamed from: g */
    public final LinkedHashSet f74632g = new LinkedHashSet();

    /* JADX INFO: renamed from: h */
    public final LinkedHashSet f74633h = new LinkedHashSet();

    public qbc(hcc hccVar) {
        this.f74628c = hccVar;
        pbc pbcVar = new pbc();
        pbcVar.f71772a = this;
        this.f74634i = pbcVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.f74628c.f34965a.unregisterInputDeviceListener(this.f74634i);
    }
}
