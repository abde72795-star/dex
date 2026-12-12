package p000;

import java.util.Iterator;
import java.util.List;
import java.util.function.Consumer;
import org.chromium.base.PowerMonitor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p1k implements Consumer {
    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        List list = (List) obj;
        synchronized (PowerMonitor.f68475c) {
            try {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    android.os.PowerMonitor powerMonitorM19613g = ep8.m19613g(it.next());
                    if (powerMonitorM19613g.getType() == 0) {
                        PowerMonitor.f68475c.add(powerMonitorM19613g);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
