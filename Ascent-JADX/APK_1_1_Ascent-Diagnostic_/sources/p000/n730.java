package p000;

import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n730 implements OnCompleteListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ m730 f62705a;

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final /* synthetic */ void onComplete(Task task) {
        m730 m730Var = this.f62705a;
        if (task.isCanceled()) {
            m730Var.cancel(false);
            return;
        }
        if (task.isSuccessful()) {
            m730Var.m30257c(task.getResult());
            return;
        }
        Exception exception = task.getException();
        if (exception != null) {
            m730Var.m30258d(exception);
        } else {
            guv.m21674q();
        }
    }
}
