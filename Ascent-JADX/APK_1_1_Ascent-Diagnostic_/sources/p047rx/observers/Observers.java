package p047rx.observers;

import p000.khv;
import p047rx.Observer;
import p047rx.exceptions.OnErrorNotImplementedException;
import p047rx.functions.Action0;
import p047rx.functions.Action1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class Observers {

    /* JADX INFO: renamed from: a */
    public static final Observer f81343a = new C108341();

    /* JADX INFO: renamed from: rx.observers.Observers$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C108341 implements Observer<Object> {
        @Override // p047rx.Observer
        public final void onCompleted() {
        }

        @Override // p047rx.Observer
        public final void onError(Throwable th) {
            throw new OnErrorNotImplementedException(th);
        }

        @Override // p047rx.Observer
        public final void onNext(Object obj) {
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: rx.observers.Observers$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C108352<T> implements Observer<T> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action1 f81344c;

        @Override // p047rx.Observer
        public final void onCompleted() {
        }

        @Override // p047rx.Observer
        public final void onError(Throwable th) {
            throw new OnErrorNotImplementedException(th);
        }

        @Override // p047rx.Observer
        public final void onNext(T t) {
            this.f81344c.call(t);
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: rx.observers.Observers$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C108363<T> implements Observer<T> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action1 f81345c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Action1 f81346d;

        @Override // p047rx.Observer
        public final void onCompleted() {
        }

        @Override // p047rx.Observer
        public final void onError(Throwable th) {
            this.f81345c.call(th);
        }

        @Override // p047rx.Observer
        public final void onNext(T t) {
            this.f81346d.call(t);
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: rx.observers.Observers$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C108374<T> implements Observer<T> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action0 f81347c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Action1 f81348d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ Action1 f81349e;

        @Override // p047rx.Observer
        public final void onCompleted() {
            this.f81347c.call();
        }

        @Override // p047rx.Observer
        public final void onError(Throwable th) {
            this.f81348d.call(th);
        }

        @Override // p047rx.Observer
        public final void onNext(T t) {
            this.f81349e.call(t);
        }
    }

    public static <T> Observer<T> create(Action1<? super T> action1) {
        if (action1 == null) {
            khv.m27192x("onNext can not be null");
            return null;
        }
        C108352 c108352 = new C108352();
        c108352.f81344c = action1;
        return c108352;
    }

    public static <T> Observer<T> create(Action1<? super T> action1, Action1<Throwable> action2) {
        if (action1 == null) {
            khv.m27192x("onNext can not be null");
            return null;
        }
        if (action2 == null) {
            khv.m27192x("onError can not be null");
            return null;
        }
        C108363 c108363 = new C108363();
        c108363.f81345c = action2;
        c108363.f81346d = action1;
        return c108363;
    }

    public static <T> Observer<T> create(Action1<? super T> action1, Action1<Throwable> action2, Action0 action0) {
        if (action1 == null) {
            khv.m27192x("onNext can not be null");
            return null;
        }
        if (action2 == null) {
            khv.m27192x("onError can not be null");
            return null;
        }
        if (action0 == null) {
            khv.m27192x("onComplete can not be null");
            return null;
        }
        C108374 c108374 = new C108374();
        c108374.f81347c = action0;
        c108374.f81348d = action2;
        c108374.f81349e = action1;
        return c108374;
    }

    public static <T> Observer<T> empty() {
        return f81343a;
    }
}
