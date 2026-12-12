package p047rx.internal.operators;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicReference;
import p047rx.Observable;
import p047rx.Observer;
import p047rx.Subscriber;
import p047rx.functions.Action0;
import p047rx.subjects.Subject;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class BufferUntilSubscriber<T> extends Subject<T, T> {

    /* JADX INFO: renamed from: f */
    public static final Observer f79632f = new C106531();

    /* JADX INFO: renamed from: d */
    public State f79633d;

    /* JADX INFO: renamed from: e */
    public boolean f79634e;

    /* JADX INFO: renamed from: rx.internal.operators.BufferUntilSubscriber$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106531 implements Observer {
        @Override // p047rx.Observer
        public void onCompleted() {
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
        }

        @Override // p047rx.Observer
        public void onNext(Object obj) {
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class OnSubscribeAction<T> implements Observable.OnSubscribe<T> {

        /* JADX INFO: renamed from: c */
        public final State f79635c;

        /* JADX INFO: renamed from: rx.internal.operators.BufferUntilSubscriber$OnSubscribeAction$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C106541 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ OnSubscribeAction f79636c;

            @Override // p047rx.functions.Action0
            public void call() {
                this.f79636c.f79635c.set(BufferUntilSubscriber.f79632f);
            }
        }

        public OnSubscribeAction(State<T> state) {
            this.f79635c = state;
        }

        @Override // p047rx.functions.Action1
        public void call(Subscriber<? super T> subscriber) {
            boolean z;
            if (!this.f79635c.compareAndSet(null, subscriber)) {
                subscriber.onError(new IllegalStateException("Only one subscriber allowed!"));
                return;
            }
            C106541 c106541 = new C106541();
            c106541.f79636c = this;
            subscriber.add(Subscriptions.create(c106541));
            synchronized (this.f79635c.f79637c) {
                try {
                    State state = this.f79635c;
                    if (state.f79638d) {
                        z = false;
                    } else {
                        z = true;
                        state.f79638d = true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (!z) {
                return;
            }
            while (true) {
                Object objPoll = this.f79635c.f79639e.poll();
                State state2 = this.f79635c;
                if (objPoll != null) {
                    NotificationLite.accept(state2.get(), objPoll);
                } else {
                    synchronized (state2.f79637c) {
                        try {
                            if (this.f79635c.f79639e.isEmpty()) {
                                this.f79635c.f79638d = false;
                                return;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class State<T> extends AtomicReference<Observer<? super T>> {

        /* JADX INFO: renamed from: c */
        public Object f79637c;

        /* JADX INFO: renamed from: d */
        public boolean f79638d;

        /* JADX INFO: renamed from: e */
        public ConcurrentLinkedQueue f79639e;
    }

    public static <T> BufferUntilSubscriber<T> create() {
        State state = new State();
        state.f79637c = new Object();
        state.f79639e = new ConcurrentLinkedQueue();
        BufferUntilSubscriber<T> bufferUntilSubscriber = new BufferUntilSubscriber<>(new OnSubscribeAction(state));
        bufferUntilSubscriber.f79633d = state;
        return bufferUntilSubscriber;
    }

    /* JADX INFO: renamed from: a */
    public final void m34835a(Object obj) {
        synchronized (this.f79633d.f79637c) {
            try {
                this.f79633d.f79639e.add(obj);
                if (this.f79633d.get() != null) {
                    State state = this.f79633d;
                    if (!state.f79638d) {
                        this.f79634e = true;
                        state.f79638d = true;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!this.f79634e) {
            return;
        }
        while (true) {
            Object objPoll = this.f79633d.f79639e.poll();
            if (objPoll == null) {
                return;
            } else {
                NotificationLite.accept(this.f79633d.get(), objPoll);
            }
        }
    }

    @Override // p047rx.subjects.Subject
    public boolean hasObservers() {
        boolean z;
        synchronized (this.f79633d.f79637c) {
            z = this.f79633d.get() != null;
        }
        return z;
    }

    @Override // p047rx.Observer
    public void onCompleted() {
        if (this.f79634e) {
            this.f79633d.get().onCompleted();
        } else {
            m34835a(NotificationLite.f79732a);
        }
    }

    @Override // p047rx.Observer
    public void onError(Throwable th) {
        if (this.f79634e) {
            this.f79633d.get().onError(th);
        } else {
            m34835a(NotificationLite.error(th));
        }
    }

    @Override // p047rx.Observer
    public void onNext(T t) {
        if (this.f79634e) {
            this.f79633d.get().onNext(t);
        } else {
            m34835a(NotificationLite.next(t));
        }
    }
}
