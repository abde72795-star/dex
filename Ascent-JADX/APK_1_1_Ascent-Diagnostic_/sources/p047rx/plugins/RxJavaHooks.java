package p047rx.plugins;

import java.util.concurrent.ScheduledExecutorService;
import p047rx.Completable;
import p047rx.Observable;
import p047rx.Scheduler;
import p047rx.Single;
import p047rx.Subscription;
import p047rx.functions.Action0;
import p047rx.functions.Action1;
import p047rx.functions.Func0;
import p047rx.functions.Func1;
import p047rx.functions.Func2;
import p047rx.internal.operators.OnSubscribeOnAssembly;
import p047rx.internal.operators.OnSubscribeOnAssemblyCompletable;
import p047rx.internal.operators.OnSubscribeOnAssemblySingle;
import p047rx.internal.operators.SingleFromObservable;
import p047rx.internal.operators.SingleToObservable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class RxJavaHooks {

    /* JADX INFO: renamed from: a */
    public static volatile boolean f81383a;

    /* JADX INFO: renamed from: b */
    public static volatile Action1 f81384b;

    /* JADX INFO: renamed from: c */
    public static volatile Func1 f81385c;

    /* JADX INFO: renamed from: d */
    public static volatile Func1 f81386d;

    /* JADX INFO: renamed from: e */
    public static volatile Func1 f81387e;

    /* JADX INFO: renamed from: f */
    public static volatile Func2 f81388f;

    /* JADX INFO: renamed from: g */
    public static volatile Func2 f81389g;

    /* JADX INFO: renamed from: h */
    public static volatile Func2 f81390h;

    /* JADX INFO: renamed from: i */
    public static volatile Func1 f81391i;

    /* JADX INFO: renamed from: j */
    public static volatile Func1 f81392j;

    /* JADX INFO: renamed from: k */
    public static volatile Func1 f81393k;

    /* JADX INFO: renamed from: l */
    public static volatile Func1 f81394l;

    /* JADX INFO: renamed from: m */
    public static volatile Func1 f81395m;

    /* JADX INFO: renamed from: n */
    public static volatile Func1 f81396n;

    /* JADX INFO: renamed from: o */
    public static volatile Func0 f81397o;

    /* JADX INFO: renamed from: p */
    public static volatile Func1 f81398p;

    /* JADX INFO: renamed from: q */
    public static volatile Func1 f81399q;

    /* JADX INFO: renamed from: r */
    public static volatile Func1 f81400r;

    /* JADX INFO: renamed from: s */
    public static volatile Func1 f81401s;

    /* JADX INFO: renamed from: t */
    public static volatile Func1 f81402t;

    /* JADX INFO: renamed from: u */
    public static volatile Func1 f81403u;

    /* JADX INFO: renamed from: rx.plugins.RxJavaHooks$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    final class C108451 implements Action1<Throwable> {
        @Override // p047rx.functions.Action1
        public void call(Throwable th) {
            RxJavaPlugins.getInstance().getErrorHandler().getClass();
        }
    }

    /* JADX INFO: renamed from: rx.plugins.RxJavaHooks$10 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    final class C1084610 implements Func1<Throwable, Throwable> {
        @Override // p047rx.functions.Func1
        public Throwable call(Throwable th) {
            return RxJavaPlugins.getInstance().getSingleExecutionHook().onSubscribeError(th);
        }
    }

    /* JADX INFO: renamed from: rx.plugins.RxJavaHooks$11 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    final class C1084711 implements Func1<Observable.Operator, Observable.Operator> {
        @Override // p047rx.functions.Func1
        public Observable.Operator call(Observable.Operator operator) {
            return RxJavaPlugins.getInstance().getSingleExecutionHook().onLift(operator);
        }
    }

    /* JADX INFO: renamed from: rx.plugins.RxJavaHooks$12 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    final class C1084812 implements Func1<Throwable, Throwable> {
        @Override // p047rx.functions.Func1
        public Throwable call(Throwable th) {
            return RxJavaPlugins.getInstance().getCompletableExecutionHook().onSubscribeError(th);
        }
    }

    /* JADX INFO: renamed from: rx.plugins.RxJavaHooks$13 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    final class C1084913 implements Func1<Completable.Operator, Completable.Operator> {
        @Override // p047rx.functions.Func1
        public Completable.Operator call(Completable.Operator operator) {
            return RxJavaPlugins.getInstance().getCompletableExecutionHook().onLift(operator);
        }
    }

    /* JADX INFO: renamed from: rx.plugins.RxJavaHooks$14 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    final class C1085014 implements Func1<Observable.OnSubscribe, Observable.OnSubscribe> {
        @Override // p047rx.functions.Func1
        public Observable.OnSubscribe call(Observable.OnSubscribe onSubscribe) {
            return RxJavaPlugins.getInstance().getObservableExecutionHook().onCreate(onSubscribe);
        }
    }

    /* JADX INFO: renamed from: rx.plugins.RxJavaHooks$15 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    final class C1085115 implements Func1<Single.OnSubscribe, Single.OnSubscribe> {
        @Override // p047rx.functions.Func1
        public Single.OnSubscribe call(Single.OnSubscribe onSubscribe) {
            return RxJavaPlugins.getInstance().getSingleExecutionHook().onCreate(onSubscribe);
        }
    }

    /* JADX INFO: renamed from: rx.plugins.RxJavaHooks$16 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    final class C1085216 implements Func1<Completable.OnSubscribe, Completable.OnSubscribe> {
        @Override // p047rx.functions.Func1
        public Completable.OnSubscribe call(Completable.OnSubscribe onSubscribe) {
            return RxJavaPlugins.getInstance().getCompletableExecutionHook().onCreate(onSubscribe);
        }
    }

    /* JADX INFO: renamed from: rx.plugins.RxJavaHooks$17 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C1085317 implements Func1<Observable.OnSubscribe, Observable.OnSubscribe> {
        @Override // p047rx.functions.Func1
        public Observable.OnSubscribe call(Observable.OnSubscribe onSubscribe) {
            return new OnSubscribeOnAssembly(onSubscribe);
        }
    }

    /* JADX INFO: renamed from: rx.plugins.RxJavaHooks$18 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C1085418 implements Func1<Single.OnSubscribe, Single.OnSubscribe> {
        @Override // p047rx.functions.Func1
        public Single.OnSubscribe call(Single.OnSubscribe onSubscribe) {
            return new OnSubscribeOnAssemblySingle(onSubscribe);
        }
    }

    /* JADX INFO: renamed from: rx.plugins.RxJavaHooks$19 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C1085519 implements Func1<Completable.OnSubscribe, Completable.OnSubscribe> {
        @Override // p047rx.functions.Func1
        public Completable.OnSubscribe call(Completable.OnSubscribe onSubscribe) {
            return new OnSubscribeOnAssemblyCompletable(onSubscribe);
        }
    }

    /* JADX INFO: renamed from: rx.plugins.RxJavaHooks$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    final class C108562 implements Func2<Observable, Observable.OnSubscribe, Observable.OnSubscribe> {
        @Override // p047rx.functions.Func2
        public Observable.OnSubscribe call(Observable observable, Observable.OnSubscribe onSubscribe) {
            return RxJavaPlugins.getInstance().getObservableExecutionHook().onSubscribeStart(observable, onSubscribe);
        }
    }

    /* JADX INFO: renamed from: rx.plugins.RxJavaHooks$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    final class C108573 implements Func1<Subscription, Subscription> {
        @Override // p047rx.functions.Func1
        public Subscription call(Subscription subscription) {
            return RxJavaPlugins.getInstance().getObservableExecutionHook().onSubscribeReturn(subscription);
        }
    }

    /* JADX INFO: renamed from: rx.plugins.RxJavaHooks$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    final class C108584 implements Func2<Single, Single.OnSubscribe, Single.OnSubscribe> {
        @Override // p047rx.functions.Func2
        public Single.OnSubscribe call(Single single, Single.OnSubscribe onSubscribe) {
            RxJavaSingleExecutionHook singleExecutionHook = RxJavaPlugins.getInstance().getSingleExecutionHook();
            return singleExecutionHook == RxJavaSingleExecutionHookDefault.f81413a ? onSubscribe : new SingleFromObservable(singleExecutionHook.onSubscribeStart(single, new SingleToObservable(onSubscribe)));
        }
    }

    /* JADX INFO: renamed from: rx.plugins.RxJavaHooks$5 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    final class C108595 implements Func1<Subscription, Subscription> {
        @Override // p047rx.functions.Func1
        public Subscription call(Subscription subscription) {
            return RxJavaPlugins.getInstance().getSingleExecutionHook().onSubscribeReturn(subscription);
        }
    }

    /* JADX INFO: renamed from: rx.plugins.RxJavaHooks$6 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    final class C108606 implements Func2<Completable, Completable.OnSubscribe, Completable.OnSubscribe> {
        @Override // p047rx.functions.Func2
        public Completable.OnSubscribe call(Completable completable, Completable.OnSubscribe onSubscribe) {
            return RxJavaPlugins.getInstance().getCompletableExecutionHook().onSubscribeStart(completable, onSubscribe);
        }
    }

    /* JADX INFO: renamed from: rx.plugins.RxJavaHooks$7 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    final class C108617 implements Func1<Action0, Action0> {
        @Override // p047rx.functions.Func1
        public Action0 call(Action0 action0) {
            return RxJavaPlugins.getInstance().getSchedulersHook().onSchedule(action0);
        }
    }

    /* JADX INFO: renamed from: rx.plugins.RxJavaHooks$8 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    final class C108628 implements Func1<Throwable, Throwable> {
        @Override // p047rx.functions.Func1
        public Throwable call(Throwable th) {
            return RxJavaPlugins.getInstance().getObservableExecutionHook().onSubscribeError(th);
        }
    }

    /* JADX INFO: renamed from: rx.plugins.RxJavaHooks$9 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    final class C108639 implements Func1<Observable.Operator, Observable.Operator> {
        @Override // p047rx.functions.Func1
        public Observable.Operator call(Observable.Operator operator) {
            return RxJavaPlugins.getInstance().getObservableExecutionHook().onLift(operator);
        }
    }

    static {
        m34949a();
    }

    /* JADX INFO: renamed from: a */
    public static void m34949a() {
        f81384b = new C108451();
        f81388f = new C108562();
        f81395m = new C108573();
        f81389g = new C108584();
        f81396n = new C108595();
        f81390h = new C108606();
        f81394l = new C108617();
        f81398p = new C108628();
        f81401s = new C108639();
        f81399q = new C1084610();
        f81402t = new C1084711();
        f81400r = new C1084812();
        f81403u = new C1084913();
        f81385c = new C1085014();
        f81386d = new C1085115();
        f81387e = new C1085216();
    }

    public static void clear() {
        if (f81383a) {
            return;
        }
        f81384b = null;
        f81385c = null;
        f81388f = null;
        f81395m = null;
        f81398p = null;
        f81401s = null;
        f81386d = null;
        f81389g = null;
        f81396n = null;
        f81399q = null;
        f81402t = null;
        f81387e = null;
        f81390h = null;
        f81400r = null;
        f81403u = null;
        f81391i = null;
        f81392j = null;
        f81393k = null;
        f81394l = null;
        f81397o = null;
    }

    public static void clearAssemblyTracking() {
        if (f81383a) {
            return;
        }
        f81385c = null;
        f81386d = null;
        f81387e = null;
    }

    public static void enableAssemblyTracking() {
        if (f81383a) {
            return;
        }
        f81385c = new C1085317();
        f81386d = new C1085418();
        f81387e = new C1085519();
    }

    public static Func1<Completable.OnSubscribe, Completable.OnSubscribe> getOnCompletableCreate() {
        return f81387e;
    }

    public static Func1<Completable.Operator, Completable.Operator> getOnCompletableLift() {
        return f81403u;
    }

    public static Func2<Completable, Completable.OnSubscribe, Completable.OnSubscribe> getOnCompletableStart() {
        return f81390h;
    }

    public static Func1<Throwable, Throwable> getOnCompletableSubscribeError() {
        return f81400r;
    }

    public static Func1<Scheduler, Scheduler> getOnComputationScheduler() {
        return f81391i;
    }

    public static Action1<Throwable> getOnError() {
        return f81384b;
    }

    public static Func0<? extends ScheduledExecutorService> getOnGenericScheduledExecutorService() {
        return f81397o;
    }

    public static Func1<Scheduler, Scheduler> getOnIOScheduler() {
        return f81392j;
    }

    public static Func1<Scheduler, Scheduler> getOnNewThreadScheduler() {
        return f81393k;
    }

    public static Func1<Observable.OnSubscribe, Observable.OnSubscribe> getOnObservableCreate() {
        return f81385c;
    }

    public static Func1<Observable.Operator, Observable.Operator> getOnObservableLift() {
        return f81401s;
    }

    public static Func1<Subscription, Subscription> getOnObservableReturn() {
        return f81395m;
    }

    public static Func2<Observable, Observable.OnSubscribe, Observable.OnSubscribe> getOnObservableStart() {
        return f81388f;
    }

    public static Func1<Throwable, Throwable> getOnObservableSubscribeError() {
        return f81398p;
    }

    public static Func1<Action0, Action0> getOnScheduleAction() {
        return f81394l;
    }

    public static Func1<Single.OnSubscribe, Single.OnSubscribe> getOnSingleCreate() {
        return f81386d;
    }

    public static Func1<Observable.Operator, Observable.Operator> getOnSingleLift() {
        return f81402t;
    }

    public static Func1<Subscription, Subscription> getOnSingleReturn() {
        return f81396n;
    }

    public static Func2<Single, Single.OnSubscribe, Single.OnSubscribe> getOnSingleStart() {
        return f81389g;
    }

    public static Func1<Throwable, Throwable> getOnSingleSubscribeError() {
        return f81399q;
    }

    public static boolean isLockdown() {
        return f81383a;
    }

    public static void lockdown() {
        f81383a = true;
    }

    public static Throwable onCompletableError(Throwable th) {
        Func1 func1 = f81400r;
        return func1 != null ? (Throwable) func1.call(th) : th;
    }

    public static <T, R> Completable.Operator onCompletableLift(Completable.Operator operator) {
        Func1 func1 = f81403u;
        return func1 != null ? (Completable.Operator) func1.call(operator) : operator;
    }

    public static <T> Completable.OnSubscribe onCompletableStart(Completable completable, Completable.OnSubscribe onSubscribe) {
        Func2 func2 = f81390h;
        return func2 != null ? (Completable.OnSubscribe) func2.call(completable, onSubscribe) : onSubscribe;
    }

    public static Scheduler onComputationScheduler(Scheduler scheduler) {
        Func1 func1 = f81391i;
        return func1 != null ? (Scheduler) func1.call(scheduler) : scheduler;
    }

    public static Completable.OnSubscribe onCreate(Completable.OnSubscribe onSubscribe) {
        Func1 func1 = f81387e;
        return func1 != null ? (Completable.OnSubscribe) func1.call(onSubscribe) : onSubscribe;
    }

    public static <T> Observable.OnSubscribe<T> onCreate(Observable.OnSubscribe<T> onSubscribe) {
        Func1 func1 = f81385c;
        return func1 != null ? (Observable.OnSubscribe) func1.call(onSubscribe) : onSubscribe;
    }

    public static <T> Single.OnSubscribe<T> onCreate(Single.OnSubscribe<T> onSubscribe) {
        Func1 func1 = f81386d;
        return func1 != null ? (Single.OnSubscribe) func1.call(onSubscribe) : onSubscribe;
    }

    public static void onError(Throwable th) {
        Action1 action1 = f81384b;
        if (action1 != null) {
            try {
                action1.call(th);
                return;
            } catch (Throwable th2) {
                System.err.println("The onError handler threw an Exception. It shouldn't. => " + th2.getMessage());
                th2.printStackTrace();
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th2);
            }
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
    }

    public static Scheduler onIOScheduler(Scheduler scheduler) {
        Func1 func1 = f81392j;
        return func1 != null ? (Scheduler) func1.call(scheduler) : scheduler;
    }

    public static Scheduler onNewThreadScheduler(Scheduler scheduler) {
        Func1 func1 = f81393k;
        return func1 != null ? (Scheduler) func1.call(scheduler) : scheduler;
    }

    public static Throwable onObservableError(Throwable th) {
        Func1 func1 = f81398p;
        return func1 != null ? (Throwable) func1.call(th) : th;
    }

    public static <T, R> Observable.Operator<R, T> onObservableLift(Observable.Operator<R, T> operator) {
        Func1 func1 = f81401s;
        return func1 != null ? (Observable.Operator) func1.call(operator) : operator;
    }

    public static Subscription onObservableReturn(Subscription subscription) {
        Func1 func1 = f81395m;
        return func1 != null ? (Subscription) func1.call(subscription) : subscription;
    }

    public static <T> Observable.OnSubscribe<T> onObservableStart(Observable<T> observable, Observable.OnSubscribe<T> onSubscribe) {
        Func2 func2 = f81388f;
        return func2 != null ? (Observable.OnSubscribe) func2.call(observable, onSubscribe) : onSubscribe;
    }

    public static Action0 onScheduledAction(Action0 action0) {
        Func1 func1 = f81394l;
        return func1 != null ? (Action0) func1.call(action0) : action0;
    }

    public static Throwable onSingleError(Throwable th) {
        Func1 func1 = f81399q;
        return func1 != null ? (Throwable) func1.call(th) : th;
    }

    public static <T, R> Observable.Operator<R, T> onSingleLift(Observable.Operator<R, T> operator) {
        Func1 func1 = f81402t;
        return func1 != null ? (Observable.Operator) func1.call(operator) : operator;
    }

    public static Subscription onSingleReturn(Subscription subscription) {
        Func1 func1 = f81396n;
        return func1 != null ? (Subscription) func1.call(subscription) : subscription;
    }

    public static <T> Single.OnSubscribe<T> onSingleStart(Single<T> single, Single.OnSubscribe<T> onSubscribe) {
        Func2 func2 = f81389g;
        return func2 != null ? (Single.OnSubscribe) func2.call(single, onSubscribe) : onSubscribe;
    }

    public static void reset() {
        if (f81383a) {
            return;
        }
        m34949a();
        f81391i = null;
        f81392j = null;
        f81393k = null;
        f81397o = null;
    }

    public static void resetAssemblyTracking() {
        if (f81383a) {
            return;
        }
        f81385c = new C1085014();
        f81386d = new C1085115();
        f81387e = new C1085216();
    }

    public static void setOnCompletableCreate(Func1<Completable.OnSubscribe, Completable.OnSubscribe> func1) {
        if (f81383a) {
            return;
        }
        f81387e = func1;
    }

    public static void setOnCompletableLift(Func1<Completable.Operator, Completable.Operator> func1) {
        if (f81383a) {
            return;
        }
        f81403u = func1;
    }

    public static void setOnCompletableStart(Func2<Completable, Completable.OnSubscribe, Completable.OnSubscribe> func2) {
        if (f81383a) {
            return;
        }
        f81390h = func2;
    }

    public static void setOnCompletableSubscribeError(Func1<Throwable, Throwable> func1) {
        if (f81383a) {
            return;
        }
        f81400r = func1;
    }

    public static void setOnComputationScheduler(Func1<Scheduler, Scheduler> func1) {
        if (f81383a) {
            return;
        }
        f81391i = func1;
    }

    public static void setOnError(Action1<Throwable> action1) {
        if (f81383a) {
            return;
        }
        f81384b = action1;
    }

    public static void setOnGenericScheduledExecutorService(Func0<? extends ScheduledExecutorService> func0) {
        if (f81383a) {
            return;
        }
        f81397o = func0;
    }

    public static void setOnIOScheduler(Func1<Scheduler, Scheduler> func1) {
        if (f81383a) {
            return;
        }
        f81392j = func1;
    }

    public static void setOnNewThreadScheduler(Func1<Scheduler, Scheduler> func1) {
        if (f81383a) {
            return;
        }
        f81393k = func1;
    }

    public static void setOnObservableCreate(Func1<Observable.OnSubscribe, Observable.OnSubscribe> func1) {
        if (f81383a) {
            return;
        }
        f81385c = func1;
    }

    public static void setOnObservableLift(Func1<Observable.Operator, Observable.Operator> func1) {
        if (f81383a) {
            return;
        }
        f81401s = func1;
    }

    public static void setOnObservableReturn(Func1<Subscription, Subscription> func1) {
        if (f81383a) {
            return;
        }
        f81395m = func1;
    }

    public static void setOnObservableStart(Func2<Observable, Observable.OnSubscribe, Observable.OnSubscribe> func2) {
        if (f81383a) {
            return;
        }
        f81388f = func2;
    }

    public static void setOnObservableSubscribeError(Func1<Throwable, Throwable> func1) {
        if (f81383a) {
            return;
        }
        f81398p = func1;
    }

    public static void setOnScheduleAction(Func1<Action0, Action0> func1) {
        if (f81383a) {
            return;
        }
        f81394l = func1;
    }

    public static void setOnSingleCreate(Func1<Single.OnSubscribe, Single.OnSubscribe> func1) {
        if (f81383a) {
            return;
        }
        f81386d = func1;
    }

    public static void setOnSingleLift(Func1<Observable.Operator, Observable.Operator> func1) {
        if (f81383a) {
            return;
        }
        f81402t = func1;
    }

    public static void setOnSingleReturn(Func1<Subscription, Subscription> func1) {
        if (f81383a) {
            return;
        }
        f81396n = func1;
    }

    public static void setOnSingleStart(Func2<Single, Single.OnSubscribe, Single.OnSubscribe> func2) {
        if (f81383a) {
            return;
        }
        f81389g = func2;
    }

    public static void setOnSingleSubscribeError(Func1<Throwable, Throwable> func1) {
        if (f81383a) {
            return;
        }
        f81399q = func1;
    }
}
