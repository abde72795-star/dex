package p000;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class git implements Continuation {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ CountDownLatch f32540a;

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        this.f32540a.countDown();
        return null;
    }
}
