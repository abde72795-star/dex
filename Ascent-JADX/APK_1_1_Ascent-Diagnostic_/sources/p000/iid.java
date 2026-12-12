package p000;

import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iid implements skk {

    /* JADX INFO: renamed from: a */
    public volatile Set f38116a;

    /* JADX INFO: renamed from: b */
    public volatile Set f38117b;

    @Override // p000.skk
    public final Object get() {
        if (this.f38117b == null) {
            synchronized (this) {
                try {
                    if (this.f38117b == null) {
                        this.f38117b = Collections.newSetFromMap(new ConcurrentHashMap());
                        synchronized (this) {
                            try {
                                Iterator it = this.f38116a.iterator();
                                while (it.hasNext()) {
                                    this.f38117b.add(((skk) it.next()).get());
                                }
                                this.f38116a = null;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return Collections.unmodifiableSet(this.f38117b);
    }
}
