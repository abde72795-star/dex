package p000;

import android.app.AppOpsManager$OnOpActiveChangedListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class auy implements AppOpsManager$OnOpActiveChangedListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ buy f4876a;

    public final void onOpActiveChanged(String str, int i, String str2, boolean z) {
        buy buyVar = this.f4876a;
        if (z) {
            buyVar.f7586a = System.currentTimeMillis();
            buyVar.f7589d = true;
            return;
        }
        long j = buyVar.f7587b;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (j > 0) {
            long j2 = buyVar.f7587b;
            if (jCurrentTimeMillis >= j2) {
                buyVar.f7588c = jCurrentTimeMillis - j2;
            }
        }
        buyVar.f7589d = false;
    }
}
