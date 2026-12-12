package p000;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rrw extends sqw {

    /* JADX INFO: renamed from: b */
    public hrw f78916b;

    /* JADX INFO: renamed from: c */
    public TaskCompletionSource f78917c;

    /* JADX INFO: renamed from: d */
    public ys0 f78918d;

    @Override // p000.sqw
    /* JADX INFO: renamed from: a */
    public final Feature[] mo34112a(fqw fqwVar) {
        return this.f78916b.f36105a;
    }

    @Override // p000.sqw
    /* JADX INFO: renamed from: b */
    public final boolean mo34113b(fqw fqwVar) {
        return this.f78916b.f36106b;
    }

    @Override // p000.sqw
    /* JADX INFO: renamed from: c */
    public final int mo34114c(fqw fqwVar) {
        return this.f78916b.f36107c;
    }

    @Override // p000.sqw
    /* JADX INFO: renamed from: d */
    public final void mo30904d(Status status) {
        ys0 ys0Var = this.f78918d;
        TaskCompletionSource taskCompletionSource = this.f78917c;
        ys0Var.getClass();
        taskCompletionSource.trySetException(zs0.m46938a(status));
    }

    @Override // p000.sqw
    /* JADX INFO: renamed from: e */
    public final void mo30905e(Exception exc) {
        this.f78917c.trySetException(exc);
    }

    @Override // p000.sqw
    /* JADX INFO: renamed from: f */
    public final void mo34746f(sow sowVar, boolean z) {
        TaskCompletionSource taskCompletionSource = this.f78917c;
        sowVar.f83547b.put(taskCompletionSource, Boolean.valueOf(z));
        Task task = taskCompletionSource.getTask();
        ptw ptwVar = new ptw();
        ptwVar.f73433a = taskCompletionSource;
        ptwVar.f73434b = sowVar;
        task.addOnCompleteListener(ptwVar);
    }

    @Override // p000.sqw
    /* JADX INFO: renamed from: g */
    public final void mo30906g(fqw fqwVar) throws DeadObjectException {
        TaskCompletionSource taskCompletionSource = this.f78917c;
        try {
            hrw hrwVar = this.f78916b;
            hrwVar.f36108d.f28820a.accept(fqwVar.f30252d, taskCompletionSource);
        } catch (DeadObjectException e) {
            throw e;
        } catch (RemoteException e2) {
            mo30904d(sqw.m35478h(e2));
        } catch (RuntimeException e3) {
            taskCompletionSource.trySetException(e3);
        }
    }
}
