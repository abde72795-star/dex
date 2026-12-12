package p000;

import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Log;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayDeque;
import java.util.concurrent.ScheduledThreadPoolExecutor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w0o {

    /* JADX INFO: renamed from: a */
    public SharedPreferences f93415a;

    /* JADX INFO: renamed from: b */
    public String f93416b;

    /* JADX INFO: renamed from: c */
    public String f93417c;

    /* JADX INFO: renamed from: d */
    public ArrayDeque f93418d;

    /* JADX INFO: renamed from: e */
    public ScheduledThreadPoolExecutor f93419e;

    /* JADX INFO: renamed from: a */
    public static w0o m37751a(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        w0o w0oVar = new w0o();
        ArrayDeque arrayDeque = new ArrayDeque();
        w0oVar.f93418d = arrayDeque;
        w0oVar.f93415a = sharedPreferences;
        w0oVar.f93416b = "topic_operation_queue";
        w0oVar.f93417c = StringUtils.COMMA;
        w0oVar.f93419e = scheduledThreadPoolExecutor;
        synchronized (arrayDeque) {
            try {
                arrayDeque.clear();
                String string = sharedPreferences.getString("topic_operation_queue", "");
                if (!TextUtils.isEmpty(string) && string.contains(StringUtils.COMMA)) {
                    String[] strArrSplit = string.split(StringUtils.COMMA, -1);
                    if (strArrSplit.length == 0) {
                        Log.e("FirebaseMessaging", "Corrupted queue. Please check the queue contents and item separator provided");
                    }
                    for (String str : strArrSplit) {
                        if (!TextUtils.isEmpty(str)) {
                            w0oVar.f93418d.add(str);
                        }
                    }
                    return w0oVar;
                }
                return w0oVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
