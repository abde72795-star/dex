package p000;

import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gd60 implements Continuation {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ th60 f32241a;

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        th60 th60Var = this.f32241a;
        if (!task.isSuccessful() && !task.isCanceled()) {
            Exception exception = task.getException();
            if (exception instanceof ApiException) {
                int i = ((ApiException) exception).f13653c.f13670c;
                if (i == 43001 || i == 43002 || i == 43003 || i == 17) {
                    return th60Var.f86164b.getAppSetIdInfo();
                }
                if (i == 43000) {
                    return Tasks.forException(new Exception("Failed to get app set ID due to an internal error. Please try again later."));
                }
                if (i == 15) {
                    return Tasks.forException(new Exception("The operation to get app set ID timed out. Please try again later."));
                }
            }
        }
        return task;
    }
}
