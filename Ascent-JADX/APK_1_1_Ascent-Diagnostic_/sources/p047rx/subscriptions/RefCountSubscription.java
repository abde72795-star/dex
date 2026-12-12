package p047rx.subscriptions;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import p000.khv;
import p047rx.Subscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class RefCountSubscription implements Subscription {

    /* JADX INFO: renamed from: e */
    public static final State f81530e = new State(false, 0);

    /* JADX INFO: renamed from: c */
    public final Subscription f81531c;

    /* JADX INFO: renamed from: d */
    public final AtomicReference f81532d = new AtomicReference(f81530e);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class InnerSubscription extends AtomicInteger implements Subscription {

        /* JADX INFO: renamed from: c */
        public final RefCountSubscription f81533c;

        public InnerSubscription(RefCountSubscription refCountSubscription) {
            this.f81533c = refCountSubscription;
        }

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return get() != 0;
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
            State state;
            if (compareAndSet(0, 1)) {
                RefCountSubscription refCountSubscription = this.f81533c;
                AtomicReference atomicReference = refCountSubscription.f81532d;
                loop0: while (true) {
                    State state2 = (State) atomicReference.get();
                    state = new State(state2.f81534a, state2.f81535b - 1);
                    do {
                        if (atomicReference.compareAndSet(state2, state)) {
                            break loop0;
                        }
                    } while (atomicReference.get() == state2);
                }
                if (state.f81534a && state.f81535b == 0) {
                    refCountSubscription.f81531c.unsubscribe();
                }
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class State {

        /* JADX INFO: renamed from: a */
        public final boolean f81534a;

        /* JADX INFO: renamed from: b */
        public final int f81535b;

        public State(boolean z, int i) {
            this.f81534a = z;
            this.f81535b = i;
        }
    }

    public RefCountSubscription(Subscription subscription) {
        if (subscription != null) {
            this.f81531c = subscription;
        } else {
            khv.m27192x("s");
            throw null;
        }
    }

    public Subscription get() {
        while (true) {
            AtomicReference atomicReference = this.f81532d;
            State state = (State) atomicReference.get();
            boolean z = state.f81534a;
            if (z) {
                return Subscriptions.f81537a;
            }
            State state2 = new State(z, state.f81535b + 1);
            while (!atomicReference.compareAndSet(state, state2)) {
                if (atomicReference.get() != state) {
                }
            }
            return new InnerSubscription(this);
        }
    }

    @Override // p047rx.Subscription
    public boolean isUnsubscribed() {
        return ((State) this.f81532d.get()).f81534a;
    }

    @Override // p047rx.Subscription
    public void unsubscribe() {
        while (true) {
            AtomicReference atomicReference = this.f81532d;
            State state = (State) atomicReference.get();
            if (state.f81534a) {
                return;
            }
            State state2 = new State(true, state.f81535b);
            do {
                if (atomicReference.compareAndSet(state, state2)) {
                    if (state2.f81534a && state2.f81535b == 0) {
                        this.f81531c.unsubscribe();
                        return;
                    }
                    return;
                }
            } while (atomicReference.get() == state);
        }
    }
}
