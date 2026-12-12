package p047rx.internal.operators;

import java.io.Serializable;
import p000.khv;
import p047rx.Observer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class NotificationLite {

    /* JADX INFO: renamed from: a */
    public static final Object f79732a = new C106631();

    /* JADX INFO: renamed from: b */
    public static final Object f79733b = new C106642();

    /* JADX INFO: renamed from: rx.internal.operators.NotificationLite$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106631 implements Serializable {
        public String toString() {
            return "Notification=>Completed";
        }
    }

    /* JADX INFO: renamed from: rx.internal.operators.NotificationLite$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106642 implements Serializable {
        public String toString() {
            return "Notification=>NULL";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class OnErrorSentinel implements Serializable {

        /* JADX INFO: renamed from: c */
        public final Throwable f79734c;

        public OnErrorSentinel(Throwable th) {
            this.f79734c = th;
        }

        public String toString() {
            return "Notification=>Error:" + this.f79734c;
        }
    }

    public static <T> boolean accept(Observer<? super T> observer, Object obj) {
        if (obj == f79732a) {
            observer.onCompleted();
            return true;
        }
        if (obj == f79733b) {
            observer.onNext(null);
            return false;
        }
        if (obj == null) {
            khv.m27192x("The lite notification can not be null");
            return false;
        }
        if (obj.getClass() == OnErrorSentinel.class) {
            observer.onError(((OnErrorSentinel) obj).f79734c);
            return true;
        }
        observer.onNext(obj);
        return false;
    }

    public static Object completed() {
        return f79732a;
    }

    public static Object error(Throwable th) {
        return new OnErrorSentinel(th);
    }

    public static Throwable getError(Object obj) {
        return ((OnErrorSentinel) obj).f79734c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <T> T getValue(Object obj) {
        if (obj == f79733b) {
            return null;
        }
        return obj;
    }

    public static boolean isCompleted(Object obj) {
        return obj == f79732a;
    }

    public static boolean isError(Object obj) {
        return obj instanceof OnErrorSentinel;
    }

    public static boolean isNext(Object obj) {
        return (obj == null || isError(obj) || isCompleted(obj)) ? false : true;
    }

    public static boolean isNull(Object obj) {
        return obj == f79733b;
    }

    public static <T> Object next(T t) {
        return t == null ? f79733b : t;
    }
}
