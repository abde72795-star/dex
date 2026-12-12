package p047rx.internal.util;

import java.util.List;
import java.util.concurrent.TimeUnit;
import p047rx.Notification;
import p047rx.Observable;
import p047rx.Scheduler;
import p047rx.exceptions.OnErrorNotImplementedException;
import p047rx.functions.Action1;
import p047rx.functions.Action2;
import p047rx.functions.Func0;
import p047rx.functions.Func1;
import p047rx.functions.Func2;
import p047rx.internal.operators.OperatorAny;
import p047rx.observables.ConnectableObservable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public enum InternalObservableUtils {
    ;

    public static final PlusOneLongFunc2 LONG_COUNTER = new PlusOneLongFunc2();
    public static final ObjectEqualsFunc2 OBJECT_EQUALS = new ObjectEqualsFunc2();
    public static final ToArrayFunc1 TO_ARRAY = new ToArrayFunc1();

    /* JADX INFO: renamed from: c */
    public static final ReturnsVoidFunc1 f81158c = new ReturnsVoidFunc1();
    public static final PlusOneFunc2 COUNTER = new PlusOneFunc2();

    /* JADX INFO: renamed from: d */
    public static final NotificationErrorExtractor f81159d = new NotificationErrorExtractor();
    public static final Action1<Throwable> ERROR_NOT_IMPLEMENTED = new ErrorNotImplementedAction();
    public static final Observable.Operator<Boolean, Object> IS_EMPTY = new OperatorAny(UtilityFunctions.alwaysTrue(), true);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class CollectorCaller<T, R> implements Func2<R, T, R> {

        /* JADX INFO: renamed from: c */
        public final Action2 f81161c;

        public CollectorCaller(Action2<R, ? super T> action2) {
            this.f81161c = action2;
        }

        @Override // p047rx.functions.Func2
        public R call(R r, T t) {
            this.f81161c.getClass();
            return r;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class EqualsWithFunc1 implements Func1<Object, Boolean> {

        /* JADX INFO: renamed from: c */
        public final Object f81162c;

        public EqualsWithFunc1(Object obj) {
            this.f81162c = obj;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // p047rx.functions.Func1
        public Boolean call(Object obj) {
            Object obj2 = this.f81162c;
            return Boolean.valueOf(obj == obj2 || (obj != null && obj.equals(obj2)));
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ErrorNotImplementedAction implements Action1<Throwable> {
        @Override // p047rx.functions.Action1
        public /* bridge */ /* synthetic */ void call(Throwable th) {
            call2(th);
            throw null;
        }

        /* JADX INFO: renamed from: call, reason: avoid collision after fix types in other method */
        public void call2(Throwable th) {
            throw new OnErrorNotImplementedException(th);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class IsInstanceOfFunc1 implements Func1<Object, Boolean> {

        /* JADX INFO: renamed from: c */
        public final Class f81163c;

        public IsInstanceOfFunc1(Class<?> cls) {
            this.f81163c = cls;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // p047rx.functions.Func1
        public Boolean call(Object obj) {
            return Boolean.valueOf(this.f81163c.isInstance(obj));
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class NotificationErrorExtractor implements Func1<Notification<?>, Throwable> {
        @Override // p047rx.functions.Func1
        public Throwable call(Notification<?> notification) {
            return notification.getThrowable();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ObjectEqualsFunc2 implements Func2<Object, Object, Boolean> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // p047rx.functions.Func2
        public Boolean call(Object obj, Object obj2) {
            return Boolean.valueOf(obj == obj2 || (obj != null && obj.equals(obj2)));
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class PlusOneFunc2 implements Func2<Integer, Object, Integer> {
        @Override // p047rx.functions.Func2
        public Integer call(Integer num, Object obj) {
            return Integer.valueOf(num.intValue() + 1);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class PlusOneLongFunc2 implements Func2<Long, Object, Long> {
        @Override // p047rx.functions.Func2
        public Long call(Long l, Object obj) {
            return Long.valueOf(l.longValue() + 1);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class RepeatNotificationDematerializer implements Func1<Observable<? extends Notification<?>>, Observable<?>> {

        /* JADX INFO: renamed from: c */
        public final Func1 f81164c;

        public RepeatNotificationDematerializer(Func1<? super Observable<? extends Void>, ? extends Observable<?>> func1) {
            this.f81164c = func1;
        }

        @Override // p047rx.functions.Func1
        public Observable<?> call(Observable<? extends Notification<?>> observable) {
            return (Observable) this.f81164c.call(observable.map(InternalObservableUtils.f81158c));
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ReplaySupplierBuffer<T> implements Func0<ConnectableObservable<T>> {

        /* JADX INFO: renamed from: c */
        public Observable f81165c;

        /* JADX INFO: renamed from: d */
        public int f81166d;

        @Override // p047rx.functions.Func0, java.util.concurrent.Callable
        public ConnectableObservable<T> call() {
            return this.f81165c.replay(this.f81166d);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ReplaySupplierBufferTime<T> implements Func0<ConnectableObservable<T>> {

        /* JADX INFO: renamed from: c */
        public TimeUnit f81167c;

        /* JADX INFO: renamed from: d */
        public Observable f81168d;

        /* JADX INFO: renamed from: e */
        public long f81169e;

        /* JADX INFO: renamed from: f */
        public Scheduler f81170f;

        @Override // p047rx.functions.Func0, java.util.concurrent.Callable
        public ConnectableObservable<T> call() {
            return this.f81168d.replay(this.f81169e, this.f81167c, this.f81170f);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ReplaySupplierNoParams<T> implements Func0<ConnectableObservable<T>> {

        /* JADX INFO: renamed from: c */
        public Observable f81171c;

        @Override // p047rx.functions.Func0, java.util.concurrent.Callable
        public ConnectableObservable<T> call() {
            return this.f81171c.replay();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ReplaySupplierTime<T> implements Func0<ConnectableObservable<T>> {

        /* JADX INFO: renamed from: c */
        public long f81172c;

        /* JADX INFO: renamed from: d */
        public TimeUnit f81173d;

        /* JADX INFO: renamed from: e */
        public Scheduler f81174e;

        /* JADX INFO: renamed from: f */
        public int f81175f;

        /* JADX INFO: renamed from: g */
        public Observable f81176g;

        @Override // p047rx.functions.Func0, java.util.concurrent.Callable
        public ConnectableObservable<T> call() {
            return this.f81176g.replay(this.f81175f, this.f81172c, this.f81173d, this.f81174e);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class RetryNotificationDematerializer implements Func1<Observable<? extends Notification<?>>, Observable<?>> {

        /* JADX INFO: renamed from: c */
        public final Func1 f81177c;

        public RetryNotificationDematerializer(Func1<? super Observable<? extends Throwable>, ? extends Observable<?>> func1) {
            this.f81177c = func1;
        }

        @Override // p047rx.functions.Func1
        public Observable<?> call(Observable<? extends Notification<?>> observable) {
            return (Observable) this.f81177c.call(observable.map(InternalObservableUtils.f81159d));
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ReturnsVoidFunc1 implements Func1<Object, Void> {
        @Override // p047rx.functions.Func1
        public /* bridge */ /* synthetic */ Void call(Object obj) {
            return null;
        }

        @Override // p047rx.functions.Func1
        /* JADX INFO: renamed from: call, reason: avoid collision after fix types in other method */
        public Void call2(Object obj) {
            return null;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SelectorAndObserveOn<T, R> implements Func1<Observable<T>, Observable<R>> {

        /* JADX INFO: renamed from: c */
        public final Func1 f81178c;

        /* JADX INFO: renamed from: d */
        public final Scheduler f81179d;

        public SelectorAndObserveOn(Func1<? super Observable<T>, ? extends Observable<R>> func1, Scheduler scheduler) {
            this.f81178c = func1;
            this.f81179d = scheduler;
        }

        @Override // p047rx.functions.Func1
        public Observable<R> call(Observable<T> observable) {
            return ((Observable) this.f81178c.call(observable)).observeOn(this.f81179d);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ToArrayFunc1 implements Func1<List<? extends Observable<?>>, Observable<?>[]> {
        @Override // p047rx.functions.Func1
        public Observable<?>[] call(List<? extends Observable<?>> list) {
            return (Observable[]) list.toArray(new Observable[list.size()]);
        }
    }

    public static <T, R> Func2<R, T, R> createCollectorCaller(Action2<R, ? super T> action2) {
        return new CollectorCaller(action2);
    }

    public static Func1<Observable<? extends Notification<?>>, Observable<?>> createRepeatDematerializer(Func1<? super Observable<? extends Void>, ? extends Observable<?>> func1) {
        return new RepeatNotificationDematerializer(func1);
    }

    public static <T, R> Func1<Observable<T>, Observable<R>> createReplaySelectorAndObserveOn(Func1<? super Observable<T>, ? extends Observable<R>> func1, Scheduler scheduler) {
        return new SelectorAndObserveOn(func1, scheduler);
    }

    public static <T> Func0<ConnectableObservable<T>> createReplaySupplier(Observable<T> observable) {
        ReplaySupplierNoParams replaySupplierNoParams = new ReplaySupplierNoParams();
        replaySupplierNoParams.f81171c = observable;
        return replaySupplierNoParams;
    }

    public static <T> Func0<ConnectableObservable<T>> createReplaySupplier(Observable<T> observable, int i) {
        ReplaySupplierBuffer replaySupplierBuffer = new ReplaySupplierBuffer();
        replaySupplierBuffer.f81165c = observable;
        replaySupplierBuffer.f81166d = i;
        return replaySupplierBuffer;
    }

    public static <T> Func0<ConnectableObservable<T>> createReplaySupplier(Observable<T> observable, int i, long j, TimeUnit timeUnit, Scheduler scheduler) {
        ReplaySupplierTime replaySupplierTime = new ReplaySupplierTime();
        replaySupplierTime.f81172c = j;
        replaySupplierTime.f81173d = timeUnit;
        replaySupplierTime.f81174e = scheduler;
        replaySupplierTime.f81175f = i;
        replaySupplierTime.f81176g = observable;
        return replaySupplierTime;
    }

    public static <T> Func0<ConnectableObservable<T>> createReplaySupplier(Observable<T> observable, long j, TimeUnit timeUnit, Scheduler scheduler) {
        ReplaySupplierBufferTime replaySupplierBufferTime = new ReplaySupplierBufferTime();
        replaySupplierBufferTime.f81167c = timeUnit;
        replaySupplierBufferTime.f81168d = observable;
        replaySupplierBufferTime.f81169e = j;
        replaySupplierBufferTime.f81170f = scheduler;
        return replaySupplierBufferTime;
    }

    public static Func1<Observable<? extends Notification<?>>, Observable<?>> createRetryDematerializer(Func1<? super Observable<? extends Throwable>, ? extends Observable<?>> func1) {
        return new RetryNotificationDematerializer(func1);
    }

    public static Func1<Object, Boolean> equalsWith(Object obj) {
        return new EqualsWithFunc1(obj);
    }

    public static Func1<Object, Boolean> isInstanceOf(Class<?> cls) {
        return new IsInstanceOfFunc1(cls);
    }
}
