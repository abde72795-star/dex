package p047rx.schedulers;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import p047rx.Scheduler;
import p047rx.internal.schedulers.ExecutorScheduler;
import p047rx.internal.schedulers.GenericScheduledExecutorService;
import p047rx.internal.schedulers.ImmediateScheduler;
import p047rx.internal.schedulers.SchedulerLifecycle;
import p047rx.internal.schedulers.TrampolineScheduler;
import p047rx.plugins.RxJavaHooks;
import p047rx.plugins.RxJavaPlugins;
import p047rx.plugins.RxJavaSchedulersHook;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class Schedulers {

    /* JADX INFO: renamed from: d */
    public static final AtomicReference f81414d = new AtomicReference();

    /* JADX INFO: renamed from: a */
    public Scheduler f81415a;

    /* JADX INFO: renamed from: b */
    public Scheduler f81416b;

    /* JADX INFO: renamed from: c */
    public Scheduler f81417c;

    /* JADX INFO: renamed from: a */
    public static Schedulers m34951a() {
        while (true) {
            AtomicReference atomicReference = f81414d;
            Schedulers schedulers = (Schedulers) atomicReference.get();
            if (schedulers != null) {
                return schedulers;
            }
            Schedulers schedulers2 = new Schedulers();
            RxJavaPlugins.getInstance().getSchedulersHook().getClass();
            schedulers2.f81415a = RxJavaSchedulersHook.createComputationScheduler();
            schedulers2.f81416b = RxJavaSchedulersHook.createIoScheduler();
            schedulers2.f81417c = RxJavaSchedulersHook.createNewThreadScheduler();
            while (!atomicReference.compareAndSet(null, schedulers2)) {
                if (atomicReference.get() != null) {
                    schedulers2.m34953b();
                }
            }
            return schedulers2;
        }
    }

    public static Scheduler computation() {
        return RxJavaHooks.onComputationScheduler(m34951a().f81415a);
    }

    public static Scheduler from(Executor executor) {
        return new ExecutorScheduler(executor);
    }

    public static Scheduler immediate() {
        return ImmediateScheduler.INSTANCE;
    }

    /* JADX INFO: renamed from: io */
    public static Scheduler m34952io() {
        return RxJavaHooks.onIOScheduler(m34951a().f81416b);
    }

    public static Scheduler newThread() {
        return RxJavaHooks.onNewThreadScheduler(m34951a().f81417c);
    }

    public static void reset() {
        Schedulers schedulers = (Schedulers) f81414d.getAndSet(null);
        if (schedulers != null) {
            schedulers.m34953b();
        }
    }

    public static void shutdown() {
        Schedulers schedulersM34951a = m34951a();
        schedulersM34951a.m34953b();
        synchronized (schedulersM34951a) {
            GenericScheduledExecutorService.INSTANCE.shutdown();
        }
    }

    public static void start() {
        Schedulers schedulersM34951a = m34951a();
        synchronized (schedulersM34951a) {
            try {
                Object obj = schedulersM34951a.f81415a;
                if (obj instanceof SchedulerLifecycle) {
                    ((SchedulerLifecycle) obj).start();
                }
                Object obj2 = schedulersM34951a.f81416b;
                if (obj2 instanceof SchedulerLifecycle) {
                    ((SchedulerLifecycle) obj2).start();
                }
                Object obj3 = schedulersM34951a.f81417c;
                if (obj3 instanceof SchedulerLifecycle) {
                    ((SchedulerLifecycle) obj3).start();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (schedulersM34951a) {
            GenericScheduledExecutorService.INSTANCE.start();
        }
    }

    public static TestScheduler test() {
        return new TestScheduler();
    }

    public static Scheduler trampoline() {
        return TrampolineScheduler.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m34953b() {
        try {
            Object obj = this.f81415a;
            if (obj instanceof SchedulerLifecycle) {
                ((SchedulerLifecycle) obj).shutdown();
            }
            Object obj2 = this.f81416b;
            if (obj2 instanceof SchedulerLifecycle) {
                ((SchedulerLifecycle) obj2).shutdown();
            }
            Object obj3 = this.f81417c;
            if (obj3 instanceof SchedulerLifecycle) {
                ((SchedulerLifecycle) obj3).shutdown();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
