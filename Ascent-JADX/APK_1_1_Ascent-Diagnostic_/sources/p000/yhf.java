package p000;

import java.util.Iterator;
import org.chromium.base.MemoryPressureListener;
import org.chromium.base.ThreadUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class yhf implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        bif bifVar = bif.f6526g;
        if (bifVar.f6530d) {
            bifVar.f6529c = 2;
            return;
        }
        ThreadUtils.m31908e(bifVar.f6527a, bifVar.f6532f);
        bifVar.f6530d = true;
        bifVar.f6528b = 2;
        uih uihVar = MemoryPressureListener.f68467a;
        if (uihVar == null) {
            return;
        }
        Iterator it = uihVar.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((uhf) tihVar.next()).mo36690a(2);
            }
        }
    }
}
