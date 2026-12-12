package p047rx.internal.schedulers;

import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import p047rx.Subscription;
import p047rx.exceptions.OnErrorNotImplementedException;
import p047rx.functions.Action0;
import p047rx.internal.util.SubscriptionList;
import p047rx.plugins.RxJavaHooks;
import p047rx.subscriptions.CompositeSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ScheduledAction extends AtomicReference<Thread> implements Runnable, Subscription {

    /* JADX INFO: renamed from: c */
    public final SubscriptionList f81098c;

    /* JADX INFO: renamed from: d */
    public final Action0 f81099d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public final class FutureCompleter implements Subscription {

        /* JADX INFO: renamed from: c */
        public Future f81100c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ ScheduledAction f81101d;

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return this.f81100c.isCancelled();
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
            Thread thread = this.f81101d.get();
            Thread threadCurrentThread = Thread.currentThread();
            Future future = this.f81100c;
            if (thread != threadCurrentThread) {
                future.cancel(true);
            } else {
                future.cancel(false);
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Remover extends AtomicBoolean implements Subscription {

        /* JADX INFO: renamed from: c */
        public final ScheduledAction f81102c;

        /* JADX INFO: renamed from: d */
        public final CompositeSubscription f81103d;

        public Remover(ScheduledAction scheduledAction, CompositeSubscription compositeSubscription) {
            this.f81102c = scheduledAction;
            this.f81103d = compositeSubscription;
        }

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return this.f81102c.isUnsubscribed();
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
            if (compareAndSet(false, true)) {
                this.f81103d.remove(this.f81102c);
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Remover2 extends AtomicBoolean implements Subscription {

        /* JADX INFO: renamed from: c */
        public final ScheduledAction f81104c;

        /* JADX INFO: renamed from: d */
        public final SubscriptionList f81105d;

        public Remover2(ScheduledAction scheduledAction, SubscriptionList subscriptionList) {
            this.f81104c = scheduledAction;
            this.f81105d = subscriptionList;
        }

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return this.f81104c.isUnsubscribed();
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
            if (compareAndSet(false, true)) {
                this.f81105d.remove(this.f81104c);
            }
        }
    }

    public ScheduledAction(Action0 action0) {
        this.f81099d = action0;
        this.f81098c = new SubscriptionList();
    }

    public ScheduledAction(Action0 action0, SubscriptionList subscriptionList) {
        this.f81099d = action0;
        this.f81098c = new SubscriptionList(new Remover2(this, subscriptionList));
    }

    public ScheduledAction(Action0 action0, CompositeSubscription compositeSubscription) {
        this.f81099d = action0;
        this.f81098c = new SubscriptionList(new Remover(this, compositeSubscription));
    }

    public void add(Future<?> future) {
        FutureCompleter futureCompleter = new FutureCompleter();
        futureCompleter.f81101d = this;
        futureCompleter.f81100c = future;
        this.f81098c.add(futureCompleter);
    }

    public void add(Subscription subscription) {
        this.f81098c.add(subscription);
    }

    public void addParent(SubscriptionList subscriptionList) {
        this.f81098c.add(new Remover2(this, subscriptionList));
    }

    public void addParent(CompositeSubscription compositeSubscription) {
        this.f81098c.add(new Remover(this, compositeSubscription));
    }

    @Override // p047rx.Subscription
    public boolean isUnsubscribed() {
        return this.f81098c.isUnsubscribed();
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            try {
                lazySet(Thread.currentThread());
                this.f81099d.call();
                unsubscribe();
            } catch (Throwable th) {
                unsubscribe();
                throw th;
            }
        } catch (OnErrorNotImplementedException e) {
            IllegalStateException illegalStateException = new IllegalStateException("Exception thrown on Scheduler.Worker thread. Add `onError` handling.", e);
            RxJavaHooks.onError(illegalStateException);
            Thread threadCurrentThread = Thread.currentThread();
            threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, illegalStateException);
            unsubscribe();
        } catch (Throwable th2) {
            IllegalStateException illegalStateException2 = new IllegalStateException("Fatal Exception thrown on Scheduler.Worker thread.", th2);
            RxJavaHooks.onError(illegalStateException2);
            Thread threadCurrentThread2 = Thread.currentThread();
            threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, illegalStateException2);
            unsubscribe();
        }
    }

    @Override // p047rx.Subscription
    public void unsubscribe() {
        SubscriptionList subscriptionList = this.f81098c;
        if (subscriptionList.isUnsubscribed()) {
            return;
        }
        subscriptionList.unsubscribe();
    }
}
