package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import com.google.android.gms.appset.AppSetIdClient;
import com.google.android.gms.internal.appset.zzk;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class th50 implements AppSetIdClient {

    /* JADX INFO: renamed from: d */
    public static th50 f86159d;

    /* JADX INFO: renamed from: a */
    public Context f86160a;

    /* JADX INFO: renamed from: b */
    public ScheduledExecutorService f86161b;

    /* JADX INFO: renamed from: c */
    public ExecutorService f86162c;

    /* JADX INFO: renamed from: a */
    public static final SharedPreferences m35948a(Context context) {
        return context.getSharedPreferences("app_set_id_storage", 0);
    }

    /* JADX INFO: renamed from: b */
    public static final void m35949b(Context context) {
        if (m35948a(context).edit().putLong("app_set_id_last_used_time", System.currentTimeMillis()).commit()) {
            return;
        }
        String strValueOf = String.valueOf(context.getPackageName());
        Log.e("AppSet", strValueOf.length() != 0 ? "Failed to store app set ID last used time for App ".concat(strValueOf) : new String("Failed to store app set ID last used time for App "));
        throw new zzk("Failed to store the app set ID last used time.");
    }

    @Override // com.google.android.gms.appset.AppSetIdClient
    public final Task getAppSetIdInfo() {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        ExecutorService executorService = this.f86162c;
        tu30 tu30Var = new tu30();
        tu30Var.f87279c = this;
        tu30Var.f87280d = taskCompletionSource;
        executorService.execute(tu30Var);
        return taskCompletionSource.getTask();
    }
}
