package p000;

import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qd60 extends bw50 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ TaskCompletionSource f74770d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ep50 f74771e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ q570 f74772f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qd60(q570 q570Var, TaskCompletionSource taskCompletionSource, TaskCompletionSource taskCompletionSource2, ep50 ep50Var) {
        super(taskCompletionSource);
        this.f74772f = q570Var;
        this.f74770d = taskCompletionSource2;
        this.f74771e = ep50Var;
    }

    @Override // p000.bw50
    /* JADX INFO: renamed from: a */
    public final void mo763a() {
        synchronized (this.f74772f.f74201f) {
            try {
                q570 q570Var = this.f74772f;
                TaskCompletionSource taskCompletionSource = this.f74770d;
                q570Var.f74200e.add(taskCompletionSource);
                Task task = taskCompletionSource.getTask();
                w160 w160Var = new w160();
                w160Var.f93455a = q570Var;
                w160Var.f93456b = taskCompletionSource;
                task.addOnCompleteListener(w160Var);
                if (this.f74772f.f74206k.getAndIncrement() > 0) {
                    this.f74772f.f74197b.m20657a("Already connected to the service.", new Object[0]);
                }
                q570.m33723b(this.f74772f, this.f74771e);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
