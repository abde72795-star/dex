package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.exceptions.AssemblyStackTraceException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeOnAssembly<T> implements Observable.OnSubscribe<T> {
    public static volatile boolean fullStackTrace;

    /* JADX INFO: renamed from: c */
    public final Observable.OnSubscribe f79946c;

    /* JADX INFO: renamed from: d */
    public final String f79947d = m34863a();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class OnAssemblySubscriber<T> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final Subscriber f79948c;

        /* JADX INFO: renamed from: d */
        public final String f79949d;

        public OnAssemblySubscriber(Subscriber<? super T> subscriber, String str) {
            super(subscriber);
            this.f79948c = subscriber;
            this.f79949d = str;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            this.f79948c.onCompleted();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            new AssemblyStackTraceException(this.f79949d).attachTo(th);
            this.f79948c.onError(th);
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            this.f79948c.onNext(t);
        }
    }

    public OnSubscribeOnAssembly(Observable.OnSubscribe<T> onSubscribe) {
        this.f79946c = onSubscribe;
    }

    /* JADX INFO: renamed from: a */
    public static String m34863a() {
        StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
        StringBuilder sb = new StringBuilder("Assembly trace:");
        for (StackTraceElement stackTraceElement : stackTrace) {
            String string = stackTraceElement.toString();
            if (fullStackTrace || (stackTraceElement.getLineNumber() > 1 && !string.contains("RxJavaHooks.") && !string.contains("OnSubscribeOnAssembly") && !string.contains(".junit.runner") && !string.contains(".junit4.runner") && !string.contains(".junit.internal") && !string.contains("sun.reflect") && !string.contains("java.lang.Thread.") && !string.contains("ThreadPoolExecutor") && !string.contains("org.apache.catalina.") && !string.contains("org.apache.tomcat."))) {
                sb.append("\n at ");
                sb.append(string);
            }
        }
        sb.append("\nOriginal exception:");
        return sb.toString();
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super T> subscriber) {
        this.f79946c.call(new OnAssemblySubscriber(subscriber, this.f79947d));
    }
}
