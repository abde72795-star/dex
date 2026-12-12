package p000;

import android.content.Context;
import com.google.android.gms.appset.AppSet;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class uo20 {

    /* JADX INFO: renamed from: a */
    public static Task f89610a;

    /* JADX INFO: renamed from: b */
    public static th60 f89611b;

    /* JADX INFO: renamed from: c */
    public static final Object f89612c = new Object();

    /* JADX INFO: renamed from: a */
    public static void m36805a(Context context, boolean z) {
        synchronized (f89612c) {
            try {
                if (f89611b == null) {
                    f89611b = (th60) AppSet.getClient(context);
                }
                Task task = f89610a;
                if (task == null || ((task.isComplete() && !f89610a.isSuccessful()) || (z && f89610a.isComplete()))) {
                    try {
                        f89610a = f89611b.getAppSetIdInfo();
                    } catch (ArrayIndexOutOfBoundsException e) {
                        String message = e.getMessage();
                        StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 31);
                        sb.append("Failed to get app set ID info: ");
                        sb.append(message);
                        we10.m37963a(sb.toString());
                        f89610a = Tasks.forException(e);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
