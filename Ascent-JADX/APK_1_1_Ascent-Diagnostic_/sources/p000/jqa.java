package p000;

import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jqa implements Continuation {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f45703a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f45704b;

    public /* synthetic */ jqa(byte b) {
        this.f45703a = b;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) throws ExecutionException {
        Exception exception;
        byte b = this.f45703a;
        Object obj = this.f45704b;
        switch (b) {
            case 0:
                String str = (String) obj;
                if (!task.isSuccessful()) {
                    throw new ExecutionException(task.getException());
                }
                String str2 = (String) task.getResult();
                if (TextUtils.isEmpty(str2) || !str2.endsWith(str)) {
                    throw new ExecutionException(new IllegalArgumentException("Unexpected Error: FID NOT matching!"));
                }
                return str;
            case 1:
                return !task.isSuccessful() ? Tasks.forException(kqa.m28361a(task)) : Tasks.forResult(new Pair((String) task.getResult(), (String) obj));
            default:
                kqa kqaVar = (kqa) obj;
                kqaVar.getClass();
                if (task.isSuccessful() || (exception = task.getException()) == null || TextUtils.isEmpty(exception.getMessage()) || !exception.getMessage().contains("FID_ALREADY_USED:")) {
                    return task;
                }
                Log.w("FirebaseMessaging", "FID_ALREADY_USED Detected. Retrying with FID cache clearing!");
                kqaVar.f55432c.clearFidCache();
                return kqaVar.m28363c();
        }
    }
}
