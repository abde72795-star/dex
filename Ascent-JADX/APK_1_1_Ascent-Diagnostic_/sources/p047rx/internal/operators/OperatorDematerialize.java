package p047rx.internal.operators;

import p047rx.Notification;
import p047rx.Observable;
import p047rx.Subscriber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorDematerialize<T> implements Observable.Operator<T, Notification<T>> {

    /* JADX INFO: renamed from: rx.internal.operators.OperatorDematerialize$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static /* synthetic */ class C107032 {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f80247a;

        static {
            int[] iArr = new int[Notification.Kind.values().length];
            f80247a = iArr;
            try {
                iArr[Notification.Kind.OnNext.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f80247a[Notification.Kind.OnError.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f80247a[Notification.Kind.OnCompleted.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Holder {

        /* JADX INFO: renamed from: a */
        public static final OperatorDematerialize f80248a = new OperatorDematerialize();
    }

    public static OperatorDematerialize instance() {
        return Holder.f80248a;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super Notification<T>> call(final Subscriber<? super T> subscriber) {
        return new Subscriber<Notification<T>>(subscriber) { // from class: rx.internal.operators.OperatorDematerialize.1

            /* JADX INFO: renamed from: c */
            public boolean f80245c;

            @Override // p047rx.Observer
            public void onCompleted() {
                if (this.f80245c) {
                    return;
                }
                this.f80245c = true;
                subscriber.onCompleted();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                if (this.f80245c) {
                    return;
                }
                this.f80245c = true;
                subscriber.onError(th);
            }

            @Override // p047rx.Observer
            public void onNext(Notification<T> notification) {
                int i = C107032.f80247a[notification.getKind().ordinal()];
                if (i == 1) {
                    if (this.f80245c) {
                        return;
                    }
                    subscriber.onNext(notification.getValue());
                } else if (i == 2) {
                    onError(notification.getThrowable());
                } else {
                    if (i == 3) {
                        onCompleted();
                        return;
                    }
                    onError(new IllegalArgumentException("Unsupported notification type: " + notification));
                }
            }
        };
    }
}
