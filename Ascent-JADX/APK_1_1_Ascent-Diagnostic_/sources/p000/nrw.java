package p000;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class nrw extends sqw {

    /* JADX INFO: renamed from: b */
    public final TaskCompletionSource f64215b;

    public nrw(int i, TaskCompletionSource taskCompletionSource) {
        super(i);
        this.f64215b = taskCompletionSource;
    }

    @Override // p000.sqw
    /* JADX INFO: renamed from: d */
    public final void mo30904d(Status status) {
        this.f64215b.trySetException(new ApiException(status));
    }

    @Override // p000.sqw
    /* JADX INFO: renamed from: e */
    public final void mo30905e(Exception exc) {
        this.f64215b.trySetException(exc);
    }

    @Override // p000.sqw
    /* JADX INFO: renamed from: g */
    public final void mo30906g(fqw fqwVar) throws DeadObjectException {
        try {
            mo30907i(fqwVar);
        } catch (DeadObjectException e) {
            mo30904d(sqw.m35478h(e));
            throw e;
        } catch (RemoteException e2) {
            mo30904d(sqw.m35478h(e2));
        } catch (RuntimeException e3) {
            this.f64215b.trySetException(e3);
        }
    }

    /* JADX INFO: renamed from: i */
    public abstract void mo30907i(fqw fqwVar);
}
