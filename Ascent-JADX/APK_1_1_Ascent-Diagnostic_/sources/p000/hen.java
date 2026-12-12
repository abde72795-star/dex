package p000;

import java.util.concurrent.atomic.AtomicInteger;
import org.chromium.base.task.TaskRunnerImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class hen extends TaskRunnerImpl implements gen {

    /* JADX INFO: renamed from: r */
    public AtomicInteger f35097r;

    /* JADX INFO: renamed from: s */
    public volatile boolean f35098s;

    @Override // org.chromium.base.task.TaskRunnerImpl
    /* JADX INFO: renamed from: b */
    public final void mo22188b() {
        this.f35098s = true;
        if (this.f35097r.getAndIncrement() == 0) {
            super.mo22188b();
        }
    }

    @Override // org.chromium.base.task.TaskRunnerImpl
    /* JADX INFO: renamed from: f */
    public final void mo22189f() {
        super.mo22189f();
        if (this.f35097r.decrementAndGet() > 0) {
            if (this.f35098s) {
                super.mo22188b();
            } else {
                super.mo22190i();
            }
        }
    }

    @Override // org.chromium.base.task.TaskRunnerImpl
    /* JADX INFO: renamed from: i */
    public final void mo22190i() {
        if (this.f35097r.getAndIncrement() == 0) {
            super.mo22190i();
        }
    }
}
