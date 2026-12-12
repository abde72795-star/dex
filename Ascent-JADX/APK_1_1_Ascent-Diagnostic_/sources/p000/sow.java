package p000;

import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sow {

    /* JADX INFO: renamed from: a */
    public Map f83546a;

    /* JADX INFO: renamed from: b */
    public Map f83547b;

    /* JADX INFO: renamed from: a */
    public final void m35428a(boolean z, Status status) {
        HashMap map;
        HashMap map2;
        Map map3 = this.f83546a;
        synchronized (map3) {
            map = new HashMap(map3);
        }
        Map map4 = this.f83547b;
        synchronized (map4) {
            map2 = new HashMap(map4);
        }
        for (Map.Entry entry : map.entrySet()) {
            if (z || ((Boolean) entry.getValue()).booleanValue()) {
                ((BasePendingResult) entry.getKey()).m8884c(status);
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (z || ((Boolean) entry2.getValue()).booleanValue()) {
                ((TaskCompletionSource) entry2.getKey()).trySetException(new ApiException(status));
            }
        }
    }
}
