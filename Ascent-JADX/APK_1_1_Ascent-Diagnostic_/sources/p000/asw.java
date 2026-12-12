package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.moduleinstall.ModuleInstallResponse;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class asw extends now {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ TaskCompletionSource f4710c;

    public asw(ltw ltwVar, TaskCompletionSource taskCompletionSource) {
        this.f4710c = taskCompletionSource;
    }

    @Override // p000.now
    /* JADX INFO: renamed from: Y */
    public final void mo2014Y(Status status, ModuleInstallResponse moduleInstallResponse) {
        boolean zM8880c = status.m8880c();
        TaskCompletionSource taskCompletionSource = this.f4710c;
        if (zM8880c) {
            taskCompletionSource.trySetResult(moduleInstallResponse);
        } else {
            taskCompletionSource.trySetException(zs0.m46938a(status));
        }
    }
}
