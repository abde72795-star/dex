package p047rx.internal.operators;

import p047rx.Single;
import p047rx.SingleSubscriber;
import p047rx.exceptions.CompositeException;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Action1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SingleDoOnEvent<T> implements Single.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Single f80904c;

    /* JADX INFO: renamed from: d */
    public final Action1 f80905d;

    /* JADX INFO: renamed from: e */
    public final Action1 f80906e;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SingleDoOnEventSubscriber<T> extends SingleSubscriber<T> {

        /* JADX INFO: renamed from: d */
        public SingleSubscriber f80907d;

        /* JADX INFO: renamed from: e */
        public Action1 f80908e;

        /* JADX INFO: renamed from: f */
        public Action1 f80909f;

        @Override // p047rx.SingleSubscriber
        public void onError(Throwable th) {
            SingleSubscriber singleSubscriber = this.f80907d;
            try {
                this.f80909f.call(th);
                singleSubscriber.onError(th);
            } catch (Throwable th2) {
                Exceptions.throwIfFatal(th2);
                singleSubscriber.onError(new CompositeException(th, th2));
            }
        }

        @Override // p047rx.SingleSubscriber
        public void onSuccess(T t) {
            try {
                this.f80908e.call(t);
                this.f80907d.onSuccess(t);
            } catch (Throwable th) {
                Exceptions.throwOrReport(th, this, t);
            }
        }
    }

    public SingleDoOnEvent(Single<T> single, Action1<? super T> action1, Action1<Throwable> action2) {
        this.f80904c = single;
        this.f80905d = action1;
        this.f80906e = action2;
    }

    @Override // p047rx.functions.Action1
    public void call(SingleSubscriber<? super T> singleSubscriber) {
        SingleDoOnEventSubscriber singleDoOnEventSubscriber = new SingleDoOnEventSubscriber();
        singleDoOnEventSubscriber.f80907d = singleSubscriber;
        singleDoOnEventSubscriber.f80908e = this.f80905d;
        singleDoOnEventSubscriber.f80909f = this.f80906e;
        singleSubscriber.add(singleDoOnEventSubscriber);
        this.f80904c.subscribe(singleDoOnEventSubscriber);
    }
}
