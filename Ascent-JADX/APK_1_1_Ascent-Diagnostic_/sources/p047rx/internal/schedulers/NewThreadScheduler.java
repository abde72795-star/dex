package p047rx.internal.schedulers;

import java.util.concurrent.ThreadFactory;
import p047rx.Scheduler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class NewThreadScheduler extends Scheduler {

    /* JADX INFO: renamed from: c */
    public final ThreadFactory f81082c;

    public NewThreadScheduler(ThreadFactory threadFactory) {
        this.f81082c = threadFactory;
    }

    @Override // p047rx.Scheduler
    public Scheduler.Worker createWorker() {
        return new NewThreadWorker(this.f81082c);
    }
}
