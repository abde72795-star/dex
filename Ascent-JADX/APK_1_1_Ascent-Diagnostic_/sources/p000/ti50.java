package p000;

import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ti50 implements OnCompleteListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ nh50 f86261a;

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final /* synthetic */ void onComplete(Task task) {
        nh50 nh50Var = this.f86261a;
        if (task.isCanceled()) {
            nh50Var.cancel(false);
            return;
        }
        if (task.isSuccessful()) {
            nh50Var.m9148s(task.getResult());
            return;
        }
        Exception exception = task.getException();
        if (exception != null) {
            nh50Var.m9149t(exception);
        } else {
            guv.m21674q();
        }
    }
}
