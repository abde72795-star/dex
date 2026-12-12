package p047rx.internal.operators;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func1;
import p047rx.functions.Func2;
import p047rx.observers.SerializedSubscriber;
import p047rx.subscriptions.CompositeSubscription;
import p047rx.subscriptions.SerialSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeJoin<TLeft, TRight, TLeftDuration, TRightDuration, R> implements Observable.OnSubscribe<R> {

    /* JADX INFO: renamed from: c */
    public final Observable f79918c;

    /* JADX INFO: renamed from: d */
    public final Observable f79919d;

    /* JADX INFO: renamed from: e */
    public final Func1 f79920e;

    /* JADX INFO: renamed from: f */
    public final Func1 f79921f;

    /* JADX INFO: renamed from: g */
    public final Func2 f79922g;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public final class ResultSink extends HashMap<Integer, TLeft> {

        /* JADX INFO: renamed from: d */
        public final Subscriber f79924d;

        /* JADX INFO: renamed from: e */
        public boolean f79925e;

        /* JADX INFO: renamed from: f */
        public int f79926f;

        /* JADX INFO: renamed from: g */
        public boolean f79927g;

        /* JADX INFO: renamed from: h */
        public int f79928h;

        /* JADX INFO: renamed from: c */
        public final CompositeSubscription f79923c = new CompositeSubscription();

        /* JADX INFO: renamed from: i */
        public final HashMap f79929i = new HashMap();

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public final class LeftSubscriber extends Subscriber<TLeft> {

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public final class LeftDurationSubscriber extends Subscriber<TLeftDuration> {

                /* JADX INFO: renamed from: c */
                public final int f79932c;

                /* JADX INFO: renamed from: d */
                public boolean f79933d = true;

                public LeftDurationSubscriber(int i) {
                    this.f79932c = i;
                }

                @Override // p047rx.Observer
                public void onCompleted() {
                    if (this.f79933d) {
                        this.f79933d = false;
                        LeftSubscriber.this.expire(this.f79932c, this);
                    }
                }

                @Override // p047rx.Observer
                public void onError(Throwable th) {
                    LeftSubscriber.this.onError(th);
                }

                @Override // p047rx.Observer
                public void onNext(TLeftDuration tleftduration) {
                    onCompleted();
                }
            }

            public LeftSubscriber() {
            }

            public void expire(int i, Subscription subscription) {
                boolean z;
                synchronized (ResultSink.this) {
                    try {
                        z = ResultSink.this.remove(Integer.valueOf(i)) != null && ResultSink.this.isEmpty() && ResultSink.this.f79925e;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                ResultSink resultSink = ResultSink.this;
                if (!z) {
                    resultSink.f79923c.remove(subscription);
                } else {
                    resultSink.f79924d.onCompleted();
                    ResultSink.this.f79924d.unsubscribe();
                }
            }

            @Override // p047rx.Observer
            public void onCompleted() {
                boolean z;
                synchronized (ResultSink.this) {
                    try {
                        ResultSink resultSink = ResultSink.this;
                        z = true;
                        resultSink.f79925e = true;
                        if (!resultSink.f79927g && !resultSink.isEmpty()) {
                            z = false;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                ResultSink resultSink2 = ResultSink.this;
                if (!z) {
                    resultSink2.f79923c.remove(this);
                } else {
                    resultSink2.f79924d.onCompleted();
                    ResultSink.this.f79924d.unsubscribe();
                }
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                Subscriber subscriber = ResultSink.this.f79924d;
                subscriber.onError(th);
                subscriber.unsubscribe();
            }

            @Override // p047rx.Observer
            public void onNext(TLeft tleft) {
                int i;
                ResultSink resultSink;
                int i2;
                synchronized (ResultSink.this) {
                    ResultSink resultSink2 = ResultSink.this;
                    i = resultSink2.f79926f;
                    resultSink2.f79926f = i + 1;
                    resultSink2.put(Integer.valueOf(i), tleft);
                    resultSink = ResultSink.this;
                    i2 = resultSink.f79928h;
                }
                try {
                    Observable observable = (Observable) OnSubscribeJoin.this.f79920e.call(tleft);
                    LeftDurationSubscriber leftDurationSubscriber = new LeftDurationSubscriber(i);
                    ResultSink.this.f79923c.add(leftDurationSubscriber);
                    observable.unsafeSubscribe(leftDurationSubscriber);
                    ArrayList arrayList = new ArrayList();
                    synchronized (ResultSink.this) {
                        try {
                            for (Map.Entry entry : ResultSink.this.f79929i.entrySet()) {
                                if (((Integer) entry.getKey()).intValue() < i2) {
                                    arrayList.add(entry.getValue());
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ResultSink.this.f79924d.onNext(OnSubscribeJoin.this.f79922g.call(tleft, it.next()));
                    }
                } catch (Throwable th2) {
                    Exceptions.throwOrReport(th2, this);
                }
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public final class RightSubscriber extends Subscriber<TRight> {

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public final class RightDurationSubscriber extends Subscriber<TRightDuration> {

                /* JADX INFO: renamed from: c */
                public final int f79936c;

                /* JADX INFO: renamed from: d */
                public boolean f79937d = true;

                public RightDurationSubscriber(int i) {
                    this.f79936c = i;
                }

                @Override // p047rx.Observer
                public void onCompleted() {
                    if (this.f79937d) {
                        boolean z = false;
                        this.f79937d = false;
                        RightSubscriber rightSubscriber = RightSubscriber.this;
                        int i = this.f79936c;
                        synchronized (ResultSink.this) {
                            try {
                                if (ResultSink.this.f79929i.remove(Integer.valueOf(i)) != null && ResultSink.this.f79929i.isEmpty() && ResultSink.this.f79927g) {
                                    z = true;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        ResultSink resultSink = ResultSink.this;
                        if (!z) {
                            resultSink.f79923c.remove(this);
                        } else {
                            resultSink.f79924d.onCompleted();
                            ResultSink.this.f79924d.unsubscribe();
                        }
                    }
                }

                @Override // p047rx.Observer
                public void onError(Throwable th) {
                    RightSubscriber.this.onError(th);
                }

                @Override // p047rx.Observer
                public void onNext(TRightDuration trightduration) {
                    onCompleted();
                }
            }

            public RightSubscriber() {
            }

            @Override // p047rx.Observer
            public void onCompleted() {
                boolean z;
                synchronized (ResultSink.this) {
                    try {
                        ResultSink resultSink = ResultSink.this;
                        z = true;
                        resultSink.f79927g = true;
                        if (!resultSink.f79925e && !resultSink.f79929i.isEmpty()) {
                            z = false;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                ResultSink resultSink2 = ResultSink.this;
                if (!z) {
                    resultSink2.f79923c.remove(this);
                } else {
                    resultSink2.f79924d.onCompleted();
                    ResultSink.this.f79924d.unsubscribe();
                }
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                Subscriber subscriber = ResultSink.this.f79924d;
                subscriber.onError(th);
                subscriber.unsubscribe();
            }

            @Override // p047rx.Observer
            public void onNext(TRight tright) {
                int i;
                int i2;
                synchronized (ResultSink.this) {
                    ResultSink resultSink = ResultSink.this;
                    i = resultSink.f79928h;
                    resultSink.f79928h = i + 1;
                    resultSink.f79929i.put(Integer.valueOf(i), tright);
                    i2 = ResultSink.this.f79926f;
                }
                ResultSink.this.f79923c.add(new SerialSubscription());
                try {
                    Observable observable = (Observable) OnSubscribeJoin.this.f79921f.call(tright);
                    RightDurationSubscriber rightDurationSubscriber = new RightDurationSubscriber(i);
                    ResultSink.this.f79923c.add(rightDurationSubscriber);
                    observable.unsafeSubscribe(rightDurationSubscriber);
                    ArrayList arrayList = new ArrayList();
                    synchronized (ResultSink.this) {
                        try {
                            for (Map.Entry<Integer, TLeft> entry : ResultSink.this.entrySet()) {
                                if (entry.getKey().intValue() < i2) {
                                    arrayList.add(entry.getValue());
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ResultSink.this.f79924d.onNext(OnSubscribeJoin.this.f79922g.call(it.next(), tright));
                    }
                } catch (Throwable th2) {
                    Exceptions.throwOrReport(th2, this);
                }
            }
        }

        public ResultSink(Subscriber<? super R> subscriber) {
            this.f79924d = subscriber;
        }

        public void run() {
            Subscriber subscriber = this.f79924d;
            CompositeSubscription compositeSubscription = this.f79923c;
            subscriber.add(compositeSubscription);
            LeftSubscriber leftSubscriber = new LeftSubscriber();
            RightSubscriber rightSubscriber = new RightSubscriber();
            compositeSubscription.add(leftSubscriber);
            compositeSubscription.add(rightSubscriber);
            OnSubscribeJoin onSubscribeJoin = OnSubscribeJoin.this;
            onSubscribeJoin.f79918c.unsafeSubscribe(leftSubscriber);
            onSubscribeJoin.f79919d.unsafeSubscribe(rightSubscriber);
        }
    }

    public OnSubscribeJoin(Observable<TLeft> observable, Observable<TRight> observable2, Func1<TLeft, Observable<TLeftDuration>> func1, Func1<TRight, Observable<TRightDuration>> func2, Func2<TLeft, TRight, R> func3) {
        this.f79918c = observable;
        this.f79919d = observable2;
        this.f79920e = func1;
        this.f79921f = func2;
        this.f79922g = func3;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super R> subscriber) {
        new ResultSink(new SerializedSubscriber(subscriber)).run();
    }
}
