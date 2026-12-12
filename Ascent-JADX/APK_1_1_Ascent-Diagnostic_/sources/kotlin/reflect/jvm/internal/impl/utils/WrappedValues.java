package kotlin.reflect.jvm.internal.impl.utils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class WrappedValues {

    /* JADX INFO: renamed from: a */
    public static final Object f52254a = new C99721();
    public static volatile boolean throwWrappedProcessCanceledException;

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.utils.WrappedValues$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C99721 {
        public String toString() {
            return "NULL_VALUE";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ThrowableWrapper {

        /* JADX INFO: renamed from: a */
        public Throwable f52255a;

        /* JADX INFO: renamed from: a */
        public static /* synthetic */ void m27976a(int i) {
            String str;
            int i2;
            if (i != 1) {
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                i2 = 3;
            } else {
                str = "@NotNull method %s.%s must not return null";
                i2 = 2;
            }
            Object[] objArr = new Object[i2];
            if (i != 1) {
                objArr[0] = "throwable";
                objArr[1] = "kotlin/reflect/jvm/internal/impl/utils/WrappedValues$ThrowableWrapper";
                objArr[2] = "<init>";
            } else {
                objArr[0] = "kotlin/reflect/jvm/internal/impl/utils/WrappedValues$ThrowableWrapper";
                objArr[1] = "getThrowable";
            }
            String str2 = String.format(str, objArr);
            if (i == 1) {
                throw new IllegalStateException(str2);
            }
        }

        public Throwable getThrowable() {
            Throwable th = this.f52255a;
            if (th != null) {
                return th;
            }
            m27976a(1);
            throw null;
        }

        public String toString() {
            return this.f52255a.toString();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class WrappedProcessCanceledException extends RuntimeException {
        public WrappedProcessCanceledException(Throwable th) {
            super("Rethrow stored exception", th);
        }
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m27975a(int i) {
        String str = (i == 1 || i == 2) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 1 || i == 2) ? 2 : 3];
        if (i == 1 || i == 2) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/utils/WrappedValues";
        } else if (i != 3) {
            objArr[0] = "value";
        } else {
            objArr[0] = "throwable";
        }
        if (i == 1 || i == 2) {
            objArr[1] = "escapeNull";
        } else {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/utils/WrappedValues";
        }
        if (i != 1 && i != 2) {
            if (i == 3) {
                objArr[2] = "escapeThrowable";
            } else if (i != 4) {
                objArr[2] = "unescapeNull";
            } else {
                objArr[2] = "unescapeExceptionOrNull";
            }
        }
        String str2 = String.format(str, objArr);
        if (i != 1 && i != 2) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static <V> Object escapeNull(V v) {
        return v == null ? f52254a : v;
    }

    public static Object escapeThrowable(Throwable th) {
        if (th == null) {
            m27975a(3);
            throw null;
        }
        if (th == null) {
            ThrowableWrapper.m27976a(0);
            throw null;
        }
        ThrowableWrapper throwableWrapper = new ThrowableWrapper();
        throwableWrapper.f52255a = th;
        return throwableWrapper;
    }

    public static <V> V unescapeExceptionOrNull(Object obj) throws Throwable {
        if (obj != null) {
            unescapeThrowable(obj);
            return (V) unescapeNull(obj);
        }
        m27975a(4);
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <V> V unescapeNull(Object obj) {
        if (obj == 0) {
            m27975a(0);
            throw null;
        }
        if (obj == f52254a) {
            return null;
        }
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <V> V unescapeThrowable(Object obj) throws Throwable {
        if (!(obj instanceof ThrowableWrapper)) {
            return obj;
        }
        Throwable throwable = ((ThrowableWrapper) obj).getThrowable();
        if (throwWrappedProcessCanceledException && ExceptionUtilsKt.isProcessCanceledException(throwable)) {
            throw new WrappedProcessCanceledException(throwable);
        }
        ExceptionUtilsKt.rethrow(throwable);
        throw null;
    }
}
