package p047rx.internal.schedulers;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import p047rx.Scheduler;
import p047rx.Subscription;
import p047rx.functions.Action0;
import p047rx.plugins.RxJavaHooks;
import p047rx.subscriptions.BooleanSubscription;
import p047rx.subscriptions.CompositeSubscription;
import p047rx.subscriptions.MultipleAssignmentSubscription;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ExecutorScheduler extends Scheduler {

    /* JADX INFO: renamed from: c */
    public final Executor f81062c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ExecutorSchedulerWorker extends Scheduler.Worker implements Runnable {

        /* JADX INFO: renamed from: c */
        public final Executor f81063c;

        /* JADX INFO: renamed from: e */
        public final ConcurrentLinkedQueue f81065e = new ConcurrentLinkedQueue();

        /* JADX INFO: renamed from: f */
        public final AtomicInteger f81066f = new AtomicInteger();

        /* JADX INFO: renamed from: d */
        public final CompositeSubscription f81064d = new CompositeSubscription();

        /* JADX INFO: renamed from: g */
        public final ScheduledExecutorService f81067g = GenericScheduledExecutorService.getInstance();

        /* JADX INFO: renamed from: rx.internal.schedulers.ExecutorScheduler$ExecutorSchedulerWorker$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C107951 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ MultipleAssignmentSubscription f81068c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ ExecutorSchedulerWorker f81069d;

            @Override // p047rx.functions.Action0
            public void call() {
                this.f81069d.f81064d.remove(this.f81068c);
            }
        }

        /* JADX INFO: renamed from: rx.internal.schedulers.ExecutorScheduler$ExecutorSchedulerWorker$2 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C107962 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ MultipleAssignmentSubscription f81070c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ Action0 f81071d;

            /* JADX INFO: renamed from: e */
            public /* synthetic */ BooleanSubscription f81072e;

            /* JADX INFO: renamed from: f */
            public /* synthetic */ ExecutorSchedulerWorker f81073f;

            @Override // p047rx.functions.Action0
            public void call() {
                MultipleAssignmentSubscription multipleAssignmentSubscription = this.f81070c;
                if (multipleAssignmentSubscription.isUnsubscribed()) {
                    return;
                }
                Subscription subscriptionSchedule = this.f81073f.schedule(this.f81071d);
                multipleAssignmentSubscription.set(subscriptionSchedule);
                if (subscriptionSchedule.getClass() == ScheduledAction.class) {
                    ((ScheduledAction) subscriptionSchedule).add(this.f81072e);
                }
            }
        }

        public ExecutorSchedulerWorker(Executor executor) {
            this.f81063c = executor;
        }

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return this.f81064d.isUnsubscribed();
        }

        @Override // java.lang.Runnable
        public void run() {
            do {
                CompositeSubscription compositeSubscription = this.f81064d;
                boolean zIsUnsubscribed = compositeSubscription.isUnsubscribed();
                ConcurrentLinkedQueue concurrentLinkedQueue = this.f81065e;
                if (zIsUnsubscribed) {
                    concurrentLinkedQueue.clear();
                    return;
                }
                ScheduledAction scheduledAction = (ScheduledAction) concurrentLinkedQueue.poll();
                if (scheduledAction == null) {
                    return;
                }
                if (!scheduledAction.isUnsubscribed()) {
                    if (compositeSubscription.isUnsubscribed()) {
                        concurrentLinkedQueue.clear();
                        return;
                    }
                    scheduledAction.run();
                }
            } while (this.f81066f.decrementAndGet() != 0);
        }

        @Override // rx.Scheduler.Worker
        public Subscription schedule(Action0 action0) {
            if (isUnsubscribed()) {
                return Subscriptions.f81537a;
            }
            Action0 action0OnScheduledAction = RxJavaHooks.onScheduledAction(action0);
            CompositeSubscription compositeSubscription = this.f81064d;
            ScheduledAction scheduledAction = new ScheduledAction(action0OnScheduledAction, compositeSubscription);
            compositeSubscription.add(scheduledAction);
            this.f81065e.offer(scheduledAction);
            AtomicInteger atomicInteger = this.f81066f;
            if (atomicInteger.getAndIncrement() != 0) {
                return scheduledAction;
            }
            try {
                this.f81063c.execute(this);
                return scheduledAction;
            } catch (RejectedExecutionException e) {
                compositeSubscription.remove(scheduledAction);
                atomicInteger.decrementAndGet();
                RxJavaHooks.onError(e);
                throw e;
            }
        }

        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // rx.Scheduler.Worker
        public Subscription schedule(Action0 action0, long j, TimeUnit timeUnit) {
            if (j <= 0) {
                return schedule(action0);
            }
            if (isUnsubscribed()) {
                return Subscriptions.f81537a;
            }
            Action0 action0OnScheduledAction = RxJavaHooks.onScheduledAction(action0);
            MultipleAssignmentSubscription multipleAssignmentSubscription = new MultipleAssignmentSubscription();
            MultipleAssignmentSubscription multipleAssignmentSubscription2 = new MultipleAssignmentSubscription();
            multipleAssignmentSubscription2.set(multipleAssignmentSubscription);
            this.f81064d.add(multipleAssignmentSubscription2);
            C107951 c107951 = new C107951();
            c107951.f81069d = this;
            c107951.f81068c = multipleAssignmentSubscription2;
            Subscription subscriptionCreate = Subscriptions.create(c107951);
            C107962 c107962 = new C107962();
            c107962.f81073f = this;
            c107962.f81070c = multipleAssignmentSubscription2;
            c107962.f81071d = action0OnScheduledAction;
            c107962.f81072e = (BooleanSubscription) subscriptionCreate;
            ScheduledAction scheduledAction = new ScheduledAction(c107962);
            multipleAssignmentSubscription.set(scheduledAction);
            try {
                scheduledAction.add(this.f81067g.schedule(scheduledAction, j, timeUnit));
                return subscriptionCreate;
            } catch (RejectedExecutionException e) {
                RxJavaHooks.onError(e);
                throw e;
            }
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
            this.f81064d.unsubscribe();
            this.f81065e.clear();
        }
    }

    public ExecutorScheduler(Executor executor) {
        this.f81062c = executor;
    }

    @Override // p047rx.Scheduler
    public Scheduler.Worker createWorker() {
        return new ExecutorSchedulerWorker(this.f81062c);
    }
}
