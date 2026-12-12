package p000;

import org.chromium.base.ThreadUtils;
import org.chromium.base.task.PostTask;
import org.chromium.base.task.TaskRunnerImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class z3t extends TaskRunnerImpl implements gen {
    @Override // org.chromium.base.task.TaskRunnerImpl
    /* JADX INFO: renamed from: h */
    public final boolean mo31955h(long j, Runnable runnable) {
        Object obj = PostTask.f68524a;
        ThreadUtils.m31905b().postDelayed(runnable, j);
        return true;
    }

    @Override // org.chromium.base.task.TaskRunnerImpl
    /* JADX INFO: renamed from: i */
    public final void mo22190i() {
        Object obj = PostTask.f68524a;
        ThreadUtils.m31905b().post(this.f68540g);
    }
}
