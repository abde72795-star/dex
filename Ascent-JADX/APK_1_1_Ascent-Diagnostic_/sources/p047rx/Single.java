package p047rx;

import java.util.Collection;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.jvm.internal.LongCompanionObject;
import p000.khv;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Action0;
import p047rx.functions.Action1;
import p047rx.functions.Actions;
import p047rx.functions.Func0;
import p047rx.functions.Func1;
import p047rx.functions.Func2;
import p047rx.functions.Func3;
import p047rx.functions.Func4;
import p047rx.functions.Func5;
import p047rx.functions.Func6;
import p047rx.functions.Func7;
import p047rx.functions.Func8;
import p047rx.functions.Func9;
import p047rx.functions.FuncN;
import p047rx.internal.observers.AssertableSubscriberObservable;
import p047rx.internal.operators.CompletableFlatMapSingleToCompletable;
import p047rx.internal.operators.SingleDelay;
import p047rx.internal.operators.SingleDoAfterTerminate;
import p047rx.internal.operators.SingleDoOnEvent;
import p047rx.internal.operators.SingleDoOnSubscribe;
import p047rx.internal.operators.SingleDoOnUnsubscribe;
import p047rx.internal.operators.SingleFromCallable;
import p047rx.internal.operators.SingleFromEmitter;
import p047rx.internal.operators.SingleFromFuture;
import p047rx.internal.operators.SingleFromObservable;
import p047rx.internal.operators.SingleLiftObservableOperator;
import p047rx.internal.operators.SingleObserveOn;
import p047rx.internal.operators.SingleOnErrorReturn;
import p047rx.internal.operators.SingleOnSubscribeDelaySubscriptionOther;
import p047rx.internal.operators.SingleOnSubscribeMap;
import p047rx.internal.operators.SingleOnSubscribeUsing;
import p047rx.internal.operators.SingleOperatorCast;
import p047rx.internal.operators.SingleOperatorOnErrorResumeNext;
import p047rx.internal.operators.SingleOperatorZip;
import p047rx.internal.operators.SingleTakeUntilCompletable;
import p047rx.internal.operators.SingleTakeUntilObservable;
import p047rx.internal.operators.SingleTakeUntilSingle;
import p047rx.internal.operators.SingleTimeout;
import p047rx.internal.operators.SingleToObservable;
import p047rx.internal.util.ScalarSynchronousSingle;
import p047rx.internal.util.UtilityFunctions;
import p047rx.observers.AssertableSubscriber;
import p047rx.observers.SafeSubscriber;
import p047rx.plugins.RxJavaHooks;
import p047rx.schedulers.Schedulers;
import p047rx.singles.BlockingSingle;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class Single<T> {

    /* JADX INFO: renamed from: a */
    public final OnSubscribe f79519a;

    /* JADX INFO: renamed from: rx.Single$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106031 implements OnSubscribe<T> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Throwable f79520c;

        @Override // p047rx.functions.Action1
        public void call(SingleSubscriber<? super T> singleSubscriber) {
            singleSubscriber.onError(this.f79520c);
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: rx.Single$10 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C1060410<R> implements FuncN<R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func9 f79521c;

        @Override // p047rx.functions.FuncN
        public R call(Object... objArr) {
            return (R) this.f79521c.call(objArr[0], objArr[1], objArr[2], objArr[3], objArr[4], objArr[5], objArr[6], objArr[7], objArr[8]);
        }
    }

    /* JADX INFO: renamed from: rx.Single$13 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C1060713 implements OnSubscribe<T> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Scheduler f79525c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Single f79526d;

        /* JADX INFO: renamed from: rx.Single$13$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class AnonymousClass1 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ SingleSubscriber f79527c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ Scheduler.Worker f79528d;

            /* JADX INFO: renamed from: e */
            public /* synthetic */ C1060713 f79529e;

            @Override // p047rx.functions.Action0
            public void call() {
                SingleSubscriber<T> singleSubscriber = new SingleSubscriber<T>() { // from class: rx.Single.13.1.1
                    @Override // p047rx.SingleSubscriber
                    public void onError(Throwable th) {
                        AnonymousClass1 anonymousClass1 = AnonymousClass1.this;
                        Scheduler.Worker worker = anonymousClass1.f79528d;
                        try {
                            anonymousClass1.f79527c.onError(th);
                        } finally {
                            worker.unsubscribe();
                        }
                    }

                    @Override // p047rx.SingleSubscriber
                    public void onSuccess(T t) {
                        AnonymousClass1 anonymousClass1 = AnonymousClass1.this;
                        Scheduler.Worker worker = anonymousClass1.f79528d;
                        try {
                            anonymousClass1.f79527c.onSuccess(t);
                        } finally {
                            worker.unsubscribe();
                        }
                    }
                };
                this.f79527c.add(singleSubscriber);
                this.f79529e.f79526d.subscribe(singleSubscriber);
            }
        }

        @Override // p047rx.functions.Action1
        public void call(SingleSubscriber<? super T> singleSubscriber) {
            Scheduler.Worker workerCreateWorker = this.f79525c.createWorker();
            singleSubscriber.add(workerCreateWorker);
            AnonymousClass1 anonymousClass1 = new AnonymousClass1();
            anonymousClass1.f79529e = this;
            anonymousClass1.f79527c = singleSubscriber;
            anonymousClass1.f79528d = workerCreateWorker;
            workerCreateWorker.schedule(anonymousClass1);
        }
    }

    /* JADX INFO: renamed from: rx.Single$14 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C1060814 implements Func0<Single<T>> {
        @Override // p047rx.functions.Func0, java.util.concurrent.Callable
        public Single<T> call() {
            return Single.error(new TimeoutException());
        }
    }

    /* JADX INFO: renamed from: rx.Single$15 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C1060915 implements Action1<Throwable> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action1 f79531c;

        @Override // p047rx.functions.Action1
        public void call(Throwable th) {
            this.f79531c.call(th);
        }
    }

    /* JADX INFO: renamed from: rx.Single$16 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C1061016 implements Action1<T> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action1 f79532c;

        @Override // p047rx.functions.Action1
        public void call(T t) {
            this.f79532c.call(Notification.createOnNext(t));
        }
    }

    /* JADX INFO: renamed from: rx.Single$17 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C1061117 implements Action1<Throwable> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action1 f79533c;

        @Override // p047rx.functions.Action1
        public void call(Throwable th) {
            this.f79533c.call(Notification.createOnError(th));
        }
    }

    /* JADX INFO: renamed from: rx.Single$18 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C1061218 implements OnSubscribe<T> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Callable f79534c;

        @Override // p047rx.functions.Action1
        public void call(SingleSubscriber<? super T> singleSubscriber) {
            try {
                ((Single) this.f79534c.call()).subscribe(singleSubscriber);
            } catch (Throwable th) {
                Exceptions.throwIfFatal(th);
                singleSubscriber.onError(th);
            }
        }
    }

    /* JADX INFO: renamed from: rx.Single$19 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C1061319 implements OnSubscribe<T> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Scheduler f79535c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Single f79536d;

        /* JADX INFO: renamed from: rx.Single$19$2, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class AnonymousClass2 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ SingleSubscriber f79538c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ C1061319 f79539d;

            /* JADX INFO: renamed from: rx.Single$19$2$1, reason: invalid class name */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public class AnonymousClass1 implements Action0 {

                /* JADX INFO: renamed from: c */
                public /* synthetic */ Scheduler.Worker f79540c;

                /* JADX INFO: renamed from: d */
                public /* synthetic */ AnonymousClass2 f79541d;

                @Override // p047rx.functions.Action0
                public void call() {
                    Scheduler.Worker worker = this.f79540c;
                    try {
                        this.f79541d.f79538c.unsubscribe();
                    } finally {
                        worker.unsubscribe();
                    }
                }
            }

            @Override // p047rx.functions.Action0
            public void call() {
                Scheduler.Worker workerCreateWorker = this.f79539d.f79535c.createWorker();
                AnonymousClass1 anonymousClass1 = new AnonymousClass1();
                anonymousClass1.f79541d = this;
                anonymousClass1.f79540c = workerCreateWorker;
                workerCreateWorker.schedule(anonymousClass1);
            }
        }

        @Override // p047rx.functions.Action1
        public void call(final SingleSubscriber<? super T> singleSubscriber) {
            SingleSubscriber<T> singleSubscriber2 = new SingleSubscriber<T>() { // from class: rx.Single.19.1
                @Override // p047rx.SingleSubscriber
                public void onError(Throwable th) {
                    singleSubscriber.onError(th);
                }

                @Override // p047rx.SingleSubscriber
                public void onSuccess(T t) {
                    singleSubscriber.onSuccess(t);
                }
            };
            AnonymousClass2 anonymousClass2 = new AnonymousClass2();
            anonymousClass2.f79539d = this;
            anonymousClass2.f79538c = singleSubscriber2;
            singleSubscriber.add(Subscriptions.create(anonymousClass2));
            this.f79536d.subscribe(singleSubscriber2);
        }
    }

    /* JADX INFO: renamed from: rx.Single$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106142 implements OnSubscribe<T> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Single f79542c;

        @Override // p047rx.functions.Action1
        public void call(final SingleSubscriber<? super T> singleSubscriber) {
            SingleSubscriber<Single<? extends T>> singleSubscriber2 = new SingleSubscriber<Single<? extends T>>() { // from class: rx.Single.2.1
                @Override // p047rx.SingleSubscriber
                public void onError(Throwable th) {
                    singleSubscriber.onError(th);
                }

                @Override // p047rx.SingleSubscriber
                public void onSuccess(Single<? extends T> single) {
                    single.subscribe(singleSubscriber);
                }
            };
            singleSubscriber.add(singleSubscriber2);
            this.f79542c.subscribe(singleSubscriber2);
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: rx.Single$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106153<R> implements FuncN<R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func2 f79544c;

        @Override // p047rx.functions.FuncN
        public R call(Object... objArr) {
            return (R) this.f79544c.call(objArr[0], objArr[1]);
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: rx.Single$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106164<R> implements FuncN<R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func3 f79545c;

        @Override // p047rx.functions.FuncN
        public R call(Object... objArr) {
            return (R) this.f79545c.call(objArr[0], objArr[1], objArr[2]);
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: rx.Single$5 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106175<R> implements FuncN<R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func4 f79546c;

        @Override // p047rx.functions.FuncN
        public R call(Object... objArr) {
            return (R) this.f79546c.call(objArr[0], objArr[1], objArr[2], objArr[3]);
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: rx.Single$6 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106186<R> implements FuncN<R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func5 f79547c;

        @Override // p047rx.functions.FuncN
        public R call(Object... objArr) {
            return (R) this.f79547c.call(objArr[0], objArr[1], objArr[2], objArr[3], objArr[4]);
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: rx.Single$7 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106197<R> implements FuncN<R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func6 f79548c;

        @Override // p047rx.functions.FuncN
        public R call(Object... objArr) {
            return (R) this.f79548c.call(objArr[0], objArr[1], objArr[2], objArr[3], objArr[4], objArr[5]);
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: rx.Single$8 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106208<R> implements FuncN<R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func7 f79549c;

        @Override // p047rx.functions.FuncN
        public R call(Object... objArr) {
            return (R) this.f79549c.call(objArr[0], objArr[1], objArr[2], objArr[3], objArr[4], objArr[5], objArr[6]);
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: rx.Single$9 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106219<R> implements FuncN<R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func8 f79550c;

        @Override // p047rx.functions.FuncN
        public R call(Object... objArr) {
            return (R) this.f79550c.call(objArr[0], objArr[1], objArr[2], objArr[3], objArr[4], objArr[5], objArr[6], objArr[7]);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface OnSubscribe<T> extends Action1<SingleSubscriber<? super T>> {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface Transformer<T, R> extends Func1<Single<T>, Single<R>> {
    }

    @Deprecated
    public Single(Observable.OnSubscribe<T> onSubscribe) {
        this.f79519a = RxJavaHooks.onCreate(new SingleFromObservable(onSubscribe));
    }

    public Single(OnSubscribe<T> onSubscribe) {
        this.f79519a = RxJavaHooks.onCreate(onSubscribe);
    }

    /* JADX INFO: renamed from: a */
    public static Observable m34826a(Single single) {
        return Observable.unsafeCreate(new SingleToObservable(single.f79519a));
    }

    public static <T> Observable<T> concat(Single<? extends T> single, Single<? extends T> single2) {
        return Observable.concat(m34826a(single), m34826a(single2));
    }

    public static <T> Observable<T> concat(Single<? extends T> single, Single<? extends T> single2, Single<? extends T> single3) {
        return Observable.concat(m34826a(single), m34826a(single2), m34826a(single3));
    }

    public static <T> Observable<T> concat(Single<? extends T> single, Single<? extends T> single2, Single<? extends T> single3, Single<? extends T> single4) {
        return Observable.concat(m34826a(single), m34826a(single2), m34826a(single3), m34826a(single4));
    }

    public static <T> Observable<T> concat(Single<? extends T> single, Single<? extends T> single2, Single<? extends T> single3, Single<? extends T> single4, Single<? extends T> single5) {
        return Observable.concat(m34826a(single), m34826a(single2), m34826a(single3), m34826a(single4), m34826a(single5));
    }

    public static <T> Observable<T> concat(Single<? extends T> single, Single<? extends T> single2, Single<? extends T> single3, Single<? extends T> single4, Single<? extends T> single5, Single<? extends T> single6) {
        return Observable.concat(m34826a(single), m34826a(single2), m34826a(single3), m34826a(single4), m34826a(single5), m34826a(single6));
    }

    public static <T> Observable<T> concat(Single<? extends T> single, Single<? extends T> single2, Single<? extends T> single3, Single<? extends T> single4, Single<? extends T> single5, Single<? extends T> single6, Single<? extends T> single7) {
        return Observable.concat(m34826a(single), m34826a(single2), m34826a(single3), m34826a(single4), m34826a(single5), m34826a(single6), m34826a(single7));
    }

    public static <T> Observable<T> concat(Single<? extends T> single, Single<? extends T> single2, Single<? extends T> single3, Single<? extends T> single4, Single<? extends T> single5, Single<? extends T> single6, Single<? extends T> single7, Single<? extends T> single8) {
        return Observable.concat(m34826a(single), m34826a(single2), m34826a(single3), m34826a(single4), m34826a(single5), m34826a(single6), m34826a(single7), m34826a(single8));
    }

    public static <T> Observable<T> concat(Single<? extends T> single, Single<? extends T> single2, Single<? extends T> single3, Single<? extends T> single4, Single<? extends T> single5, Single<? extends T> single6, Single<? extends T> single7, Single<? extends T> single8, Single<? extends T> single9) {
        return Observable.concat(m34826a(single), m34826a(single2), m34826a(single3), m34826a(single4), m34826a(single5), m34826a(single6), m34826a(single7), m34826a(single8), m34826a(single9));
    }

    public static <T> Single<T> create(OnSubscribe<T> onSubscribe) {
        return new Single<>(onSubscribe);
    }

    public static <T> Single<T> defer(Callable<Single<T>> callable) {
        C1061218 c1061218 = new C1061218();
        c1061218.f79534c = callable;
        return create(c1061218);
    }

    public static <T> Single<T> error(Throwable th) {
        C106031 c106031 = new C106031();
        c106031.f79520c = th;
        return create(c106031);
    }

    public static <T> Single<T> from(Future<? extends T> future) {
        return create(new SingleFromFuture(future, 0L, null));
    }

    public static <T> Single<T> from(Future<? extends T> future, long j, TimeUnit timeUnit) {
        if (timeUnit != null) {
            return create(new SingleFromFuture(future, j, timeUnit));
        }
        khv.m27187s("unit is null");
        return null;
    }

    public static <T> Single<T> from(Future<? extends T> future, Scheduler scheduler) {
        return from(future).subscribeOn(scheduler);
    }

    public static <T> Single<T> fromCallable(Callable<? extends T> callable) {
        return create(new SingleFromCallable(callable));
    }

    public static <T> Single<T> fromEmitter(Action1<SingleEmitter<T>> action1) {
        if (action1 != null) {
            return create(new SingleFromEmitter(action1));
        }
        khv.m27187s("producer is null");
        return null;
    }

    public static <T> Single<T> just(T t) {
        return ScalarSynchronousSingle.create(t);
    }

    public static <T> Observable<T> merge(Observable<? extends Single<? extends T>> observable) {
        return merge(observable, Integer.MAX_VALUE);
    }

    public static <T> Observable<T> merge(Observable<? extends Single<? extends T>> observable, int i) {
        return (Observable<T>) observable.flatMapSingle(UtilityFunctions.identity(), false, i);
    }

    public static <T> Observable<T> merge(Single<? extends T> single, Single<? extends T> single2) {
        return Observable.merge(m34826a(single), m34826a(single2));
    }

    public static <T> Observable<T> merge(Single<? extends T> single, Single<? extends T> single2, Single<? extends T> single3) {
        return Observable.merge(m34826a(single), m34826a(single2), m34826a(single3));
    }

    public static <T> Observable<T> merge(Single<? extends T> single, Single<? extends T> single2, Single<? extends T> single3, Single<? extends T> single4) {
        return Observable.merge(m34826a(single), m34826a(single2), m34826a(single3), m34826a(single4));
    }

    public static <T> Observable<T> merge(Single<? extends T> single, Single<? extends T> single2, Single<? extends T> single3, Single<? extends T> single4, Single<? extends T> single5) {
        return Observable.merge(m34826a(single), m34826a(single2), m34826a(single3), m34826a(single4), m34826a(single5));
    }

    public static <T> Observable<T> merge(Single<? extends T> single, Single<? extends T> single2, Single<? extends T> single3, Single<? extends T> single4, Single<? extends T> single5, Single<? extends T> single6) {
        return Observable.merge(m34826a(single), m34826a(single2), m34826a(single3), m34826a(single4), m34826a(single5), m34826a(single6));
    }

    public static <T> Observable<T> merge(Single<? extends T> single, Single<? extends T> single2, Single<? extends T> single3, Single<? extends T> single4, Single<? extends T> single5, Single<? extends T> single6, Single<? extends T> single7) {
        return Observable.merge(m34826a(single), m34826a(single2), m34826a(single3), m34826a(single4), m34826a(single5), m34826a(single6), m34826a(single7));
    }

    public static <T> Observable<T> merge(Single<? extends T> single, Single<? extends T> single2, Single<? extends T> single3, Single<? extends T> single4, Single<? extends T> single5, Single<? extends T> single6, Single<? extends T> single7, Single<? extends T> single8) {
        return Observable.merge(m34826a(single), m34826a(single2), m34826a(single3), m34826a(single4), m34826a(single5), m34826a(single6), m34826a(single7), m34826a(single8));
    }

    public static <T> Observable<T> merge(Single<? extends T> single, Single<? extends T> single2, Single<? extends T> single3, Single<? extends T> single4, Single<? extends T> single5, Single<? extends T> single6, Single<? extends T> single7, Single<? extends T> single8, Single<? extends T> single9) {
        return Observable.merge(m34826a(single), m34826a(single2), m34826a(single3), m34826a(single4), m34826a(single5), m34826a(single6), m34826a(single7), m34826a(single8), m34826a(single9));
    }

    public static <T> Single<T> merge(Single<? extends Single<? extends T>> single) {
        if (single instanceof ScalarSynchronousSingle) {
            return ((ScalarSynchronousSingle) single).scalarFlatMap(UtilityFunctions.identity());
        }
        C106142 c106142 = new C106142();
        c106142.f79542c = single;
        return create(c106142);
    }

    public static <T> Observable<T> mergeDelayError(Observable<? extends Single<? extends T>> observable) {
        return merge(observable, Integer.MAX_VALUE);
    }

    public static <T> Observable<T> mergeDelayError(Observable<? extends Single<? extends T>> observable, int i) {
        return (Observable<T>) observable.flatMapSingle(UtilityFunctions.identity(), true, i);
    }

    public static <T, Resource> Single<T> using(Func0<Resource> func0, Func1<? super Resource, ? extends Single<? extends T>> func1, Action1<? super Resource> action1) {
        return using(func0, func1, action1, false);
    }

    public static <T, Resource> Single<T> using(Func0<Resource> func0, Func1<? super Resource, ? extends Single<? extends T>> func1, Action1<? super Resource> action1, boolean z) {
        if (func0 == null) {
            khv.m27187s("resourceFactory is null");
            return null;
        }
        if (func1 == null) {
            khv.m27187s("singleFactory is null");
            return null;
        }
        if (action1 != null) {
            return create(new SingleOnSubscribeUsing(func0, func1, action1, z));
        }
        khv.m27187s("disposeAction is null");
        return null;
    }

    public static <R> Single<R> zip(Iterable<? extends Single<?>> iterable, FuncN<? extends R> funcN) {
        Single[] singleArr;
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            singleArr = (Single[]) collection.toArray(new Single[collection.size()]);
        } else {
            Single[] singleArr2 = new Single[8];
            int i = 0;
            for (Single<?> single : iterable) {
                if (i == singleArr2.length) {
                    Single[] singleArr3 = new Single[(i >> 2) + i];
                    System.arraycopy(singleArr2, 0, singleArr3, 0, i);
                    singleArr2 = singleArr3;
                }
                singleArr2[i] = single;
                i++;
            }
            if (singleArr2.length == i) {
                singleArr = singleArr2;
            } else {
                singleArr = new Single[i];
                System.arraycopy(singleArr2, 0, singleArr, 0, i);
            }
        }
        return SingleOperatorZip.zip(singleArr, funcN);
    }

    public static <T1, T2, T3, T4, T5, T6, T7, T8, T9, R> Single<R> zip(Single<? extends T1> single, Single<? extends T2> single2, Single<? extends T3> single3, Single<? extends T4> single4, Single<? extends T5> single5, Single<? extends T6> single6, Single<? extends T7> single7, Single<? extends T8> single8, Single<? extends T9> single9, Func9<? super T1, ? super T2, ? super T3, ? super T4, ? super T5, ? super T6, ? super T7, ? super T8, ? super T9, ? extends R> func9) {
        Single[] singleArr = {single, single2, single3, single4, single5, single6, single7, single8, single9};
        C1060410 c1060410 = new C1060410();
        c1060410.f79521c = func9;
        return SingleOperatorZip.zip(singleArr, c1060410);
    }

    public static <T1, T2, T3, T4, T5, T6, T7, T8, R> Single<R> zip(Single<? extends T1> single, Single<? extends T2> single2, Single<? extends T3> single3, Single<? extends T4> single4, Single<? extends T5> single5, Single<? extends T6> single6, Single<? extends T7> single7, Single<? extends T8> single8, Func8<? super T1, ? super T2, ? super T3, ? super T4, ? super T5, ? super T6, ? super T7, ? super T8, ? extends R> func8) {
        Single[] singleArr = {single, single2, single3, single4, single5, single6, single7, single8};
        C106219 c106219 = new C106219();
        c106219.f79550c = func8;
        return SingleOperatorZip.zip(singleArr, c106219);
    }

    public static <T1, T2, T3, T4, T5, T6, T7, R> Single<R> zip(Single<? extends T1> single, Single<? extends T2> single2, Single<? extends T3> single3, Single<? extends T4> single4, Single<? extends T5> single5, Single<? extends T6> single6, Single<? extends T7> single7, Func7<? super T1, ? super T2, ? super T3, ? super T4, ? super T5, ? super T6, ? super T7, ? extends R> func7) {
        Single[] singleArr = {single, single2, single3, single4, single5, single6, single7};
        C106208 c106208 = new C106208();
        c106208.f79549c = func7;
        return SingleOperatorZip.zip(singleArr, c106208);
    }

    public static <T1, T2, T3, T4, T5, T6, R> Single<R> zip(Single<? extends T1> single, Single<? extends T2> single2, Single<? extends T3> single3, Single<? extends T4> single4, Single<? extends T5> single5, Single<? extends T6> single6, Func6<? super T1, ? super T2, ? super T3, ? super T4, ? super T5, ? super T6, ? extends R> func6) {
        Single[] singleArr = {single, single2, single3, single4, single5, single6};
        C106197 c106197 = new C106197();
        c106197.f79548c = func6;
        return SingleOperatorZip.zip(singleArr, c106197);
    }

    public static <T1, T2, T3, T4, T5, R> Single<R> zip(Single<? extends T1> single, Single<? extends T2> single2, Single<? extends T3> single3, Single<? extends T4> single4, Single<? extends T5> single5, Func5<? super T1, ? super T2, ? super T3, ? super T4, ? super T5, ? extends R> func5) {
        Single[] singleArr = {single, single2, single3, single4, single5};
        C106186 c106186 = new C106186();
        c106186.f79547c = func5;
        return SingleOperatorZip.zip(singleArr, c106186);
    }

    public static <T1, T2, T3, T4, R> Single<R> zip(Single<? extends T1> single, Single<? extends T2> single2, Single<? extends T3> single3, Single<? extends T4> single4, Func4<? super T1, ? super T2, ? super T3, ? super T4, ? extends R> func4) {
        Single[] singleArr = {single, single2, single3, single4};
        C106175 c106175 = new C106175();
        c106175.f79546c = func4;
        return SingleOperatorZip.zip(singleArr, c106175);
    }

    public static <T1, T2, T3, R> Single<R> zip(Single<? extends T1> single, Single<? extends T2> single2, Single<? extends T3> single3, Func3<? super T1, ? super T2, ? super T3, ? extends R> func3) {
        Single[] singleArr = {single, single2, single3};
        C106164 c106164 = new C106164();
        c106164.f79545c = func3;
        return SingleOperatorZip.zip(singleArr, c106164);
    }

    public static <T1, T2, R> Single<R> zip(Single<? extends T1> single, Single<? extends T2> single2, Func2<? super T1, ? super T2, ? extends R> func2) {
        Single[] singleArr = {single, single2};
        C106153 c106153 = new C106153();
        c106153.f79544c = func2;
        return SingleOperatorZip.zip(singleArr, c106153);
    }

    /* JADX INFO: renamed from: b */
    public final Subscription m34827b(Subscriber subscriber, boolean z) {
        if (z) {
            try {
                subscriber.onStart();
            } catch (Throwable th) {
                Exceptions.throwIfFatal(th);
                try {
                    subscriber.onError(RxJavaHooks.onSingleError(th));
                    return Subscriptions.f81537a;
                } catch (Throwable th2) {
                    Exceptions.throwIfFatal(th2);
                    RuntimeException runtimeException = new RuntimeException("Error occurred attempting to subscribe [" + th.getMessage() + "] and then again while trying to pass to onError.", th2);
                    RxJavaHooks.onSingleError(runtimeException);
                    throw runtimeException;
                }
            }
        }
        RxJavaHooks.onSingleStart(this, this.f79519a).call(SingleLiftObservableOperator.wrap(subscriber));
        return RxJavaHooks.onSingleReturn(subscriber);
    }

    public final Single<T> cache() {
        return toObservable().cacheWithInitialCapacity(1).toSingle();
    }

    public final <R> Single<R> cast(Class<R> cls) {
        return map(new SingleOperatorCast(cls));
    }

    public <R> Single<R> compose(Transformer<? super T, ? extends R> transformer) {
        return (Single) transformer.call(this);
    }

    public final Observable<T> concatWith(Single<? extends T> single) {
        return concat(this, single);
    }

    public final Single<T> delay(long j, TimeUnit timeUnit) {
        return delay(j, timeUnit, Schedulers.computation());
    }

    public final Single<T> delay(long j, TimeUnit timeUnit, Scheduler scheduler) {
        return create(new SingleDelay(this.f79519a, j, timeUnit, scheduler));
    }

    public final Single<T> delaySubscription(Observable<?> observable) {
        observable.getClass();
        return create(new SingleOnSubscribeDelaySubscriptionOther(this, observable));
    }

    public final Single<T> doAfterTerminate(Action0 action0) {
        return create(new SingleDoAfterTerminate(this, action0));
    }

    public final Single<T> doOnEach(Action1<Notification<? extends T>> action1) {
        if (action1 == null) {
            khv.m27192x("onNotification is null");
            return null;
        }
        C1061016 c1061016 = new C1061016();
        c1061016.f79532c = action1;
        C1061117 c1061117 = new C1061117();
        c1061117.f79533c = action1;
        return create(new SingleDoOnEvent(this, c1061016, c1061117));
    }

    public final Single<T> doOnError(Action1<Throwable> action1) {
        if (action1 == null) {
            khv.m27192x("onError is null");
            return null;
        }
        C1060915 c1060915 = new C1060915();
        c1060915.f79531c = action1;
        return create(new SingleDoOnEvent(this, Actions.f79561a, c1060915));
    }

    public final Single<T> doOnSubscribe(Action0 action0) {
        return create(new SingleDoOnSubscribe(this.f79519a, action0));
    }

    public final Single<T> doOnSuccess(Action1<? super T> action1) {
        if (action1 != null) {
            return create(new SingleDoOnEvent(this, action1, Actions.f79561a));
        }
        khv.m27192x("onSuccess is null");
        return null;
    }

    public final Single<T> doOnUnsubscribe(Action0 action0) {
        return create(new SingleDoOnUnsubscribe(this.f79519a, action0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <R> Single<R> flatMap(Func1<? super T, ? extends Single<? extends R>> func1) {
        return this instanceof ScalarSynchronousSingle ? ((ScalarSynchronousSingle) this).scalarFlatMap(func1) : merge(map(func1));
    }

    public final Completable flatMapCompletable(Func1<? super T, ? extends Completable> func1) {
        return Completable.create(new CompletableFlatMapSingleToCompletable(this, func1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <R> Observable<R> flatMapObservable(Func1<? super T, ? extends Observable<? extends R>> func1) {
        return Observable.merge(m34826a(map(func1)));
    }

    public final <R> Single<R> lift(Observable.Operator<? extends R, ? super T> operator) {
        return create(new SingleLiftObservableOperator(this.f79519a, operator));
    }

    public final <R> Single<R> map(Func1<? super T, ? extends R> func1) {
        return create(new SingleOnSubscribeMap(this, func1));
    }

    public final Observable<T> mergeWith(Single<? extends T> single) {
        return merge(this, single);
    }

    public final Single<T> observeOn(Scheduler scheduler) {
        if (this instanceof ScalarSynchronousSingle) {
            return ((ScalarSynchronousSingle) this).scalarScheduleOn(scheduler);
        }
        if (scheduler != null) {
            return create(new SingleObserveOn(this.f79519a, scheduler));
        }
        khv.m27187s("scheduler is null");
        return null;
    }

    public final Single<T> onErrorResumeNext(Single<? extends T> single) {
        return new Single<>(SingleOperatorOnErrorResumeNext.withOther(this, single));
    }

    public final Single<T> onErrorResumeNext(Func1<Throwable, ? extends Single<? extends T>> func1) {
        return new Single<>(SingleOperatorOnErrorResumeNext.withFunction(this, func1));
    }

    public final Single<T> onErrorReturn(Func1<Throwable, ? extends T> func1) {
        return create(new SingleOnErrorReturn(this.f79519a, func1));
    }

    public final Single<T> retry() {
        return toObservable().retry().toSingle();
    }

    public final Single<T> retry(long j) {
        return toObservable().retry(j).toSingle();
    }

    public final Single<T> retry(Func2<Integer, Throwable, Boolean> func2) {
        return toObservable().retry(func2).toSingle();
    }

    public final Single<T> retryWhen(Func1<Observable<? extends Throwable>, ? extends Observable<?>> func1) {
        return toObservable().retryWhen(func1).toSingle();
    }

    public final Subscription subscribe() {
        return subscribe(Actions.f79561a, Actions.errorNotImplemented());
    }

    public final Subscription subscribe(final Observer<? super T> observer) {
        if (observer != null) {
            return subscribe(new SingleSubscriber<T>() { // from class: rx.Single.12
                @Override // p047rx.SingleSubscriber
                public void onError(Throwable th) {
                    observer.onError(th);
                }

                @Override // p047rx.SingleSubscriber
                public void onSuccess(T t) {
                    Observer observer2 = observer;
                    observer2.onNext(t);
                    observer2.onCompleted();
                }
            });
        }
        khv.m27187s("observer is null");
        return null;
    }

    public final Subscription subscribe(SingleSubscriber<? super T> singleSubscriber) {
        if (singleSubscriber == null) {
            khv.m27192x("te is null");
            return null;
        }
        try {
            RxJavaHooks.onSingleStart(this, this.f79519a).call(singleSubscriber);
            return RxJavaHooks.onSingleReturn(singleSubscriber);
        } catch (Throwable th) {
            Exceptions.throwIfFatal(th);
            try {
                singleSubscriber.onError(RxJavaHooks.onSingleError(th));
                return Subscriptions.empty();
            } catch (Throwable th2) {
                Exceptions.throwIfFatal(th2);
                RuntimeException runtimeException = new RuntimeException("Error occurred attempting to subscribe [" + th.getMessage() + "] and then again while trying to pass to onError.", th2);
                RxJavaHooks.onSingleError(runtimeException);
                throw runtimeException;
            }
        }
    }

    public final Subscription subscribe(Subscriber<? super T> subscriber) {
        if (subscriber != null) {
            subscriber.onStart();
            return !(subscriber instanceof SafeSubscriber) ? m34827b(new SafeSubscriber(subscriber), false) : m34827b(subscriber, true);
        }
        khv.m27192x("observer can not be null");
        return null;
    }

    public final Subscription subscribe(Action1<? super T> action1) {
        return subscribe(action1, Actions.errorNotImplemented());
    }

    public final Subscription subscribe(final Action1<? super T> action1, final Action1<Throwable> action2) {
        if (action1 == null) {
            khv.m27192x("onSuccess can not be null");
            return null;
        }
        if (action2 != null) {
            return subscribe(new SingleSubscriber<T>() { // from class: rx.Single.11
                @Override // p047rx.SingleSubscriber
                public final void onError(Throwable th) {
                    try {
                        action2.call(th);
                    } finally {
                        unsubscribe();
                    }
                }

                @Override // p047rx.SingleSubscriber
                public final void onSuccess(T t) {
                    try {
                        action1.call(t);
                    } finally {
                        unsubscribe();
                    }
                }
            });
        }
        khv.m27192x("onError can not be null");
        return null;
    }

    public final Single<T> subscribeOn(Scheduler scheduler) {
        if (this instanceof ScalarSynchronousSingle) {
            return ((ScalarSynchronousSingle) this).scalarScheduleOn(scheduler);
        }
        C1060713 c1060713 = new C1060713();
        c1060713.f79526d = this;
        c1060713.f79525c = scheduler;
        return create(c1060713);
    }

    public final Single<T> takeUntil(Completable completable) {
        return create(new SingleTakeUntilCompletable(this.f79519a, completable));
    }

    public final <E> Single<T> takeUntil(Observable<? extends E> observable) {
        return create(new SingleTakeUntilObservable(this.f79519a, observable));
    }

    public final <E> Single<T> takeUntil(Single<? extends E> single) {
        return create(new SingleTakeUntilSingle(this.f79519a, single));
    }

    public final AssertableSubscriber<T> test() {
        AssertableSubscriberObservable assertableSubscriberObservableCreate = AssertableSubscriberObservable.create(LongCompanionObject.MAX_VALUE);
        subscribe((Subscriber) assertableSubscriberObservableCreate);
        return assertableSubscriberObservableCreate;
    }

    public final Single<T> timeout(long j, TimeUnit timeUnit) {
        return timeout(j, timeUnit, null, Schedulers.computation());
    }

    public final Single<T> timeout(long j, TimeUnit timeUnit, Scheduler scheduler) {
        return timeout(j, timeUnit, null, scheduler);
    }

    public final Single<T> timeout(long j, TimeUnit timeUnit, Single<? extends T> single) {
        return timeout(j, timeUnit, single, Schedulers.computation());
    }

    public final Single<T> timeout(long j, TimeUnit timeUnit, Single<? extends T> single, Scheduler scheduler) {
        if (single == null) {
            single = defer(new C1060814());
        }
        return create(new SingleTimeout(this.f79519a, j, timeUnit, scheduler, single.f79519a));
    }

    /* JADX INFO: renamed from: to */
    public final <R> R m34828to(Func1<? super Single<T>, R> func1) {
        return func1.call(this);
    }

    public final BlockingSingle<T> toBlocking() {
        return BlockingSingle.from(this);
    }

    public final Completable toCompletable() {
        return Completable.fromSingle(this);
    }

    public final Observable<T> toObservable() {
        return m34826a(this);
    }

    public final Subscription unsafeSubscribe(Subscriber<? super T> subscriber) {
        return m34827b(subscriber, true);
    }

    public final Single<T> unsubscribeOn(Scheduler scheduler) {
        C1061319 c1061319 = new C1061319();
        c1061319.f79536d = this;
        c1061319.f79535c = scheduler;
        return create(c1061319);
    }

    public final <T2, R> Single<R> zipWith(Single<? extends T2> single, Func2<? super T, ? super T2, ? extends R> func2) {
        return zip(this, single, func2);
    }
}
