package p000;

import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bv5 implements lbm {

    /* JADX INFO: renamed from: a */
    public ContextScope f7597a;

    /* JADX INFO: renamed from: b */
    public CoroutineDispatcher f7598b;

    /* JADX INFO: renamed from: c */
    public LinkedHashMap f7599c;

    /* JADX INFO: renamed from: d */
    public Object f7600d;

    @Override // p000.lbm
    /* JADX INFO: renamed from: a */
    public final void mo3294a(Runnable runnable) {
        synchronized (this.f7600d) {
            Job job = (Job) this.f7599c.remove(runnable);
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
        }
    }

    @Override // p000.lbm
    /* JADX INFO: renamed from: b */
    public final void mo3295b(long j, Runnable runnable) {
        synchronized (this.f7600d) {
            try {
                Job job = (Job) this.f7599c.remove(runnable);
                if (job != null) {
                    Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
                }
                this.f7599c.put(runnable, BuildersKt__Builders_commonKt.launch$default(this.f7597a, this.f7598b, null, new av5(j, runnable, this, null), 2, null));
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
