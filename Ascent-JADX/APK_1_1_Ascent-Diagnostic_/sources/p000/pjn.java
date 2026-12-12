package p000;

import android.util.Log;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import java.io.File;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pjn implements Continuation {
    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        boolean z;
        if (task.isSuccessful()) {
            ip1 ip1Var = (ip1) task.getResult();
            String str = "Crashlytics report successfully enqueued to DataTransport: " + ip1Var.f42801b;
            cde cdeVar = cde.f8925a;
            cdeVar.m3821b(str, null);
            File file = ip1Var.f42802c;
            if (file.delete()) {
                cdeVar.m3821b("Deleted report file: " + file.getPath(), null);
            } else {
                cdeVar.m3825f("Crashlytics could not delete report file: " + file.getPath(), null);
            }
            z = true;
        } else {
            Log.w("FirebaseCrashlytics", "Crashlytics report could not be enqueued to DataTransport", task.getException());
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
