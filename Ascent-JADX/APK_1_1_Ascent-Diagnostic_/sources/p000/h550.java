package p000;

import android.content.Context;
import android.util.Log;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h550 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ th50 f34464c;

    @Override // java.lang.Runnable
    public final void run() {
        th50 th50Var = this.f34464c;
        long j = th50.m35948a(th50Var.f86160a).getLong("app_set_id_last_used_time", -1L);
        long j2 = j != -1 ? j + 33696000000L : -1L;
        if (j2 == -1 || System.currentTimeMillis() <= j2) {
            return;
        }
        Context context = th50Var.f86160a;
        if (!th50.m35948a(context).edit().remove(CommonUrlParts.APP_SET_ID).commit()) {
            String strValueOf = String.valueOf(context.getPackageName());
            Log.e("AppSet", strValueOf.length() != 0 ? "Failed to clear app set ID generated for App ".concat(strValueOf) : new String("Failed to clear app set ID generated for App "));
        }
        if (context.getSharedPreferences("app_set_id_storage", 0).edit().remove("app_set_id_last_used_time").commit()) {
            return;
        }
        String strValueOf2 = String.valueOf(context.getPackageName());
        Log.e("AppSet", strValueOf2.length() != 0 ? "Failed to clear app set ID last used time for App ".concat(strValueOf2) : new String("Failed to clear app set ID last used time for App "));
    }
}
