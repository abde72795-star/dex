package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ls00 extends emb {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f58579c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ TaskCompletionSource f58580d;

    public ls00(Boolean bool, TaskCompletionSource taskCompletionSource) {
        this.f58579c = bool;
        this.f58580d = taskCompletionSource;
    }

    @Override // p000.emb
    /* JADX INFO: renamed from: Y */
    public final void mo19525Y(Status status) {
        k8r.m27020a(status, this.f58579c, this.f58580d);
    }
}
