package p047rx;

import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.LongCompanionObject;
import p000.khv;
import p000.pxh;
import p047rx.exceptions.CompositeException;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Action0;
import p047rx.functions.Action1;
import p047rx.functions.Actions;
import p047rx.functions.Func0;
import p047rx.functions.Func1;
import p047rx.functions.Func2;
import p047rx.internal.observers.AssertableSubscriberObservable;
import p047rx.internal.operators.CompletableFromEmitter;
import p047rx.internal.operators.CompletableOnSubscribeConcat;
import p047rx.internal.operators.CompletableOnSubscribeConcatArray;
import p047rx.internal.operators.CompletableOnSubscribeConcatIterable;
import p047rx.internal.operators.CompletableOnSubscribeMerge;
import p047rx.internal.operators.CompletableOnSubscribeMergeArray;
import p047rx.internal.operators.CompletableOnSubscribeMergeDelayErrorArray;
import p047rx.internal.operators.CompletableOnSubscribeMergeDelayErrorIterable;
import p047rx.internal.operators.CompletableOnSubscribeMergeIterable;
import p047rx.internal.operators.CompletableOnSubscribeTimeout;
import p047rx.internal.util.SubscriptionList;
import p047rx.internal.util.UtilityFunctions;
import p047rx.observers.AssertableSubscriber;
import p047rx.observers.SafeCompletableSubscriber;
import p047rx.observers.SafeSubscriber;
import p047rx.plugins.RxJavaHooks;
import p047rx.schedulers.Schedulers;
import p047rx.subscriptions.BooleanSubscription;
import p047rx.subscriptions.CompositeSubscription;
import p047rx.subscriptions.MultipleAssignmentSubscription;
import p047rx.subscriptions.SerialSubscription;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class Completable {

    /* JADX INFO: renamed from: b */
    public static final Completable f79396b = new Completable(new C105681(), false);

    /* JADX INFO: renamed from: c */
    public static final Completable f79397c = new Completable(new C105792(), false);

    /* JADX INFO: renamed from: a */
    public final OnSubscribe f79398a;

    /* JADX INFO: renamed from: rx.Completable$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C105681 implements OnSubscribe {
        @Override // p047rx.functions.Action1
        public void call(CompletableSubscriber completableSubscriber) {
            completableSubscriber.onSubscribe(Subscriptions.f81537a);
            completableSubscriber.onCompleted();
        }
    }

    /* JADX INFO: renamed from: rx.Completable$10 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C1056910 implements OnSubscribe {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Observable f79399c;

        @Override // p047rx.functions.Action1
        public void call(final CompletableSubscriber completableSubscriber) {
            Subscriber<Object> subscriber = new Subscriber<Object>() { // from class: rx.Completable.10.1
                @Override // p047rx.Observer
                public void onCompleted() {
                    completableSubscriber.onCompleted();
                }

                @Override // p047rx.Observer
                public void onError(Throwable th) {
                    completableSubscriber.onError(th);
                }

                @Override // p047rx.Observer
                public void onNext(Object obj) {
                }
            };
            completableSubscriber.onSubscribe(subscriber);
            this.f79399c.unsafeSubscribe(subscriber);
        }
    }

    /* JADX INFO: renamed from: rx.Completable$11 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C1057011 implements OnSubscribe {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Single f79401c;

        @Override // p047rx.functions.Action1
        public void call(final CompletableSubscriber completableSubscriber) {
            SingleSubscriber<Object> singleSubscriber = new SingleSubscriber<Object>() { // from class: rx.Completable.11.1
                @Override // p047rx.SingleSubscriber
                public void onError(Throwable th) {
                    completableSubscriber.onError(th);
                }

                @Override // p047rx.SingleSubscriber
                public void onSuccess(Object obj) {
                    completableSubscriber.onCompleted();
                }
            };
            completableSubscriber.onSubscribe(singleSubscriber);
            this.f79401c.subscribe(singleSubscriber);
        }
    }

    /* JADX INFO: renamed from: rx.Completable$12 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C1057112 implements OnSubscribe {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Scheduler f79403c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ long f79404d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ TimeUnit f79405e;

        /* JADX INFO: renamed from: rx.Completable$12$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class AnonymousClass1 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ CompletableSubscriber f79406c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ Scheduler.Worker f79407d;

            @Override // p047rx.functions.Action0
            public void call() {
                Scheduler.Worker worker = this.f79407d;
                try {
                    this.f79406c.onCompleted();
                } finally {
                    worker.unsubscribe();
                }
            }
        }

        @Override // p047rx.functions.Action1
        public void call(CompletableSubscriber completableSubscriber) {
            MultipleAssignmentSubscription multipleAssignmentSubscription = new MultipleAssignmentSubscription();
            completableSubscriber.onSubscribe(multipleAssignmentSubscription);
            if (multipleAssignmentSubscription.isUnsubscribed()) {
                return;
            }
            Scheduler.Worker workerCreateWorker = this.f79403c.createWorker();
            multipleAssignmentSubscription.set(workerCreateWorker);
            AnonymousClass1 anonymousClass1 = new AnonymousClass1();
            anonymousClass1.f79406c = completableSubscriber;
            anonymousClass1.f79407d = workerCreateWorker;
            workerCreateWorker.schedule(anonymousClass1, this.f79404d, this.f79405e);
        }
    }

    /* JADX INFO: renamed from: rx.Completable$13 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C1057213 implements OnSubscribe {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func0 f79408c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Func1 f79409d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ Action1 f79410e;

        /* JADX INFO: renamed from: f */
        public /* synthetic */ boolean f79411f;

        /* JADX INFO: renamed from: rx.Completable$13$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class AnonymousClass1 implements CompletableSubscriber {

            /* JADX INFO: renamed from: c */
            public Subscription f79412c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ AtomicBoolean f79413d;

            /* JADX INFO: renamed from: e */
            public /* synthetic */ Object f79414e;

            /* JADX INFO: renamed from: f */
            public /* synthetic */ CompletableSubscriber f79415f;

            /* JADX INFO: renamed from: g */
            public /* synthetic */ C1057213 f79416g;

            /* JADX INFO: renamed from: rx.Completable$13$1$1, reason: invalid class name and collision with other inner class name */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public class C118341 implements Action0 {

                /* JADX INFO: renamed from: c */
                public /* synthetic */ AnonymousClass1 f79417c;

                @Override // p047rx.functions.Action0
                public void call() {
                    this.f79417c.m34823a();
                }
            }

            /* JADX INFO: renamed from: a */
            public final void m34823a() {
                this.f79412c.unsubscribe();
                if (this.f79413d.compareAndSet(false, true)) {
                    try {
                        this.f79416g.f79410e.call(this.f79414e);
                    } catch (Throwable th) {
                        RxJavaHooks.onError(th);
                    }
                }
            }

            @Override // p047rx.CompletableSubscriber
            public void onCompleted() {
                CompletableSubscriber completableSubscriber = this.f79415f;
                C1057213 c1057213 = this.f79416g;
                if (c1057213.f79411f && this.f79413d.compareAndSet(false, true)) {
                    try {
                        c1057213.f79410e.call(this.f79414e);
                    } catch (Throwable th) {
                        completableSubscriber.onError(th);
                        return;
                    }
                }
                completableSubscriber.onCompleted();
                if (c1057213.f79411f) {
                    return;
                }
                m34823a();
            }

            @Override // p047rx.CompletableSubscriber
            public void onError(Throwable th) {
                C1057213 c1057213 = this.f79416g;
                if (c1057213.f79411f && this.f79413d.compareAndSet(false, true)) {
                    try {
                        c1057213.f79410e.call(this.f79414e);
                    } catch (Throwable th2) {
                        th = new CompositeException(Arrays.asList(th, th2));
                    }
                }
                this.f79415f.onError(th);
                if (c1057213.f79411f) {
                    return;
                }
                m34823a();
            }

            @Override // p047rx.CompletableSubscriber
            public void onSubscribe(Subscription subscription) {
                this.f79412c = subscription;
                CompletableSubscriber completableSubscriber = this.f79415f;
                C118341 c118341 = new C118341();
                c118341.f79417c = this;
                completableSubscriber.onSubscribe(Subscriptions.create(c118341));
            }
        }

        @Override // p047rx.functions.Action1
        public void call(CompletableSubscriber completableSubscriber) {
            Action1 action1 = this.f79410e;
            Subscriptions.Unsubscribed unsubscribed = Subscriptions.f81537a;
            try {
                Object objCall = this.f79408c.call();
                try {
                    Completable completable = (Completable) this.f79409d.call(objCall);
                    if (completable != null) {
                        AtomicBoolean atomicBoolean = new AtomicBoolean();
                        AnonymousClass1 anonymousClass1 = new AnonymousClass1();
                        anonymousClass1.f79416g = this;
                        anonymousClass1.f79413d = atomicBoolean;
                        anonymousClass1.f79414e = objCall;
                        anonymousClass1.f79415f = completableSubscriber;
                        completable.unsafeSubscribe(anonymousClass1);
                        return;
                    }
                    try {
                        action1.call(objCall);
                        completableSubscriber.onSubscribe(unsubscribed);
                        completableSubscriber.onError(new NullPointerException("The completable supplied is null"));
                    } catch (Throwable th) {
                        Exceptions.throwIfFatal(th);
                        completableSubscriber.onSubscribe(unsubscribed);
                        completableSubscriber.onError(new CompositeException(Arrays.asList(new NullPointerException("The completable supplied is null"), th)));
                    }
                } catch (Throwable th2) {
                    try {
                        action1.call(objCall);
                        Exceptions.throwIfFatal(th2);
                        completableSubscriber.onSubscribe(unsubscribed);
                        completableSubscriber.onError(th2);
                    } catch (Throwable th3) {
                        Exceptions.throwIfFatal(th2);
                        Exceptions.throwIfFatal(th3);
                        completableSubscriber.onSubscribe(unsubscribed);
                        completableSubscriber.onError(new CompositeException(Arrays.asList(th2, th3)));
                    }
                }
            } catch (Throwable th4) {
                completableSubscriber.onSubscribe(unsubscribed);
                completableSubscriber.onError(th4);
            }
        }
    }

    /* JADX INFO: renamed from: rx.Completable$14 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C1057314 implements CompletableSubscriber {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ CountDownLatch f79418c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Throwable[] f79419d;

        @Override // p047rx.CompletableSubscriber
        public void onCompleted() {
            this.f79418c.countDown();
        }

        @Override // p047rx.CompletableSubscriber
        public void onError(Throwable th) {
            this.f79419d[0] = th;
            this.f79418c.countDown();
        }

        @Override // p047rx.CompletableSubscriber
        public void onSubscribe(Subscription subscription) {
        }
    }

    /* JADX INFO: renamed from: rx.Completable$15 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C1057415 implements CompletableSubscriber {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ CountDownLatch f79420c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Throwable[] f79421d;

        @Override // p047rx.CompletableSubscriber
        public void onCompleted() {
            this.f79420c.countDown();
        }

        @Override // p047rx.CompletableSubscriber
        public void onError(Throwable th) {
            this.f79421d[0] = th;
            this.f79420c.countDown();
        }

        @Override // p047rx.CompletableSubscriber
        public void onSubscribe(Subscription subscription) {
        }
    }

    /* JADX INFO: renamed from: rx.Completable$16 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C1057516 implements OnSubscribe {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Scheduler f79422c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ long f79423d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ TimeUnit f79424e;

        /* JADX INFO: renamed from: f */
        public /* synthetic */ boolean f79425f;

        /* JADX INFO: renamed from: g */
        public /* synthetic */ Completable f79426g;

        /* JADX INFO: renamed from: rx.Completable$16$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class AnonymousClass1 implements CompletableSubscriber {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ CompositeSubscription f79427c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ Scheduler.Worker f79428d;

            /* JADX INFO: renamed from: e */
            public /* synthetic */ CompletableSubscriber f79429e;

            /* JADX INFO: renamed from: f */
            public /* synthetic */ C1057516 f79430f;

            /* JADX INFO: renamed from: rx.Completable$16$1$1, reason: invalid class name and collision with other inner class name */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public class C118351 implements Action0 {

                /* JADX INFO: renamed from: c */
                public /* synthetic */ AnonymousClass1 f79431c;

                @Override // p047rx.functions.Action0
                public void call() {
                    AnonymousClass1 anonymousClass1 = this.f79431c;
                    try {
                        anonymousClass1.f79429e.onCompleted();
                    } finally {
                        anonymousClass1.f79428d.unsubscribe();
                    }
                }
            }

            /* JADX INFO: renamed from: rx.Completable$16$1$2, reason: invalid class name */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public class AnonymousClass2 implements Action0 {

                /* JADX INFO: renamed from: c */
                public /* synthetic */ Throwable f79432c;

                /* JADX INFO: renamed from: d */
                public /* synthetic */ AnonymousClass1 f79433d;

                @Override // p047rx.functions.Action0
                public void call() {
                    AnonymousClass1 anonymousClass1 = this.f79433d;
                    try {
                        anonymousClass1.f79429e.onError(this.f79432c);
                    } finally {
                        anonymousClass1.f79428d.unsubscribe();
                    }
                }
            }

            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // p047rx.CompletableSubscriber
            public void onCompleted() {
                CompositeSubscription compositeSubscription = this.f79427c;
                Scheduler.Worker worker = this.f79428d;
                C118351 c118351 = new C118351();
                c118351.f79431c = this;
                C1057516 c1057516 = this.f79430f;
                compositeSubscription.add(worker.schedule(c118351, c1057516.f79423d, c1057516.f79424e));
            }

            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // p047rx.CompletableSubscriber
            public void onError(Throwable th) {
                C1057516 c1057516 = this.f79430f;
                if (!c1057516.f79425f) {
                    this.f79429e.onError(th);
                    return;
                }
                CompositeSubscription compositeSubscription = this.f79427c;
                Scheduler.Worker worker = this.f79428d;
                AnonymousClass2 anonymousClass2 = new AnonymousClass2();
                anonymousClass2.f79433d = this;
                anonymousClass2.f79432c = th;
                compositeSubscription.add(worker.schedule(anonymousClass2, c1057516.f79423d, c1057516.f79424e));
            }

            @Override // p047rx.CompletableSubscriber
            public void onSubscribe(Subscription subscription) {
                CompositeSubscription compositeSubscription = this.f79427c;
                compositeSubscription.add(subscription);
                this.f79429e.onSubscribe(compositeSubscription);
            }
        }

        @Override // p047rx.functions.Action1
        public void call(CompletableSubscriber completableSubscriber) {
            CompositeSubscription compositeSubscription = new CompositeSubscription();
            Scheduler.Worker workerCreateWorker = this.f79422c.createWorker();
            compositeSubscription.add(workerCreateWorker);
            Completable completable = this.f79426g;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1();
            anonymousClass1.f79430f = this;
            anonymousClass1.f79427c = compositeSubscription;
            anonymousClass1.f79428d = workerCreateWorker;
            anonymousClass1.f79429e = completableSubscriber;
            completable.unsafeSubscribe(anonymousClass1);
        }
    }

    /* JADX INFO: renamed from: rx.Completable$17 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C1057617 implements Action1<Throwable> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action1 f79434c;

        @Override // p047rx.functions.Action1
        public void call(Throwable th) {
            this.f79434c.call(Notification.createOnError(th));
        }
    }

    /* JADX INFO: renamed from: rx.Completable$18 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C1057718 implements Action0 {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action1 f79435c;

        @Override // p047rx.functions.Action0
        public void call() {
            this.f79435c.call(Notification.createOnCompleted());
        }
    }

    /* JADX INFO: renamed from: rx.Completable$19 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C1057819 implements OnSubscribe {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action0 f79436c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Action0 f79437d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ Action1 f79438e;

        /* JADX INFO: renamed from: f */
        public /* synthetic */ Action1 f79439f;

        /* JADX INFO: renamed from: g */
        public /* synthetic */ Action0 f79440g;

        /* JADX INFO: renamed from: h */
        public /* synthetic */ Completable f79441h;

        /* JADX INFO: renamed from: rx.Completable$19$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class AnonymousClass1 implements CompletableSubscriber {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ CompletableSubscriber f79442c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ C1057819 f79443d;

            /* JADX INFO: renamed from: rx.Completable$19$1$1, reason: invalid class name and collision with other inner class name */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public class C118361 implements Action0 {

                /* JADX INFO: renamed from: c */
                public /* synthetic */ Subscription f79444c;

                /* JADX INFO: renamed from: d */
                public /* synthetic */ AnonymousClass1 f79445d;

                @Override // p047rx.functions.Action0
                public void call() {
                    try {
                        this.f79445d.f79443d.f79440g.call();
                    } catch (Throwable th) {
                        RxJavaHooks.onError(th);
                    }
                    this.f79444c.unsubscribe();
                }
            }

            @Override // p047rx.CompletableSubscriber
            public void onCompleted() {
                CompletableSubscriber completableSubscriber = this.f79442c;
                C1057819 c1057819 = this.f79443d;
                try {
                    c1057819.f79436c.call();
                    completableSubscriber.onCompleted();
                    try {
                        c1057819.f79437d.call();
                    } catch (Throwable th) {
                        RxJavaHooks.onError(th);
                    }
                } catch (Throwable th2) {
                    completableSubscriber.onError(th2);
                }
            }

            @Override // p047rx.CompletableSubscriber
            public void onError(Throwable th) {
                C1057819 c1057819 = this.f79443d;
                try {
                    c1057819.f79438e.call(th);
                } catch (Throwable th2) {
                    th = new CompositeException(Arrays.asList(th, th2));
                }
                this.f79442c.onError(th);
                try {
                    c1057819.f79437d.call();
                } catch (Throwable th3) {
                    RxJavaHooks.onError(th3);
                }
            }

            @Override // p047rx.CompletableSubscriber
            public void onSubscribe(Subscription subscription) {
                CompletableSubscriber completableSubscriber = this.f79442c;
                try {
                    this.f79443d.f79439f.call(subscription);
                    C118361 c118361 = new C118361();
                    c118361.f79445d = this;
                    c118361.f79444c = subscription;
                    completableSubscriber.onSubscribe(Subscriptions.create(c118361));
                } catch (Throwable th) {
                    subscription.unsubscribe();
                    completableSubscriber.onSubscribe(Subscriptions.f81537a);
                    completableSubscriber.onError(th);
                }
            }
        }

        @Override // p047rx.functions.Action1
        public void call(CompletableSubscriber completableSubscriber) {
            Completable completable = this.f79441h;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1();
            anonymousClass1.f79443d = this;
            anonymousClass1.f79442c = completableSubscriber;
            completable.unsafeSubscribe(anonymousClass1);
        }
    }

    /* JADX INFO: renamed from: rx.Completable$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C105792 implements OnSubscribe {
        @Override // p047rx.functions.Action1
        public void call(CompletableSubscriber completableSubscriber) {
            completableSubscriber.onSubscribe(Subscriptions.f81537a);
        }
    }

    /* JADX INFO: renamed from: rx.Completable$20 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C1058020 implements Action1<Throwable> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action0 f79446c;

        @Override // p047rx.functions.Action1
        public void call(Throwable th) {
            this.f79446c.call();
        }
    }

    /* JADX INFO: renamed from: rx.Completable$21 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C1058121 implements CompletableSubscriber {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ CountDownLatch f79447c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Throwable[] f79448d;

        @Override // p047rx.CompletableSubscriber
        public void onCompleted() {
            this.f79447c.countDown();
        }

        @Override // p047rx.CompletableSubscriber
        public void onError(Throwable th) {
            this.f79448d[0] = th;
            this.f79447c.countDown();
        }

        @Override // p047rx.CompletableSubscriber
        public void onSubscribe(Subscription subscription) {
        }
    }

    /* JADX INFO: renamed from: rx.Completable$22 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C1058222 implements CompletableSubscriber {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ CountDownLatch f79449c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Throwable[] f79450d;

        @Override // p047rx.CompletableSubscriber
        public void onCompleted() {
            this.f79449c.countDown();
        }

        @Override // p047rx.CompletableSubscriber
        public void onError(Throwable th) {
            this.f79450d[0] = th;
            this.f79449c.countDown();
        }

        @Override // p047rx.CompletableSubscriber
        public void onSubscribe(Subscription subscription) {
        }
    }

    /* JADX INFO: renamed from: rx.Completable$23 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C1058323 implements OnSubscribe {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Operator f79451c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Completable f79452d;

        @Override // p047rx.functions.Action1
        public void call(CompletableSubscriber completableSubscriber) {
            try {
                this.f79452d.unsafeSubscribe(RxJavaHooks.onCompletableLift(this.f79451c).call(completableSubscriber));
            } catch (NullPointerException e) {
                throw e;
            } catch (Throwable th) {
                Completable completable = Completable.f79396b;
                NullPointerException nullPointerException = new NullPointerException("Actually not, but can't pass out an exception otherwise...");
                nullPointerException.initCause(th);
                throw nullPointerException;
            }
        }
    }

    /* JADX INFO: renamed from: rx.Completable$24 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C1058424 implements OnSubscribe {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Scheduler f79453c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Completable f79454d;

        /* JADX INFO: renamed from: rx.Completable$24$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class AnonymousClass1 implements CompletableSubscriber {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ Scheduler.Worker f79455c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ CompletableSubscriber f79456d;

            /* JADX INFO: renamed from: e */
            public /* synthetic */ SubscriptionList f79457e;

            /* JADX INFO: renamed from: rx.Completable$24$1$1, reason: invalid class name and collision with other inner class name */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public class C118371 implements Action0 {

                /* JADX INFO: renamed from: c */
                public /* synthetic */ AnonymousClass1 f79458c;

                @Override // p047rx.functions.Action0
                public void call() {
                    AnonymousClass1 anonymousClass1 = this.f79458c;
                    try {
                        anonymousClass1.f79456d.onCompleted();
                    } finally {
                        anonymousClass1.f79457e.unsubscribe();
                    }
                }
            }

            /* JADX INFO: renamed from: rx.Completable$24$1$2, reason: invalid class name */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public class AnonymousClass2 implements Action0 {

                /* JADX INFO: renamed from: c */
                public /* synthetic */ Throwable f79459c;

                /* JADX INFO: renamed from: d */
                public /* synthetic */ AnonymousClass1 f79460d;

                @Override // p047rx.functions.Action0
                public void call() {
                    AnonymousClass1 anonymousClass1 = this.f79460d;
                    try {
                        anonymousClass1.f79456d.onError(this.f79459c);
                    } finally {
                        anonymousClass1.f79457e.unsubscribe();
                    }
                }
            }

            @Override // p047rx.CompletableSubscriber
            public void onCompleted() {
                Scheduler.Worker worker = this.f79455c;
                C118371 c118371 = new C118371();
                c118371.f79458c = this;
                worker.schedule(c118371);
            }

            @Override // p047rx.CompletableSubscriber
            public void onError(Throwable th) {
                Scheduler.Worker worker = this.f79455c;
                AnonymousClass2 anonymousClass2 = new AnonymousClass2();
                anonymousClass2.f79460d = this;
                anonymousClass2.f79459c = th;
                worker.schedule(anonymousClass2);
            }

            @Override // p047rx.CompletableSubscriber
            public void onSubscribe(Subscription subscription) {
                this.f79457e.add(subscription);
            }
        }

        @Override // p047rx.functions.Action1
        public void call(CompletableSubscriber completableSubscriber) {
            SubscriptionList subscriptionList = new SubscriptionList();
            Scheduler.Worker workerCreateWorker = this.f79453c.createWorker();
            subscriptionList.add(workerCreateWorker);
            completableSubscriber.onSubscribe(subscriptionList);
            Completable completable = this.f79454d;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1();
            anonymousClass1.f79455c = workerCreateWorker;
            anonymousClass1.f79456d = completableSubscriber;
            anonymousClass1.f79457e = subscriptionList;
            completable.unsafeSubscribe(anonymousClass1);
        }
    }

    /* JADX INFO: renamed from: rx.Completable$25 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C1058525 implements OnSubscribe {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func1 f79461c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Completable f79462d;

        /* JADX INFO: renamed from: rx.Completable$25$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class AnonymousClass1 implements CompletableSubscriber {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ CompletableSubscriber f79463c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ C1058525 f79464d;

            @Override // p047rx.CompletableSubscriber
            public void onCompleted() {
                this.f79463c.onCompleted();
            }

            @Override // p047rx.CompletableSubscriber
            public void onError(Throwable th) {
                boolean zBooleanValue;
                try {
                    zBooleanValue = ((Boolean) this.f79464d.f79461c.call(th)).booleanValue();
                } catch (Throwable th2) {
                    Exceptions.throwIfFatal(th2);
                    CompositeException compositeException = new CompositeException(Arrays.asList(th, th2));
                    zBooleanValue = false;
                    th = compositeException;
                }
                CompletableSubscriber completableSubscriber = this.f79463c;
                if (zBooleanValue) {
                    completableSubscriber.onCompleted();
                } else {
                    completableSubscriber.onError(th);
                }
            }

            @Override // p047rx.CompletableSubscriber
            public void onSubscribe(Subscription subscription) {
                this.f79463c.onSubscribe(subscription);
            }
        }

        @Override // p047rx.functions.Action1
        public void call(CompletableSubscriber completableSubscriber) {
            Completable completable = this.f79462d;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1();
            anonymousClass1.f79464d = this;
            anonymousClass1.f79463c = completableSubscriber;
            completable.unsafeSubscribe(anonymousClass1);
        }
    }

    /* JADX INFO: renamed from: rx.Completable$26 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C1058626 implements OnSubscribe {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func1 f79465c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Completable f79466d;

        /* JADX INFO: renamed from: rx.Completable$26$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class AnonymousClass1 implements CompletableSubscriber {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ CompletableSubscriber f79467c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ SerialSubscription f79468d;

            /* JADX INFO: renamed from: e */
            public /* synthetic */ C1058626 f79469e;

            /* JADX INFO: renamed from: rx.Completable$26$1$1, reason: invalid class name and collision with other inner class name */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public class C118381 implements CompletableSubscriber {

                /* JADX INFO: renamed from: c */
                public /* synthetic */ AnonymousClass1 f79470c;

                @Override // p047rx.CompletableSubscriber
                public void onCompleted() {
                    this.f79470c.f79467c.onCompleted();
                }

                @Override // p047rx.CompletableSubscriber
                public void onError(Throwable th) {
                    this.f79470c.f79467c.onError(th);
                }

                @Override // p047rx.CompletableSubscriber
                public void onSubscribe(Subscription subscription) {
                    this.f79470c.f79468d.set(subscription);
                }
            }

            @Override // p047rx.CompletableSubscriber
            public void onCompleted() {
                this.f79467c.onCompleted();
            }

            @Override // p047rx.CompletableSubscriber
            public void onError(Throwable th) {
                CompletableSubscriber completableSubscriber = this.f79467c;
                try {
                    Completable completable = (Completable) this.f79469e.f79465c.call(th);
                    if (completable == null) {
                        completableSubscriber.onError(new CompositeException(Arrays.asList(th, new NullPointerException("The completable returned is null"))));
                        return;
                    }
                    C118381 c118381 = new C118381();
                    c118381.f79470c = this;
                    completable.unsafeSubscribe(c118381);
                } catch (Throwable th2) {
                    completableSubscriber.onError(new CompositeException(Arrays.asList(th, th2)));
                }
            }

            @Override // p047rx.CompletableSubscriber
            public void onSubscribe(Subscription subscription) {
                this.f79468d.set(subscription);
            }
        }

        @Override // p047rx.functions.Action1
        public void call(CompletableSubscriber completableSubscriber) {
            SerialSubscription serialSubscription = new SerialSubscription();
            completableSubscriber.onSubscribe(serialSubscription);
            Completable completable = this.f79466d;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1();
            anonymousClass1.f79469e = this;
            anonymousClass1.f79467c = completableSubscriber;
            anonymousClass1.f79468d = serialSubscription;
            completable.unsafeSubscribe(anonymousClass1);
        }
    }

    /* JADX INFO: renamed from: rx.Completable$27 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C1058727 implements CompletableSubscriber {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ MultipleAssignmentSubscription f79471c;

        @Override // p047rx.CompletableSubscriber
        public void onCompleted() {
            this.f79471c.unsubscribe();
        }

        @Override // p047rx.CompletableSubscriber
        public void onError(Throwable th) {
            RxJavaHooks.onError(th);
            this.f79471c.unsubscribe();
            Completable completable = Completable.f79396b;
            Thread threadCurrentThread = Thread.currentThread();
            threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
        }

        @Override // p047rx.CompletableSubscriber
        public void onSubscribe(Subscription subscription) {
            this.f79471c.set(subscription);
        }
    }

    /* JADX INFO: renamed from: rx.Completable$28 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C1058828 implements CompletableSubscriber {

        /* JADX INFO: renamed from: c */
        public boolean f79472c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Action0 f79473d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ MultipleAssignmentSubscription f79474e;

        @Override // p047rx.CompletableSubscriber
        public void onCompleted() {
            MultipleAssignmentSubscription multipleAssignmentSubscription = this.f79474e;
            if (this.f79472c) {
                return;
            }
            this.f79472c = true;
            try {
                this.f79473d.call();
                multipleAssignmentSubscription.unsubscribe();
            } catch (Throwable th) {
                try {
                    RxJavaHooks.onError(th);
                    Completable completable = Completable.f79396b;
                    Thread threadCurrentThread = Thread.currentThread();
                    threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
                } finally {
                    multipleAssignmentSubscription.unsubscribe();
                }
            }
        }

        @Override // p047rx.CompletableSubscriber
        public void onError(Throwable th) {
            RxJavaHooks.onError(th);
            this.f79474e.unsubscribe();
            Completable completable = Completable.f79396b;
            Thread threadCurrentThread = Thread.currentThread();
            threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
        }

        @Override // p047rx.CompletableSubscriber
        public void onSubscribe(Subscription subscription) {
            this.f79474e.set(subscription);
        }
    }

    /* JADX INFO: renamed from: rx.Completable$29 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C1058929 implements CompletableSubscriber {

        /* JADX INFO: renamed from: c */
        public boolean f79475c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Action0 f79476d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ MultipleAssignmentSubscription f79477e;

        /* JADX INFO: renamed from: f */
        public /* synthetic */ Action1 f79478f;

        /* JADX INFO: renamed from: a */
        public final void m34824a(Throwable th) {
            MultipleAssignmentSubscription multipleAssignmentSubscription = this.f79477e;
            try {
                this.f79478f.call(th);
                multipleAssignmentSubscription.unsubscribe();
            } catch (Throwable th2) {
                try {
                    CompositeException compositeException = new CompositeException(Arrays.asList(th, th2));
                    RxJavaHooks.onError(compositeException);
                    Completable completable = Completable.f79396b;
                    Thread threadCurrentThread = Thread.currentThread();
                    threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, compositeException);
                } finally {
                    multipleAssignmentSubscription.unsubscribe();
                }
            }
        }

        @Override // p047rx.CompletableSubscriber
        public void onCompleted() {
            if (this.f79475c) {
                return;
            }
            this.f79475c = true;
            try {
                this.f79476d.call();
                this.f79477e.unsubscribe();
            } catch (Throwable th) {
                m34824a(th);
            }
        }

        @Override // p047rx.CompletableSubscriber
        public void onError(Throwable th) {
            if (!this.f79475c) {
                this.f79475c = true;
                m34824a(th);
            } else {
                RxJavaHooks.onError(th);
                Completable completable = Completable.f79396b;
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
            }
        }

        @Override // p047rx.CompletableSubscriber
        public void onSubscribe(Subscription subscription) {
            this.f79477e.set(subscription);
        }
    }

    /* JADX INFO: renamed from: rx.Completable$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C105903 implements OnSubscribe {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Completable[] f79479c;

        /* JADX INFO: renamed from: rx.Completable$3$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class AnonymousClass1 implements CompletableSubscriber {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ AtomicBoolean f79480c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ CompositeSubscription f79481d;

            /* JADX INFO: renamed from: e */
            public /* synthetic */ CompletableSubscriber f79482e;

            @Override // p047rx.CompletableSubscriber
            public void onCompleted() {
                if (this.f79480c.compareAndSet(false, true)) {
                    this.f79481d.unsubscribe();
                    this.f79482e.onCompleted();
                }
            }

            @Override // p047rx.CompletableSubscriber
            public void onError(Throwable th) {
                if (!this.f79480c.compareAndSet(false, true)) {
                    RxJavaHooks.onError(th);
                } else {
                    this.f79481d.unsubscribe();
                    this.f79482e.onError(th);
                }
            }

            @Override // p047rx.CompletableSubscriber
            public void onSubscribe(Subscription subscription) {
                this.f79481d.add(subscription);
            }
        }

        @Override // p047rx.functions.Action1
        public void call(CompletableSubscriber completableSubscriber) {
            CompositeSubscription compositeSubscription = new CompositeSubscription();
            completableSubscriber.onSubscribe(compositeSubscription);
            AtomicBoolean atomicBoolean = new AtomicBoolean();
            AnonymousClass1 anonymousClass1 = new AnonymousClass1();
            anonymousClass1.f79480c = atomicBoolean;
            anonymousClass1.f79481d = compositeSubscription;
            anonymousClass1.f79482e = completableSubscriber;
            for (Completable completable : this.f79479c) {
                if (compositeSubscription.isUnsubscribed()) {
                    return;
                }
                if (completable == null) {
                    Throwable nullPointerException = new NullPointerException("One of the sources is null");
                    if (!atomicBoolean.compareAndSet(false, true)) {
                        RxJavaHooks.onError(nullPointerException);
                        return;
                    } else {
                        compositeSubscription.unsubscribe();
                        completableSubscriber.onError(nullPointerException);
                        return;
                    }
                }
                if (atomicBoolean.get() || compositeSubscription.isUnsubscribed()) {
                    return;
                }
                completable.unsafeSubscribe(anonymousClass1);
            }
        }
    }

    /* JADX INFO: renamed from: rx.Completable$30 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    class C1059130 implements CompletableSubscriber {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Subscriber f79483c;

        @Override // p047rx.CompletableSubscriber
        public void onCompleted() {
            this.f79483c.onCompleted();
        }

        @Override // p047rx.CompletableSubscriber
        public void onError(Throwable th) {
            this.f79483c.onError(th);
        }

        @Override // p047rx.CompletableSubscriber
        public void onSubscribe(Subscription subscription) {
            this.f79483c.add(subscription);
        }
    }

    /* JADX INFO: renamed from: rx.Completable$31 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C1059231 implements OnSubscribe {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Scheduler f79484c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Completable f79485d;

        /* JADX INFO: renamed from: rx.Completable$31$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class AnonymousClass1 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ CompletableSubscriber f79486c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ Scheduler.Worker f79487d;

            /* JADX INFO: renamed from: e */
            public /* synthetic */ C1059231 f79488e;

            @Override // p047rx.functions.Action0
            public void call() {
                Scheduler.Worker worker = this.f79487d;
                try {
                    this.f79488e.f79485d.unsafeSubscribe(this.f79486c);
                } finally {
                    worker.unsubscribe();
                }
            }
        }

        @Override // p047rx.functions.Action1
        public void call(CompletableSubscriber completableSubscriber) {
            Scheduler.Worker workerCreateWorker = this.f79484c.createWorker();
            AnonymousClass1 anonymousClass1 = new AnonymousClass1();
            anonymousClass1.f79488e = this;
            anonymousClass1.f79486c = completableSubscriber;
            anonymousClass1.f79487d = workerCreateWorker;
            workerCreateWorker.schedule(anonymousClass1);
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: rx.Completable$32 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C1059332<T> implements Observable.OnSubscribe<T> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Completable f79489c;

        @Override // p047rx.functions.Action1
        public void call(Subscriber<? super T> subscriber) {
            this.f79489c.unsafeSubscribe(subscriber);
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: rx.Completable$33 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C1059433<T> implements Single.OnSubscribe<T> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func0 f79490c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Completable f79491d;

        /* JADX INFO: renamed from: rx.Completable$33$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class AnonymousClass1 implements CompletableSubscriber {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ SingleSubscriber f79492c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ C1059433 f79493d;

            /* JADX WARN: Multi-variable type inference failed */
            @Override // p047rx.CompletableSubscriber
            public void onCompleted() {
                SingleSubscriber singleSubscriber = this.f79492c;
                try {
                    Object objCall = this.f79493d.f79490c.call();
                    if (objCall == null) {
                        singleSubscriber.onError(new NullPointerException("The value supplied is null"));
                    } else {
                        singleSubscriber.onSuccess(objCall);
                    }
                } catch (Throwable th) {
                    singleSubscriber.onError(th);
                }
            }

            @Override // p047rx.CompletableSubscriber
            public void onError(Throwable th) {
                this.f79492c.onError(th);
            }

            @Override // p047rx.CompletableSubscriber
            public void onSubscribe(Subscription subscription) {
                this.f79492c.add(subscription);
            }
        }

        @Override // p047rx.functions.Action1
        public void call(SingleSubscriber<? super T> singleSubscriber) {
            Completable completable = this.f79491d;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1();
            anonymousClass1.f79493d = this;
            anonymousClass1.f79492c = singleSubscriber;
            completable.unsafeSubscribe(anonymousClass1);
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: rx.Completable$34 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C1059534<T> implements Func0<T> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Object f79494c;

        @Override // p047rx.functions.Func0, java.util.concurrent.Callable
        public T call() {
            return (T) this.f79494c;
        }
    }

    /* JADX INFO: renamed from: rx.Completable$35 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C1059635 implements OnSubscribe {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Scheduler f79495c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Completable f79496d;

        /* JADX INFO: renamed from: rx.Completable$35$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class AnonymousClass1 implements CompletableSubscriber {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ CompletableSubscriber f79497c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ C1059635 f79498d;

            /* JADX INFO: renamed from: rx.Completable$35$1$1, reason: invalid class name and collision with other inner class name */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public class C118391 implements Action0 {

                /* JADX INFO: renamed from: c */
                public /* synthetic */ Subscription f79499c;

                /* JADX INFO: renamed from: d */
                public /* synthetic */ AnonymousClass1 f79500d;

                /* JADX INFO: renamed from: rx.Completable$35$1$1$1, reason: invalid class name and collision with other inner class name */
                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                public class C118401 implements Action0 {

                    /* JADX INFO: renamed from: c */
                    public /* synthetic */ Scheduler.Worker f79501c;

                    /* JADX INFO: renamed from: d */
                    public /* synthetic */ C118391 f79502d;

                    @Override // p047rx.functions.Action0
                    public void call() {
                        Scheduler.Worker worker = this.f79501c;
                        try {
                            this.f79502d.f79499c.unsubscribe();
                        } finally {
                            worker.unsubscribe();
                        }
                    }
                }

                @Override // p047rx.functions.Action0
                public void call() {
                    Scheduler.Worker workerCreateWorker = this.f79500d.f79498d.f79495c.createWorker();
                    C118401 c118401 = new C118401();
                    c118401.f79502d = this;
                    c118401.f79501c = workerCreateWorker;
                    workerCreateWorker.schedule(c118401);
                }
            }

            @Override // p047rx.CompletableSubscriber
            public void onCompleted() {
                this.f79497c.onCompleted();
            }

            @Override // p047rx.CompletableSubscriber
            public void onError(Throwable th) {
                this.f79497c.onError(th);
            }

            @Override // p047rx.CompletableSubscriber
            public void onSubscribe(Subscription subscription) {
                CompletableSubscriber completableSubscriber = this.f79497c;
                C118391 c118391 = new C118391();
                c118391.f79500d = this;
                c118391.f79499c = subscription;
                completableSubscriber.onSubscribe(Subscriptions.create(c118391));
            }
        }

        @Override // p047rx.functions.Action1
        public void call(CompletableSubscriber completableSubscriber) {
            Completable completable = this.f79496d;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1();
            anonymousClass1.f79498d = this;
            anonymousClass1.f79497c = completableSubscriber;
            completable.unsafeSubscribe(anonymousClass1);
        }
    }

    /* JADX INFO: renamed from: rx.Completable$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C105974 implements OnSubscribe {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Iterable f79503c;

        /* JADX INFO: renamed from: rx.Completable$4$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class AnonymousClass1 implements CompletableSubscriber {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ AtomicBoolean f79504c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ CompositeSubscription f79505d;

            /* JADX INFO: renamed from: e */
            public /* synthetic */ CompletableSubscriber f79506e;

            @Override // p047rx.CompletableSubscriber
            public void onCompleted() {
                if (this.f79504c.compareAndSet(false, true)) {
                    this.f79505d.unsubscribe();
                    this.f79506e.onCompleted();
                }
            }

            @Override // p047rx.CompletableSubscriber
            public void onError(Throwable th) {
                if (!this.f79504c.compareAndSet(false, true)) {
                    RxJavaHooks.onError(th);
                } else {
                    this.f79505d.unsubscribe();
                    this.f79506e.onError(th);
                }
            }

            @Override // p047rx.CompletableSubscriber
            public void onSubscribe(Subscription subscription) {
                this.f79505d.add(subscription);
            }
        }

        @Override // p047rx.functions.Action1
        public void call(CompletableSubscriber completableSubscriber) {
            CompositeSubscription compositeSubscription = new CompositeSubscription();
            completableSubscriber.onSubscribe(compositeSubscription);
            try {
                Iterator it = this.f79503c.iterator();
                if (it == null) {
                    completableSubscriber.onError(new NullPointerException("The iterator returned is null"));
                    return;
                }
                AtomicBoolean atomicBoolean = new AtomicBoolean();
                AnonymousClass1 anonymousClass1 = new AnonymousClass1();
                anonymousClass1.f79504c = atomicBoolean;
                anonymousClass1.f79505d = compositeSubscription;
                anonymousClass1.f79506e = completableSubscriber;
                boolean z = true;
                while (!atomicBoolean.get() && !compositeSubscription.isUnsubscribed()) {
                    try {
                        if (!it.hasNext()) {
                            if (z) {
                                completableSubscriber.onCompleted();
                                return;
                            }
                            return;
                        }
                        if (atomicBoolean.get() || compositeSubscription.isUnsubscribed()) {
                            return;
                        }
                        try {
                            Completable completable = (Completable) it.next();
                            if (completable == null) {
                                Throwable nullPointerException = new NullPointerException("One of the sources is null");
                                if (!atomicBoolean.compareAndSet(false, true)) {
                                    RxJavaHooks.onError(nullPointerException);
                                    return;
                                } else {
                                    compositeSubscription.unsubscribe();
                                    completableSubscriber.onError(nullPointerException);
                                    return;
                                }
                            }
                            if (atomicBoolean.get() || compositeSubscription.isUnsubscribed()) {
                                return;
                            }
                            completable.unsafeSubscribe(anonymousClass1);
                            z = false;
                        } catch (Throwable th) {
                            if (!atomicBoolean.compareAndSet(false, true)) {
                                RxJavaHooks.onError(th);
                                return;
                            } else {
                                compositeSubscription.unsubscribe();
                                completableSubscriber.onError(th);
                                return;
                            }
                        }
                    } catch (Throwable th2) {
                        if (!atomicBoolean.compareAndSet(false, true)) {
                            RxJavaHooks.onError(th2);
                            return;
                        } else {
                            compositeSubscription.unsubscribe();
                            completableSubscriber.onError(th2);
                            return;
                        }
                    }
                }
            } catch (Throwable th3) {
                completableSubscriber.onError(th3);
            }
        }
    }

    /* JADX INFO: renamed from: rx.Completable$5 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C105985 implements OnSubscribe {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func0 f79507c;

        @Override // p047rx.functions.Action1
        public void call(CompletableSubscriber completableSubscriber) {
            Subscriptions.Unsubscribed unsubscribed = Subscriptions.f81537a;
            try {
                Completable completable = (Completable) this.f79507c.call();
                if (completable != null) {
                    completable.unsafeSubscribe(completableSubscriber);
                } else {
                    completableSubscriber.onSubscribe(unsubscribed);
                    completableSubscriber.onError(new NullPointerException("The completable returned is null"));
                }
            } catch (Throwable th) {
                completableSubscriber.onSubscribe(unsubscribed);
                completableSubscriber.onError(th);
            }
        }
    }

    /* JADX INFO: renamed from: rx.Completable$6 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C105996 implements OnSubscribe {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func0 f79508c;

        @Override // p047rx.functions.Action1
        public void call(CompletableSubscriber completableSubscriber) {
            completableSubscriber.onSubscribe(Subscriptions.f81537a);
            try {
                th = (Throwable) this.f79508c.call();
            } catch (Throwable th) {
                th = th;
            }
            if (th == null) {
                th = new NullPointerException("The error supplied is null");
            }
            completableSubscriber.onError(th);
        }
    }

    /* JADX INFO: renamed from: rx.Completable$7 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106007 implements OnSubscribe {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Throwable f79509c;

        @Override // p047rx.functions.Action1
        public void call(CompletableSubscriber completableSubscriber) {
            completableSubscriber.onSubscribe(Subscriptions.f81537a);
            completableSubscriber.onError(this.f79509c);
        }
    }

    /* JADX INFO: renamed from: rx.Completable$8 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106018 implements OnSubscribe {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action0 f79510c;

        @Override // p047rx.functions.Action1
        public void call(CompletableSubscriber completableSubscriber) {
            BooleanSubscription booleanSubscription = new BooleanSubscription();
            completableSubscriber.onSubscribe(booleanSubscription);
            try {
                this.f79510c.call();
                if (booleanSubscription.isUnsubscribed()) {
                    return;
                }
                completableSubscriber.onCompleted();
            } catch (Throwable th) {
                if (booleanSubscription.isUnsubscribed()) {
                    return;
                }
                completableSubscriber.onError(th);
            }
        }
    }

    /* JADX INFO: renamed from: rx.Completable$9 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106029 implements OnSubscribe {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Callable f79511c;

        @Override // p047rx.functions.Action1
        public void call(CompletableSubscriber completableSubscriber) {
            BooleanSubscription booleanSubscription = new BooleanSubscription();
            completableSubscriber.onSubscribe(booleanSubscription);
            try {
                this.f79511c.call();
                if (booleanSubscription.isUnsubscribed()) {
                    return;
                }
                completableSubscriber.onCompleted();
            } catch (Throwable th) {
                if (booleanSubscription.isUnsubscribed()) {
                    return;
                }
                completableSubscriber.onError(th);
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface OnSubscribe extends Action1<CompletableSubscriber> {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface Operator extends Func1<CompletableSubscriber, CompletableSubscriber> {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface Transformer extends Func1<Completable, Completable> {
    }

    public Completable(OnSubscribe onSubscribe) {
        this.f79398a = RxJavaHooks.onCreate(onSubscribe);
    }

    public Completable(OnSubscribe onSubscribe, boolean z) {
        this.f79398a = z ? RxJavaHooks.onCreate(onSubscribe) : onSubscribe;
    }

    public static Completable amb(Iterable<? extends Completable> iterable) {
        iterable.getClass();
        C105974 c105974 = new C105974();
        c105974.f79503c = iterable;
        return create(c105974);
    }

    public static Completable amb(Completable... completableArr) {
        completableArr.getClass();
        if (completableArr.length == 0) {
            return complete();
        }
        if (completableArr.length == 1) {
            return completableArr[0];
        }
        C105903 c105903 = new C105903();
        c105903.f79479c = completableArr;
        return create(c105903);
    }

    public static Completable complete() {
        Completable completable = f79396b;
        OnSubscribe onSubscribeOnCreate = RxJavaHooks.onCreate(completable.f79398a);
        return onSubscribeOnCreate == completable.f79398a ? completable : new Completable(onSubscribeOnCreate, false);
    }

    public static Completable concat(Iterable<? extends Completable> iterable) {
        iterable.getClass();
        return create(new CompletableOnSubscribeConcatIterable(iterable));
    }

    public static Completable concat(Observable<? extends Completable> observable) {
        return concat(observable, 2);
    }

    public static Completable concat(Observable<? extends Completable> observable, int i) {
        observable.getClass();
        if (i >= 1) {
            return create(new CompletableOnSubscribeConcat(observable, i));
        }
        khv.m27192x(pxh.m33557j(i, "prefetch > 0 required but it was "));
        return null;
    }

    public static Completable concat(Completable... completableArr) {
        completableArr.getClass();
        if (completableArr.length == 0) {
            return complete();
        }
        return completableArr.length == 1 ? completableArr[0] : create(new CompletableOnSubscribeConcatArray(completableArr));
    }

    public static Completable create(OnSubscribe onSubscribe) {
        onSubscribe.getClass();
        try {
            return new Completable(onSubscribe);
        } catch (NullPointerException e) {
            throw e;
        } catch (Throwable th) {
            RxJavaHooks.onError(th);
            NullPointerException nullPointerException = new NullPointerException("Actually not, but can't pass out an exception otherwise...");
            nullPointerException.initCause(th);
            throw nullPointerException;
        }
    }

    public static Completable defer(Func0<? extends Completable> func0) {
        func0.getClass();
        C105985 c105985 = new C105985();
        c105985.f79507c = func0;
        return create(c105985);
    }

    public static Completable error(Throwable th) {
        th.getClass();
        C106007 c106007 = new C106007();
        c106007.f79509c = th;
        return create(c106007);
    }

    public static Completable error(Func0<? extends Throwable> func0) {
        func0.getClass();
        C105996 c105996 = new C105996();
        c105996.f79508c = func0;
        return create(c105996);
    }

    public static Completable fromAction(Action0 action0) {
        action0.getClass();
        C106018 c106018 = new C106018();
        c106018.f79510c = action0;
        return create(c106018);
    }

    public static Completable fromCallable(Callable<?> callable) {
        callable.getClass();
        C106029 c106029 = new C106029();
        c106029.f79511c = callable;
        return create(c106029);
    }

    public static Completable fromEmitter(Action1<CompletableEmitter> action1) {
        return create(new CompletableFromEmitter(action1));
    }

    public static Completable fromFuture(Future<?> future) {
        future.getClass();
        return fromObservable(Observable.from(future));
    }

    public static Completable fromObservable(Observable<?> observable) {
        observable.getClass();
        C1056910 c1056910 = new C1056910();
        c1056910.f79399c = observable;
        return create(c1056910);
    }

    public static Completable fromSingle(Single<?> single) {
        single.getClass();
        C1057011 c1057011 = new C1057011();
        c1057011.f79401c = single;
        return create(c1057011);
    }

    public static Completable merge(Iterable<? extends Completable> iterable) {
        iterable.getClass();
        return create(new CompletableOnSubscribeMergeIterable(iterable));
    }

    public static Completable merge(Observable<? extends Completable> observable) {
        return merge0(observable, Integer.MAX_VALUE, false);
    }

    public static Completable merge(Observable<? extends Completable> observable, int i) {
        return merge0(observable, i, false);
    }

    public static Completable merge(Completable... completableArr) {
        completableArr.getClass();
        if (completableArr.length == 0) {
            return complete();
        }
        return completableArr.length == 1 ? completableArr[0] : create(new CompletableOnSubscribeMergeArray(completableArr));
    }

    public static Completable merge0(Observable<? extends Completable> observable, int i, boolean z) {
        observable.getClass();
        if (i >= 1) {
            return create(new CompletableOnSubscribeMerge(observable, i, z));
        }
        khv.m27192x(pxh.m33557j(i, "maxConcurrency > 0 required but it was "));
        return null;
    }

    public static Completable mergeDelayError(Iterable<? extends Completable> iterable) {
        iterable.getClass();
        return create(new CompletableOnSubscribeMergeDelayErrorIterable(iterable));
    }

    public static Completable mergeDelayError(Observable<? extends Completable> observable) {
        return merge0(observable, Integer.MAX_VALUE, true);
    }

    public static Completable mergeDelayError(Observable<? extends Completable> observable, int i) {
        return merge0(observable, i, true);
    }

    public static Completable mergeDelayError(Completable... completableArr) {
        completableArr.getClass();
        return create(new CompletableOnSubscribeMergeDelayErrorArray(completableArr));
    }

    public static Completable never() {
        Completable completable = f79397c;
        OnSubscribe onSubscribeOnCreate = RxJavaHooks.onCreate(completable.f79398a);
        return onSubscribeOnCreate == completable.f79398a ? completable : new Completable(onSubscribeOnCreate, false);
    }

    public static Completable timer(long j, TimeUnit timeUnit) {
        return timer(j, timeUnit, Schedulers.computation());
    }

    public static Completable timer(long j, TimeUnit timeUnit, Scheduler scheduler) {
        timeUnit.getClass();
        scheduler.getClass();
        C1057112 c1057112 = new C1057112();
        c1057112.f79403c = scheduler;
        c1057112.f79404d = j;
        c1057112.f79405e = timeUnit;
        return create(c1057112);
    }

    public static <R> Completable using(Func0<R> func0, Func1<? super R, ? extends Completable> func1, Action1<? super R> action1) {
        return using(func0, func1, action1, true);
    }

    public static <R> Completable using(Func0<R> func0, Func1<? super R, ? extends Completable> func1, Action1<? super R> action1, boolean z) {
        func0.getClass();
        func1.getClass();
        action1.getClass();
        C1057213 c1057213 = new C1057213();
        c1057213.f79408c = func0;
        c1057213.f79409d = func1;
        c1057213.f79410e = action1;
        c1057213.f79411f = z;
        return create(c1057213);
    }

    /* JADX INFO: renamed from: a */
    public final void m34821a(Subscriber subscriber, boolean z) {
        subscriber.getClass();
        if (z) {
            try {
                subscriber.onStart();
            } catch (NullPointerException e) {
                throw e;
            } catch (Throwable th) {
                Exceptions.throwIfFatal(th);
                Throwable thOnObservableError = RxJavaHooks.onObservableError(th);
                RxJavaHooks.onError(thOnObservableError);
                NullPointerException nullPointerException = new NullPointerException("Actually not, but can't pass out an exception otherwise...");
                nullPointerException.initCause(thOnObservableError);
                throw nullPointerException;
            }
        }
        C1059130 c1059130 = new C1059130();
        c1059130.f79483c = subscriber;
        unsafeSubscribe(c1059130);
        RxJavaHooks.onObservableReturn(subscriber);
    }

    public final Completable ambWith(Completable completable) {
        completable.getClass();
        return amb(this, completable);
    }

    public final Completable andThen(Completable completable) {
        return concatWith(completable);
    }

    public final <T> Observable<T> andThen(Observable<T> observable) {
        observable.getClass();
        return observable.delaySubscription(toObservable());
    }

    public final <T> Single<T> andThen(Single<T> single) {
        single.getClass();
        return single.delaySubscription(toObservable());
    }

    public final void await() {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        Throwable[] thArr = new Throwable[1];
        C1057314 c1057314 = new C1057314();
        c1057314.f79418c = countDownLatch;
        c1057314.f79419d = thArr;
        unsafeSubscribe(c1057314);
        if (countDownLatch.getCount() == 0) {
            Throwable th = thArr[0];
            if (th == null) {
                return;
            }
            Exceptions.propagate(th);
            throw null;
        }
        try {
            countDownLatch.await();
            Throwable th2 = thArr[0];
            if (th2 == null) {
                return;
            }
            Exceptions.propagate(th2);
            throw null;
        } catch (InterruptedException e) {
            Exceptions.propagate(e);
            throw null;
        }
    }

    public final boolean await(long j, TimeUnit timeUnit) {
        Throwable th;
        timeUnit.getClass();
        CountDownLatch countDownLatch = new CountDownLatch(1);
        Throwable[] thArr = new Throwable[1];
        C1057415 c1057415 = new C1057415();
        c1057415.f79420c = countDownLatch;
        c1057415.f79421d = thArr;
        unsafeSubscribe(c1057415);
        if (countDownLatch.getCount() == 0) {
            Throwable th2 = thArr[0];
            if (th2 == null) {
                return true;
            }
            Exceptions.propagate(th2);
            throw null;
        }
        try {
            boolean zAwait = countDownLatch.await(j, timeUnit);
            if (!zAwait || (th = thArr[0]) == null) {
                return zAwait;
            }
            Exceptions.propagate(th);
            throw null;
        } catch (InterruptedException e) {
            Exceptions.propagate(e);
            throw null;
        }
    }

    public final Completable compose(Transformer transformer) {
        return (Completable) m34822to(transformer);
    }

    public final Completable concatWith(Completable completable) {
        completable.getClass();
        return concat(this, completable);
    }

    public final Completable delay(long j, TimeUnit timeUnit) {
        return delay(j, timeUnit, Schedulers.computation(), false);
    }

    public final Completable delay(long j, TimeUnit timeUnit, Scheduler scheduler) {
        return delay(j, timeUnit, scheduler, false);
    }

    public final Completable delay(long j, TimeUnit timeUnit, Scheduler scheduler, boolean z) {
        timeUnit.getClass();
        scheduler.getClass();
        C1057516 c1057516 = new C1057516();
        c1057516.f79426g = this;
        c1057516.f79422c = scheduler;
        c1057516.f79423d = j;
        c1057516.f79424e = timeUnit;
        c1057516.f79425f = z;
        return create(c1057516);
    }

    public final Completable doAfterTerminate(Action0 action0) {
        Actions.EmptyAction emptyAction = Actions.f79561a;
        return doOnLifecycle(emptyAction, emptyAction, emptyAction, action0, emptyAction);
    }

    public final Completable doOnCompleted(Action0 action0) {
        Actions.EmptyAction emptyAction = Actions.f79561a;
        return doOnLifecycle(emptyAction, emptyAction, action0, emptyAction, emptyAction);
    }

    public final Completable doOnEach(Action1<Notification<Object>> action1) {
        if (action1 == null) {
            khv.m27192x("onNotification is null");
            return null;
        }
        C1057617 c1057617 = new C1057617();
        c1057617.f79434c = action1;
        C1057718 c1057718 = new C1057718();
        c1057718.f79435c = action1;
        Actions.EmptyAction emptyAction = Actions.f79561a;
        return doOnLifecycle(emptyAction, c1057617, c1057718, emptyAction, emptyAction);
    }

    public final Completable doOnError(Action1<? super Throwable> action1) {
        Actions.EmptyAction emptyAction = Actions.f79561a;
        return doOnLifecycle(emptyAction, action1, emptyAction, emptyAction, emptyAction);
    }

    public final Completable doOnLifecycle(Action1<? super Subscription> action1, Action1<? super Throwable> action2, Action0 action0, Action0 action3, Action0 action4) {
        action1.getClass();
        action2.getClass();
        action0.getClass();
        action3.getClass();
        action4.getClass();
        C1057819 c1057819 = new C1057819();
        c1057819.f79441h = this;
        c1057819.f79436c = action0;
        c1057819.f79437d = action3;
        c1057819.f79438e = action2;
        c1057819.f79439f = action1;
        c1057819.f79440g = action4;
        return create(c1057819);
    }

    public final Completable doOnSubscribe(Action1<? super Subscription> action1) {
        Actions.EmptyAction emptyAction = Actions.f79561a;
        return doOnLifecycle(action1, emptyAction, emptyAction, emptyAction, emptyAction);
    }

    public final Completable doOnTerminate(Action0 action0) {
        C1058020 c1058020 = new C1058020();
        c1058020.f79446c = action0;
        Actions.EmptyAction emptyAction = Actions.f79561a;
        return doOnLifecycle(emptyAction, c1058020, action0, emptyAction, emptyAction);
    }

    public final Completable doOnUnsubscribe(Action0 action0) {
        Actions.EmptyAction emptyAction = Actions.f79561a;
        return doOnLifecycle(emptyAction, emptyAction, emptyAction, emptyAction, action0);
    }

    public final Throwable get() {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        Throwable[] thArr = new Throwable[1];
        C1058121 c1058121 = new C1058121();
        c1058121.f79447c = countDownLatch;
        c1058121.f79448d = thArr;
        unsafeSubscribe(c1058121);
        if (countDownLatch.getCount() == 0) {
            return thArr[0];
        }
        try {
            countDownLatch.await();
            return thArr[0];
        } catch (InterruptedException e) {
            Exceptions.propagate(e);
            throw null;
        }
    }

    public final Throwable get(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        CountDownLatch countDownLatch = new CountDownLatch(1);
        Throwable[] thArr = new Throwable[1];
        C1058222 c1058222 = new C1058222();
        c1058222.f79449c = countDownLatch;
        c1058222.f79450d = thArr;
        unsafeSubscribe(c1058222);
        if (countDownLatch.getCount() == 0) {
            return thArr[0];
        }
        try {
            if (countDownLatch.await(j, timeUnit)) {
                return thArr[0];
            }
            Exceptions.propagate(new TimeoutException());
            throw null;
        } catch (InterruptedException e) {
            Exceptions.propagate(e);
            throw null;
        }
    }

    public final Completable lift(Operator operator) {
        operator.getClass();
        C1058323 c1058323 = new C1058323();
        c1058323.f79452d = this;
        c1058323.f79451c = operator;
        return create(c1058323);
    }

    public final Completable mergeWith(Completable completable) {
        completable.getClass();
        return merge(this, completable);
    }

    public final Completable observeOn(Scheduler scheduler) {
        scheduler.getClass();
        C1058424 c1058424 = new C1058424();
        c1058424.f79454d = this;
        c1058424.f79453c = scheduler;
        return create(c1058424);
    }

    public final Completable onErrorComplete() {
        return onErrorComplete(UtilityFunctions.alwaysTrue());
    }

    public final Completable onErrorComplete(Func1<? super Throwable, Boolean> func1) {
        func1.getClass();
        C1058525 c1058525 = new C1058525();
        c1058525.f79462d = this;
        c1058525.f79461c = func1;
        return create(c1058525);
    }

    public final Completable onErrorResumeNext(Func1<? super Throwable, ? extends Completable> func1) {
        func1.getClass();
        C1058626 c1058626 = new C1058626();
        c1058626.f79466d = this;
        c1058626.f79465c = func1;
        return create(c1058626);
    }

    public final Completable repeat() {
        return fromObservable(toObservable().repeat());
    }

    public final Completable repeat(long j) {
        return fromObservable(toObservable().repeat(j));
    }

    public final Completable repeatWhen(Func1<? super Observable<? extends Void>, ? extends Observable<?>> func1) {
        func1.getClass();
        return fromObservable(toObservable().repeatWhen(func1));
    }

    public final Completable retry() {
        return fromObservable(toObservable().retry());
    }

    public final Completable retry(long j) {
        return fromObservable(toObservable().retry(j));
    }

    public final Completable retry(Func2<Integer, Throwable, Boolean> func2) {
        return fromObservable(toObservable().retry(func2));
    }

    public final Completable retryWhen(Func1<? super Observable<? extends Throwable>, ? extends Observable<?>> func1) {
        return fromObservable(toObservable().retryWhen(func1));
    }

    public final Completable startWith(Completable completable) {
        completable.getClass();
        return concat(completable, this);
    }

    public final <T> Observable<T> startWith(Observable<T> observable) {
        observable.getClass();
        return toObservable().startWith((Observable) observable);
    }

    public final Subscription subscribe() {
        MultipleAssignmentSubscription multipleAssignmentSubscription = new MultipleAssignmentSubscription();
        C1058727 c1058727 = new C1058727();
        c1058727.f79471c = multipleAssignmentSubscription;
        unsafeSubscribe(c1058727);
        return multipleAssignmentSubscription;
    }

    public final Subscription subscribe(Action0 action0) {
        action0.getClass();
        MultipleAssignmentSubscription multipleAssignmentSubscription = new MultipleAssignmentSubscription();
        C1058828 c1058828 = new C1058828();
        c1058828.f79473d = action0;
        c1058828.f79474e = multipleAssignmentSubscription;
        unsafeSubscribe(c1058828);
        return multipleAssignmentSubscription;
    }

    public final Subscription subscribe(Action0 action0, Action1<? super Throwable> action1) {
        action0.getClass();
        action1.getClass();
        MultipleAssignmentSubscription multipleAssignmentSubscription = new MultipleAssignmentSubscription();
        C1058929 c1058929 = new C1058929();
        c1058929.f79476d = action0;
        c1058929.f79477e = multipleAssignmentSubscription;
        c1058929.f79478f = action1;
        unsafeSubscribe(c1058929);
        return multipleAssignmentSubscription;
    }

    public final void subscribe(CompletableSubscriber completableSubscriber) {
        if (!(completableSubscriber instanceof SafeCompletableSubscriber)) {
            completableSubscriber = new SafeCompletableSubscriber(completableSubscriber);
        }
        unsafeSubscribe(completableSubscriber);
    }

    public final <T> void subscribe(Subscriber<T> subscriber) {
        subscriber.onStart();
        if (!(subscriber instanceof SafeSubscriber)) {
            subscriber = new SafeSubscriber(subscriber);
        }
        m34821a(subscriber, false);
    }

    public final Completable subscribeOn(Scheduler scheduler) {
        scheduler.getClass();
        C1059231 c1059231 = new C1059231();
        c1059231.f79485d = this;
        c1059231.f79484c = scheduler;
        return create(c1059231);
    }

    public final AssertableSubscriber<Void> test() {
        AssertableSubscriberObservable assertableSubscriberObservableCreate = AssertableSubscriberObservable.create(LongCompanionObject.MAX_VALUE);
        subscribe(assertableSubscriberObservableCreate);
        return assertableSubscriberObservableCreate;
    }

    public final Completable timeout(long j, TimeUnit timeUnit) {
        return timeout0(j, timeUnit, Schedulers.computation(), null);
    }

    public final Completable timeout(long j, TimeUnit timeUnit, Completable completable) {
        completable.getClass();
        return timeout0(j, timeUnit, Schedulers.computation(), completable);
    }

    public final Completable timeout(long j, TimeUnit timeUnit, Scheduler scheduler) {
        return timeout0(j, timeUnit, scheduler, null);
    }

    public final Completable timeout(long j, TimeUnit timeUnit, Scheduler scheduler, Completable completable) {
        completable.getClass();
        return timeout0(j, timeUnit, scheduler, completable);
    }

    public final Completable timeout0(long j, TimeUnit timeUnit, Scheduler scheduler, Completable completable) {
        timeUnit.getClass();
        scheduler.getClass();
        return create(new CompletableOnSubscribeTimeout(this, j, timeUnit, scheduler, completable));
    }

    /* JADX INFO: renamed from: to */
    public final <R> R m34822to(Func1<? super Completable, R> func1) {
        return func1.call(this);
    }

    public final <T> Observable<T> toObservable() {
        C1059332 c1059332 = new C1059332();
        c1059332.f79489c = this;
        return Observable.unsafeCreate(c1059332);
    }

    public final <T> Single<T> toSingle(Func0<? extends T> func0) {
        func0.getClass();
        C1059433 c1059433 = new C1059433();
        c1059433.f79491d = this;
        c1059433.f79490c = func0;
        return Single.create(c1059433);
    }

    public final <T> Single<T> toSingleDefault(T t) {
        t.getClass();
        C1059534 c1059534 = new C1059534();
        c1059534.f79494c = t;
        return toSingle(c1059534);
    }

    public final void unsafeSubscribe(CompletableSubscriber completableSubscriber) {
        completableSubscriber.getClass();
        try {
            RxJavaHooks.onCompletableStart(this, this.f79398a).call(completableSubscriber);
        } catch (NullPointerException e) {
            throw e;
        } catch (Throwable th) {
            Exceptions.throwIfFatal(th);
            Throwable thOnCompletableError = RxJavaHooks.onCompletableError(th);
            RxJavaHooks.onError(thOnCompletableError);
            NullPointerException nullPointerException = new NullPointerException("Actually not, but can't pass out an exception otherwise...");
            nullPointerException.initCause(thOnCompletableError);
            throw nullPointerException;
        }
    }

    public final <T> void unsafeSubscribe(Subscriber<T> subscriber) {
        m34821a(subscriber, true);
    }

    public final Completable unsubscribeOn(Scheduler scheduler) {
        scheduler.getClass();
        C1059635 c1059635 = new C1059635();
        c1059635.f79496d = this;
        c1059635.f79495c = scheduler;
        return create(c1059635);
    }
}
