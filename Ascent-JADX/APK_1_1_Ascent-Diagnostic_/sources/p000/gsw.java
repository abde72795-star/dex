package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gsw extends emb {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ TaskCompletionSource f33407c;

    public gsw(ltw ltwVar, TaskCompletionSource taskCompletionSource) {
        this.f33407c = taskCompletionSource;
    }

    @Override // p000.emb
    /* JADX INFO: renamed from: Y */
    public final void mo19525Y(Status status) {
        Boolean bool = Boolean.TRUE;
        boolean zM8880c = status.m8880c();
        TaskCompletionSource taskCompletionSource = this.f33407c;
        if (zM8880c) {
            taskCompletionSource.trySetResult(bool);
        } else {
            taskCompletionSource.trySetException(zs0.m46938a(status));
        }
    }
}
