package p000;

import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z170 implements OnCompleteListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ jdx f119684a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ TaskCompletionSource f119685b;

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        jdx jdxVar = this.f119684a;
        TaskCompletionSource taskCompletionSource = this.f119685b;
        synchronized (jdxVar.f44723f) {
            jdxVar.f44722e.remove(taskCompletionSource);
        }
    }
}
