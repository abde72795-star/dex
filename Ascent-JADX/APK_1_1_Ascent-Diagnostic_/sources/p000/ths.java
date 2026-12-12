package p000;

import android.app.Activity;
import android.content.res.Resources;
import android.os.MessageQueue;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import org.chromium.base.ApplicationStatus;
import org.chromium.base.EarlyTraceEvent;
import org.chromium.base.TraceEvent;
import org.chromium.base.task.PostTask;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ths implements MessageQueue.IdleHandler {

    /* JADX INFO: renamed from: b */
    public static ths f86205b;

    /* JADX INFO: renamed from: a */
    public long f86206a;

    /* JADX INFO: renamed from: a */
    public static void m35963a(ohs ohsVar, int i, View view) {
        int id = view.getId();
        ArrayList arrayList = ohsVar.f66282b;
        boolean zIsShown = view.isShown();
        boolean zIsDirty = view.isDirty();
        String simpleName = view.getClass().getSimpleName();
        Resources resources = view.getResources();
        uhs uhsVar = new uhs();
        uhsVar.f89146a = id;
        uhsVar.f89147b = i;
        uhsVar.f89148c = zIsShown;
        uhsVar.f89149d = zIsDirty;
        uhsVar.f89150e = simpleName;
        uhsVar.f89151f = resources;
        arrayList.add(uhsVar);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                m35963a(ohsVar, id, viewGroup.getChildAt(i2));
            }
        }
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        ArrayList arrayList;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.f86206a;
        if (j == 0 || jElapsedRealtime - j > 1000) {
            this.f86206a = jElapsedRealtime;
            if (TraceEvent.f68492d && C0000N.m22Z(3)) {
                TraceEvent.m31912f("instantAndroidViewHierarchy", null);
                if (ApplicationStatus.m31847e()) {
                    arrayList = new ArrayList(2);
                    for (Activity activity : ApplicationStatus.m31843a()) {
                        String name = activity.getClass().getName();
                        ohs ohsVar = new ohs();
                        ohsVar.f66281a = name;
                        ohsVar.f66282b = new ArrayList(Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE);
                        arrayList.add(ohsVar);
                        m35963a((ohs) arrayList.get(arrayList.size() - 1), 0, activity.getWindow().getDecorView().getRootView());
                    }
                } else {
                    arrayList = new ArrayList();
                }
                if (arrayList.isEmpty()) {
                    TraceEvent.m31913g("instantAndroidViewHierarchy");
                    return true;
                }
                long jHashCode = arrayList.hashCode();
                nhs nhsVar = new nhs();
                nhsVar.f63344c = jHashCode;
                nhsVar.f63345d = arrayList;
                PostTask.m31946c(0, nhsVar);
                EarlyTraceEvent.m31887e("instantAndroidViewHierarchy", false);
                if (TraceEvent.f68492d) {
                    C0000N.VJO(0, jHashCode, null);
                }
            }
        }
        return true;
    }
}
