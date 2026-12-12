package p000;

import android.widget.RemoteViews;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tit {
    /* JADX INFO: renamed from: a */
    public static final int m36009a(RemoteViews remoteViews, dss dssVar, int i, int i2, Integer num) {
        int iIntValue;
        if (i == -1) {
            khv.m27192x("viewStubId must not be View.NO_ID");
            return 0;
        }
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            int iIncrementAndGet = dssVar.f24812g.incrementAndGet();
            if (iIncrementAndGet >= tfa.f86004j) {
                guv.m21655B("There are too many views");
                return 0;
            }
            iIntValue = iIncrementAndGet + tfa.f86003i;
        }
        if (iIntValue != -1) {
            remoteViews.setInt(i, "setInflatedId", iIntValue);
        }
        if (i2 != 0) {
            remoteViews.setInt(i, "setLayoutResource", i2);
        }
        remoteViews.setViewVisibility(i, 0);
        return iIntValue;
    }
}
