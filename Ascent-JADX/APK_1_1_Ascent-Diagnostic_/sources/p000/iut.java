package p000;

import android.app.Activity;
import android.os.SystemClock;
import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class iut {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ jut f43315a;

    /* JADX INFO: renamed from: a */
    public final boolean m25768a(long j, String str) {
        jut jutVar = this.f43315a;
        if3 if3VarM26670l = jutVar.m26670l();
        if (if3VarM26670l == null) {
            Log.w("VideoController", "no tab to reload for an expired link");
            return false;
        }
        if (!jut.m26668q(if3VarM26670l.getUrl(), str)) {
            Log.w("VideoController", "the tab has moved on from the page whose link expired");
            return false;
        }
        long jUptimeMillis = SystemClock.uptimeMillis() + 45000;
        eut eutVar = new eut();
        eutVar.f27916a = str;
        eutVar.f27917b = j;
        eutVar.f27918c = jUptimeMillis;
        jutVar.f46136k = eutVar;
        Activity activity = jutVar.f46126a;
        hut hutVar = new hut();
        hutVar.f36354c = j;
        hutVar.f36355d = if3VarM26670l;
        hutVar.f36356e = jutVar;
        activity.runOnUiThread(hutVar);
        return true;
    }
}
