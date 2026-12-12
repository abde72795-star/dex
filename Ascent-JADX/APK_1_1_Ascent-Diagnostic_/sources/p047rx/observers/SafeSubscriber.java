package p047rx.observers;

import java.util.Arrays;
import p047rx.Subscriber;
import p047rx.exceptions.CompositeException;
import p047rx.exceptions.Exceptions;
import p047rx.exceptions.OnCompletedFailedException;
import p047rx.exceptions.OnErrorFailedException;
import p047rx.exceptions.OnErrorNotImplementedException;
import p047rx.exceptions.UnsubscribeFailedException;
import p047rx.plugins.RxJavaHooks;
import p047rx.plugins.RxJavaPlugins;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class SafeSubscriber<T> extends Subscriber<T> {

    /* JADX INFO: renamed from: c */
    public final Subscriber f81353c;

    /* JADX INFO: renamed from: d */
    public boolean f81354d;

    public SafeSubscriber(Subscriber<? super T> subscriber) {
        super(subscriber);
        this.f81353c = subscriber;
    }

    public void _onError(Throwable th) {
        RxJavaPlugins.getInstance().getErrorHandler().getClass();
        try {
            this.f81353c.onError(th);
            try {
                unsubscribe();
            } catch (Throwable th2) {
                RxJavaHooks.onError(th2);
                throw new OnErrorFailedException(th2);
            }
        } catch (OnErrorNotImplementedException e) {
            try {
                unsubscribe();
                throw e;
            } catch (Throwable th3) {
                RxJavaHooks.onError(th3);
                throw new OnErrorNotImplementedException("Observer.onError not implemented and error while unsubscribing.", new CompositeException(Arrays.asList(th, th3)));
            }
        } catch (Throwable th4) {
            RxJavaHooks.onError(th4);
            try {
                unsubscribe();
                throw new OnErrorFailedException("Error occurred when trying to propagate error to Observer.onError", new CompositeException(Arrays.asList(th, th4)));
            } catch (Throwable th5) {
                RxJavaHooks.onError(th5);
                throw new OnErrorFailedException("Error occurred when trying to propagate error to Observer.onError and during unsubscription.", new CompositeException(Arrays.asList(th, th4, th5)));
            }
        }
    }

    public Subscriber<? super T> getActual() {
        return this.f81353c;
    }

    @Override // p047rx.Observer
    public void onCompleted() {
        if (this.f81354d) {
            return;
        }
        this.f81354d = true;
        try {
            this.f81353c.onCompleted();
            try {
                unsubscribe();
            } catch (Throwable th) {
                RxJavaHooks.onError(th);
                throw new UnsubscribeFailedException(th.getMessage(), th);
            }
        } catch (Throwable th2) {
            try {
                Exceptions.throwIfFatal(th2);
                RxJavaHooks.onError(th2);
                throw new OnCompletedFailedException(th2.getMessage(), th2);
            } catch (Throwable th3) {
                try {
                    unsubscribe();
                    throw th3;
                } catch (Throwable th4) {
                    RxJavaHooks.onError(th4);
                    throw new UnsubscribeFailedException(th4.getMessage(), th4);
                }
            }
        }
    }

    @Override // p047rx.Observer
    public void onError(Throwable th) {
        Exceptions.throwIfFatal(th);
        if (this.f81354d) {
            return;
        }
        this.f81354d = true;
        _onError(th);
    }

    @Override // p047rx.Observer
    public void onNext(T t) {
        try {
            if (this.f81354d) {
                return;
            }
            this.f81353c.onNext(t);
        } catch (Throwable th) {
            Exceptions.throwOrReport(th, this);
        }
    }
}
