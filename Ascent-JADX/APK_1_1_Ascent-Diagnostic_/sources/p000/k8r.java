package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class k8r {
    /* JADX INFO: renamed from: a */
    public static void m27020a(Status status, Object obj, TaskCompletionSource taskCompletionSource) {
        if (status.m8880c()) {
            taskCompletionSource.setResult(obj);
        } else {
            taskCompletionSource.setException(zs0.m46938a(status));
        }
    }
}
