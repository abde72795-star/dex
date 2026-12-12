package p000;

import android.os.PowerMonitorReadings;
import android.p003os.OutcomeReceiver;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import org.chromium.base.PowerMonitor;
import org.chromium.base.PowerMonitorReading;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l1k implements OutcomeReceiver {

    /* JADX INFO: renamed from: c */
    public ArrayList f56310c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CountDownLatch f56311d;

    public final void onResult(Object obj) {
        PowerMonitorReadings powerMonitorReadingsM19614h = ep8.m19614h(obj);
        Iterator it = PowerMonitor.f68475c.iterator();
        while (it.hasNext()) {
            android.os.PowerMonitor powerMonitorM19613g = ep8.m19613g(it.next());
            long consumedEnergy = powerMonitorReadingsM19614h.getConsumedEnergy(powerMonitorM19613g);
            if (consumedEnergy != -1) {
                ArrayList arrayList = this.f56310c;
                String name = powerMonitorM19613g.getName();
                PowerMonitorReading powerMonitorReading = new PowerMonitorReading();
                powerMonitorReading.f68478a = name;
                powerMonitorReading.f68479b = consumedEnergy;
                arrayList.add(powerMonitorReading);
            }
        }
        this.f56311d.countDown();
    }
}
