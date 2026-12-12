package p000;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.moduleinstall.ModuleInstallResponse;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dsw extends now {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AtomicReference f24822c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ TaskCompletionSource f24823d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ uzf f24824e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ltw f24825f;

    public dsw(ltw ltwVar, AtomicReference atomicReference, TaskCompletionSource taskCompletionSource, uzf uzfVar) {
        this.f24822c = atomicReference;
        this.f24823d = taskCompletionSource;
        this.f24824e = uzfVar;
        this.f24825f = ltwVar;
    }

    @Override // p000.now
    /* JADX INFO: renamed from: Y */
    public final void mo2014Y(Status status, ModuleInstallResponse moduleInstallResponse) {
        if (moduleInstallResponse != null) {
            this.f24822c.set(moduleInstallResponse);
        }
        boolean zM8880c = status.m8880c();
        TaskCompletionSource taskCompletionSource = this.f24823d;
        if (zM8880c) {
            taskCompletionSource.trySetResult(null);
        } else {
            taskCompletionSource.trySetException(zs0.m46938a(status));
        }
        if (!status.m8880c() || (moduleInstallResponse != null && moduleInstallResponse.f13756d)) {
            this.f24825f.m36872c(new p2e(this.f24824e, uzf.class.getSimpleName()), 27306);
        }
    }
}
