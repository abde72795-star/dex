package p047rx;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class Notification<T> {

    /* JADX INFO: renamed from: d */
    public static final Notification f79513d = new Notification(Kind.OnCompleted, null, null);

    /* JADX INFO: renamed from: a */
    public final Kind f79514a;

    /* JADX INFO: renamed from: b */
    public final Throwable f79515b;

    /* JADX INFO: renamed from: c */
    public final Object f79516c;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Kind {
        public static final Kind OnCompleted;
        public static final Kind OnError;
        public static final Kind OnNext;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ Kind[] f79517c;

        static {
            Kind kind = new Kind("OnNext", 0);
            OnNext = kind;
            Kind kind2 = new Kind("OnError", 1);
            OnError = kind2;
            Kind kind3 = new Kind("OnCompleted", 2);
            OnCompleted = kind3;
            f79517c = new Kind[]{kind, kind2, kind3};
        }

        public static Kind valueOf(String str) {
            return (Kind) Enum.valueOf(Kind.class, str);
        }

        public static Kind[] values() {
            return (Kind[]) f79517c.clone();
        }
    }

    public Notification(Kind kind, Object obj, Throwable th) {
        this.f79516c = obj;
        this.f79515b = th;
        this.f79514a = kind;
    }

    public static <T> Notification<T> createOnCompleted() {
        return f79513d;
    }

    @Deprecated
    public static <T> Notification<T> createOnCompleted(Class<T> cls) {
        return f79513d;
    }

    public static <T> Notification<T> createOnError(Throwable th) {
        return new Notification<>(Kind.OnError, null, th);
    }

    public static <T> Notification<T> createOnNext(T t) {
        return new Notification<>(Kind.OnNext, t, null);
    }

    public void accept(Observer<? super T> observer) {
        Kind kind = Kind.OnNext;
        Kind kind2 = this.f79514a;
        if (kind2 == kind) {
            observer.onNext(getValue());
        } else if (kind2 == Kind.OnCompleted) {
            observer.onCompleted();
        } else {
            observer.onError(getThrowable());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001d, code lost:
    
        r2 = r5.f79516c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002b, code lost:
    
        r5 = r5.f79515b;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        Object obj2;
        Object obj3;
        Object obj4;
        Throwable th;
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (obj.getClass() != Notification.class) {
            return false;
        }
        Notification notification = (Notification) obj;
        return notification.getKind() == getKind() && ((obj3 = this.f79516c) == obj2 || (obj3 != null && obj3.equals(obj2))) && ((th = this.f79515b) == obj4 || (th != null && th.equals(obj4)));
    }

    public Kind getKind() {
        return this.f79514a;
    }

    public Throwable getThrowable() {
        return this.f79515b;
    }

    public T getValue() {
        return (T) this.f79516c;
    }

    public boolean hasThrowable() {
        return isOnError() && this.f79515b != null;
    }

    public boolean hasValue() {
        return isOnNext() && this.f79516c != null;
    }

    public int hashCode() {
        int iHashCode = getKind().hashCode();
        if (hasValue()) {
            iHashCode = (iHashCode * 31) + getValue().hashCode();
        }
        if (!hasThrowable()) {
            return iHashCode;
        }
        return getThrowable().hashCode() + (iHashCode * 31);
    }

    public boolean isOnCompleted() {
        return getKind() == Kind.OnCompleted;
    }

    public boolean isOnError() {
        return getKind() == Kind.OnError;
    }

    public boolean isOnNext() {
        return getKind() == Kind.OnNext;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(64);
        sb.append(AbstractJsonLexerKt.BEGIN_LIST);
        sb.append(super.toString());
        sb.append(' ');
        sb.append(getKind());
        if (hasValue()) {
            sb.append(' ');
            sb.append(getValue());
        }
        if (hasThrowable()) {
            sb.append(' ');
            sb.append(getThrowable().getMessage());
        }
        sb.append(AbstractJsonLexerKt.END_LIST);
        return sb.toString();
    }
}
