package p000;

import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qvy {

    /* JADX INFO: renamed from: a */
    public final HashMap f76357a = new HashMap();

    /* JADX INFO: renamed from: a */
    public final AtomicReference m34189a(String str) {
        synchronized (this) {
            try {
                HashMap map = this.f76357a;
                if (!map.containsKey(str)) {
                    map.put(str, new AtomicReference());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return (AtomicReference) this.f76357a.get(str);
    }
}
