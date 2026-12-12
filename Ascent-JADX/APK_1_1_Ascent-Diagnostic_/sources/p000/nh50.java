package p000;

import com.google.android.gms.tasks.Task;
import com.google.common.util.concurrent.AbstractFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nh50 extends AbstractFuture {

    /* JADX INFO: renamed from: g */
    public Task f63300g;

    @Override // com.google.common.util.concurrent.AbstractFuture
    /* JADX INFO: renamed from: l */
    public final void mo9144l() {
        this.f63300g = null;
    }

    @Override // com.google.common.util.concurrent.AbstractFuture
    /* JADX INFO: renamed from: r */
    public final String mo9147r() {
        Task task = this.f63300g;
        return task == null ? "" : task.toString();
    }
}
