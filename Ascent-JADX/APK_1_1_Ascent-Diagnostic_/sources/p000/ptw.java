package p000;

import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ptw implements OnCompleteListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ TaskCompletionSource f73433a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ sow f73434b;

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        this.f73434b.f83547b.remove(this.f73433a);
    }
}
