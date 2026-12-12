package yads;

import java.util.concurrent.CancellationException;
import kotlinx.coroutines.Job;

/* JADX INFO: renamed from: yads.nd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class RunnableC11403nd implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C11436od f109621c;

    public RunnableC11403nd(C11436od c11436od) {
        this.f109621c = c11436od;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC11494qd interfaceC11494qd = this.f109621c.f110218f;
        if (interfaceC11494qd != null) {
            C11465pc c11465pc = ((C11402nc) interfaceC11494qd).f109589a;
            Job job = c11465pc.f110786g;
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
            c11465pc.f110786g = null;
        }
    }
}
