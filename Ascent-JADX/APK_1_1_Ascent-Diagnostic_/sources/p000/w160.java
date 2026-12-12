package p000;

import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w160 implements OnCompleteListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ q570 f93455a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ TaskCompletionSource f93456b;

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        q570 q570Var = this.f93455a;
        TaskCompletionSource taskCompletionSource = this.f93456b;
        synchronized (q570Var.f74201f) {
            q570Var.f74200e.remove(taskCompletionSource);
        }
    }
}
