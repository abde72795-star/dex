package p047rx.plugins;

import java.util.concurrent.ThreadFactory;
import p000.khv;
import p047rx.Scheduler;
import p047rx.functions.Action0;
import p047rx.internal.schedulers.CachedThreadScheduler;
import p047rx.internal.schedulers.EventLoopsScheduler;
import p047rx.internal.schedulers.NewThreadScheduler;
import p047rx.internal.util.RxThreadFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class RxJavaSchedulersHook {

    /* JADX INFO: renamed from: a */
    public static final RxJavaSchedulersHook f81412a = new RxJavaSchedulersHook();

    public static Scheduler createComputationScheduler() {
        return createComputationScheduler(new RxThreadFactory("RxComputationScheduler-"));
    }

    public static Scheduler createComputationScheduler(ThreadFactory threadFactory) {
        if (threadFactory != null) {
            return new EventLoopsScheduler(threadFactory);
        }
        khv.m27187s("threadFactory == null");
        return null;
    }

    public static Scheduler createIoScheduler() {
        return createIoScheduler(new RxThreadFactory("RxIoScheduler-"));
    }

    public static Scheduler createIoScheduler(ThreadFactory threadFactory) {
        if (threadFactory != null) {
            return new CachedThreadScheduler(threadFactory);
        }
        khv.m27187s("threadFactory == null");
        return null;
    }

    public static Scheduler createNewThreadScheduler() {
        return createNewThreadScheduler(new RxThreadFactory("RxNewThreadScheduler-"));
    }

    public static Scheduler createNewThreadScheduler(ThreadFactory threadFactory) {
        if (threadFactory != null) {
            return new NewThreadScheduler(threadFactory);
        }
        khv.m27187s("threadFactory == null");
        return null;
    }

    public static RxJavaSchedulersHook getDefaultInstance() {
        return f81412a;
    }

    public Scheduler getComputationScheduler() {
        return null;
    }

    public Scheduler getIOScheduler() {
        return null;
    }

    public Scheduler getNewThreadScheduler() {
        return null;
    }

    @Deprecated
    public Action0 onSchedule(Action0 action0) {
        return action0;
    }
}
