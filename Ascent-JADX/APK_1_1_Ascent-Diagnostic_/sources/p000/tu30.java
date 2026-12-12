package p000;

import android.content.Context;
import android.util.Log;
import com.google.android.gms.appset.AppSetIdInfo;
import com.google.android.gms.internal.appset.zzk;
import com.google.android.gms.tasks.TaskCompletionSource;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.UUID;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tu30 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ th50 f87279c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ TaskCompletionSource f87280d;

    @Override // java.lang.Runnable
    public final void run() {
        th50 th50Var = this.f87279c;
        TaskCompletionSource taskCompletionSource = this.f87280d;
        Context context = th50Var.f86160a;
        String string = th50.m35948a(context).getString(CommonUrlParts.APP_SET_ID, null);
        long j = th50.m35948a(context).getLong("app_set_id_last_used_time", -1L);
        long j2 = j != -1 ? j + 33696000000L : -1L;
        if (string == null || System.currentTimeMillis() > j2) {
            string = UUID.randomUUID().toString();
            try {
                if (!context.getSharedPreferences("app_set_id_storage", 0).edit().putString(CommonUrlParts.APP_SET_ID, string).commit()) {
                    String strValueOf = String.valueOf(context.getPackageName());
                    Log.e("AppSet", strValueOf.length() != 0 ? "Failed to store app set ID generated for App ".concat(strValueOf) : new String("Failed to store app set ID generated for App "));
                    throw new zzk("Failed to store the app set ID.");
                }
                th50.m35949b(context);
                if (!context.getSharedPreferences("app_set_id_storage", 0).edit().putLong("app_set_id_creation_time", System.currentTimeMillis()).commit()) {
                    String strValueOf2 = String.valueOf(context.getPackageName());
                    Log.e("AppSet", strValueOf2.length() != 0 ? "Failed to store app set ID creation time for App ".concat(strValueOf2) : new String("Failed to store app set ID creation time for App "));
                    throw new zzk("Failed to store the app set ID creation time.");
                }
            } catch (zzk e) {
                taskCompletionSource.setException(e);
                return;
            }
        } else {
            try {
                th50.m35949b(context);
            } catch (zzk e2) {
                taskCompletionSource.setException(e2);
                return;
            }
        }
        taskCompletionSource.setResult(new AppSetIdInfo(string, 1));
    }
}
