package p047rx.internal.schedulers;

import ezk.vyvylgk.dvson;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import p047rx.Scheduler;
import p047rx.Subscription;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Action0;
import p047rx.internal.util.PlatformDependent;
import p047rx.internal.util.RxThreadFactory;
import p047rx.internal.util.SubscriptionList;
import p047rx.plugins.RxJavaHooks;
import p047rx.subscriptions.CompositeSubscription;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class NewThreadWorker extends Scheduler.Worker implements Subscription {

    /* JADX INFO: renamed from: e */
    public static final boolean f81083e;

    /* JADX INFO: renamed from: h */
    public static volatile Object f81086h;

    /* JADX INFO: renamed from: c */
    public final ScheduledExecutorService f81088c;

    /* JADX INFO: renamed from: d */
    public volatile boolean f81089d;

    /* JADX INFO: renamed from: i */
    public static final Object f81087i = new Object();

    /* JADX INFO: renamed from: f */
    public static final ConcurrentHashMap f81084f = new ConcurrentHashMap();

    /* JADX INFO: renamed from: g */
    public static final AtomicReference f81085g = new AtomicReference();
    public static final int PURGE_FREQUENCY = Integer.getInteger("rx.scheduler.jdk6.purge-frequency-millis", 1000).intValue();

    /* JADX INFO: renamed from: rx.internal.schedulers.NewThreadWorker$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class RunnableC107971 implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
            try {
                Iterator it = NewThreadWorker.f81084f.keySet().iterator();
                while (it.hasNext()) {
                    ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = (ScheduledThreadPoolExecutor) it.next();
                    if (scheduledThreadPoolExecutor.isShutdown()) {
                        it.remove();
                    } else {
                        scheduledThreadPoolExecutor.purge();
                    }
                }
            } catch (Throwable th) {
                Exceptions.throwIfFatal(th);
                RxJavaHooks.onError(th);
            }
        }
    }

    static {
        boolean z = Boolean.getBoolean("rx.scheduler.jdk6.purge-force");
        int androidApiVersion = PlatformDependent.getAndroidApiVersion();
        f81083e = !z && (androidApiVersion == 0 || androidApiVersion >= 21);
    }

    public NewThreadWorker(ThreadFactory threadFactory) {
        ScheduledExecutorService scheduledExecutorServiceNewScheduledThreadPool = Executors.newScheduledThreadPool(1, threadFactory);
        if (!tryEnableCancelPolicy(scheduledExecutorServiceNewScheduledThreadPool) && (scheduledExecutorServiceNewScheduledThreadPool instanceof ScheduledThreadPoolExecutor)) {
            registerExecutor((ScheduledThreadPoolExecutor) scheduledExecutorServiceNewScheduledThreadPool);
        }
        this.f81088c = scheduledExecutorServiceNewScheduledThreadPool;
    }

    /* JADX INFO: renamed from: a */
    public static Method m34932a(ScheduledExecutorService scheduledExecutorService) {
        for (Method method : scheduledExecutorService.getClass().getMethods()) {
            if (method.getName().equals("setRemoveOnCancelPolicy")) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length == 1 && parameterTypes[0] == Boolean.TYPE) {
                    return method;
                }
            }
        }
        return null;
    }

    public static void deregisterExecutor(ScheduledExecutorService scheduledExecutorService) {
        f81084f.remove(scheduledExecutorService);
    }

    public static void registerExecutor(ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        loop0: while (true) {
            AtomicReference atomicReference = f81085g;
            if (((ScheduledExecutorService) atomicReference.get()) != null) {
                break;
            }
            ScheduledExecutorService scheduledExecutorServiceNewScheduledThreadPool = Executors.newScheduledThreadPool(1, new RxThreadFactory("RxSchedulerPurge-"));
            do {
                if (atomicReference.compareAndSet(null, scheduledExecutorServiceNewScheduledThreadPool)) {
                    RunnableC107971 runnableC107971 = new RunnableC107971();
                    int i = PURGE_FREQUENCY;
                    scheduledExecutorServiceNewScheduledThreadPool.scheduleAtFixedRate(runnableC107971, i, i, TimeUnit.MILLISECONDS);
                    break loop0;
                }
            } while (atomicReference.get() == null);
            scheduledExecutorServiceNewScheduledThreadPool.shutdownNow();
        }
        f81084f.putIfAbsent(scheduledThreadPoolExecutor, scheduledThreadPoolExecutor);
    }

    public static boolean tryEnableCancelPolicy(ScheduledExecutorService scheduledExecutorService) {
        Method methodM34932a;
        if (f81083e) {
            if (scheduledExecutorService instanceof ScheduledThreadPoolExecutor) {
                Object obj = f81086h;
                Object obj2 = f81087i;
                if (obj == obj2) {
                    return false;
                }
                if (obj == null) {
                    methodM34932a = m34932a(scheduledExecutorService);
                    if (methodM34932a != null) {
                        obj2 = methodM34932a;
                    }
                    f81086h = obj2;
                } else {
                    methodM34932a = (Method) obj;
                }
            } else {
                methodM34932a = m34932a(scheduledExecutorService);
            }
            if (methodM34932a != null) {
                try {
                    dvson.invoke(methodM34932a, scheduledExecutorService, new Object[]{Boolean.TRUE});
                    return true;
                } catch (IllegalAccessException e) {
                    RxJavaHooks.onError(e);
                } catch (IllegalArgumentException e2) {
                    RxJavaHooks.onError(e2);
                } catch (InvocationTargetException e3) {
                    RxJavaHooks.onError(e3);
                }
            }
        }
        return false;
    }

    @Override // p047rx.Subscription
    public boolean isUnsubscribed() {
        return this.f81089d;
    }

    @Override // rx.Scheduler.Worker
    public Subscription schedule(Action0 action0) {
        return schedule(action0, 0L, null);
    }

    @Override // rx.Scheduler.Worker
    public Subscription schedule(Action0 action0, long j, TimeUnit timeUnit) {
        return this.f81089d ? Subscriptions.f81537a : scheduleActual(action0, j, timeUnit);
    }

    public ScheduledAction scheduleActual(Action0 action0, long j, TimeUnit timeUnit) {
        ScheduledAction scheduledAction = new ScheduledAction(RxJavaHooks.onScheduledAction(action0));
        ScheduledExecutorService scheduledExecutorService = this.f81088c;
        scheduledAction.add(j <= 0 ? scheduledExecutorService.submit(scheduledAction) : scheduledExecutorService.schedule(scheduledAction, j, timeUnit));
        return scheduledAction;
    }

    public ScheduledAction scheduleActual(Action0 action0, long j, TimeUnit timeUnit, SubscriptionList subscriptionList) {
        ScheduledAction scheduledAction = new ScheduledAction(RxJavaHooks.onScheduledAction(action0), subscriptionList);
        subscriptionList.add(scheduledAction);
        ScheduledExecutorService scheduledExecutorService = this.f81088c;
        scheduledAction.add(j <= 0 ? scheduledExecutorService.submit(scheduledAction) : scheduledExecutorService.schedule(scheduledAction, j, timeUnit));
        return scheduledAction;
    }

    public ScheduledAction scheduleActual(Action0 action0, long j, TimeUnit timeUnit, CompositeSubscription compositeSubscription) {
        ScheduledAction scheduledAction = new ScheduledAction(RxJavaHooks.onScheduledAction(action0), compositeSubscription);
        compositeSubscription.add(scheduledAction);
        ScheduledExecutorService scheduledExecutorService = this.f81088c;
        scheduledAction.add(j <= 0 ? scheduledExecutorService.submit(scheduledAction) : scheduledExecutorService.schedule(scheduledAction, j, timeUnit));
        return scheduledAction;
    }

    @Override // p047rx.Subscription
    public void unsubscribe() {
        this.f81089d = true;
        this.f81088c.shutdownNow();
        deregisterExecutor(this.f81088c);
    }
}
