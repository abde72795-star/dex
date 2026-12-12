package p000;

import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l970 extends qy60 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ TaskCompletionSource f56977d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ qy60 f56978e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ jdx f56979f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l970(jdx jdxVar, TaskCompletionSource taskCompletionSource, TaskCompletionSource taskCompletionSource2, qy60 qy60Var) {
        super(taskCompletionSource);
        this.f56979f = jdxVar;
        this.f56977d = taskCompletionSource2;
        this.f56978e = qy60Var;
    }

    @Override // p000.qy60
    /* JADX INFO: renamed from: a */
    public final void mo21704a() {
        synchronized (this.f56979f.f44723f) {
            try {
                jdx jdxVar = this.f56979f;
                TaskCompletionSource taskCompletionSource = this.f56977d;
                jdxVar.f44722e.add(taskCompletionSource);
                Task task = taskCompletionSource.getTask();
                z170 z170Var = new z170();
                z170Var.f119684a = jdxVar;
                z170Var.f119685b = taskCompletionSource;
                task.addOnCompleteListener(z170Var);
                if (this.f56979f.f44728k.getAndIncrement() > 0) {
                    this.f56979f.f44719b.m38612c("Already connected to the service.", new Object[0]);
                }
                jdx.m26207b(this.f56979f, this.f56978e);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
