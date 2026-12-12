package yads;

import android.location.Location;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fd3 {
    /* JADX INFO: renamed from: a */
    public final Location m40953a(List list) {
        Iterator it = list.iterator();
        Location location = null;
        while (it.hasNext()) {
            Location location2 = (Location) it.next();
            if (location != null) {
                long time = location2.getTime() - location.getTime();
                boolean z = time > UnityAdsConstants.Timeout.INIT_TIMEOUT_MS;
                boolean z2 = time < -120000;
                boolean z3 = time > 0;
                int accuracy = (int) (location2.getAccuracy() - location.getAccuracy());
                boolean z4 = accuracy > 0;
                boolean z5 = accuracy < 0;
                boolean z6 = ((long) accuracy) > 200;
                boolean zAreEqual = Intrinsics.areEqual(location2.getProvider(), location.getProvider());
                if (!z && (z2 || (!z5 && (!z3 || (z4 && (z6 || !zAreEqual)))))) {
                }
            }
            location = location2;
        }
        return location;
    }
}
