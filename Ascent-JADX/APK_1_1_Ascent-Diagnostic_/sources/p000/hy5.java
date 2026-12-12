package p000;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hy5 implements Continuation {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f36579a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f36580b;

    public /* synthetic */ hy5(byte b) {
        this.f36579a = b;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        byte b = this.f36579a;
        Object obj = this.f36580b;
        switch (b) {
            case 0:
                return (Task) ((Callable) obj).call();
            default:
                ((Runnable) obj).run();
                return Tasks.forResult(null);
        }
    }
}
