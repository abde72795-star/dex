package p047rx.exceptions;

import java.io.Serializable;
import java.util.HashSet;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p047rx.plugins.RxJavaPlugins;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnErrorThrowable extends RuntimeException {

    /* JADX INFO: renamed from: c */
    public boolean f79557c;

    /* JADX INFO: renamed from: d */
    public Serializable f79558d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class OnNextValue extends RuntimeException {

        /* JADX INFO: renamed from: c */
        public final Serializable f79559c;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Primitives {

            /* JADX INFO: renamed from: a */
            public static final HashSet f79560a;

            static {
                HashSet hashSet = new HashSet();
                hashSet.add(Boolean.class);
                hashSet.add(Character.class);
                hashSet.add(Byte.class);
                hashSet.add(Short.class);
                hashSet.add(Integer.class);
                hashSet.add(Long.class);
                hashSet.add(Float.class);
                hashSet.add(Double.class);
                f79560a = hashSet;
            }
        }

        public OnNextValue(Object obj) {
            String strConcat;
            StringBuilder sb = new StringBuilder("OnError while emitting onNext value: ");
            if (obj == null) {
                strConcat = AbstractJsonLexerKt.NULL;
            } else if (Primitives.f79560a.contains(obj.getClass())) {
                strConcat = obj.toString();
            } else if (obj instanceof String) {
                strConcat = (String) obj;
            } else if (obj instanceof Enum) {
                strConcat = ((Enum) obj).name();
            } else {
                RxJavaPlugins.getInstance().getErrorHandler().getClass();
                strConcat = obj.getClass().getName().concat(".class");
            }
            sb.append(strConcat);
            super(sb.toString());
            if (!(obj instanceof Serializable)) {
                try {
                    obj = String.valueOf(obj);
                } catch (Throwable th) {
                    obj = th.getMessage();
                }
            }
            this.f79559c = (Serializable) obj;
        }

        public Object getValue() {
            return this.f79559c;
        }
    }

    public static Throwable addValueAsLastCause(Throwable th, Object obj) {
        if (th == null) {
            th = new NullPointerException();
        }
        Throwable finalCause = Exceptions.getFinalCause(th);
        if ((finalCause instanceof OnNextValue) && ((OnNextValue) finalCause).getValue() == obj) {
            return th;
        }
        Exceptions.addCause(th, new OnNextValue(obj));
        return th;
    }

    public static OnErrorThrowable from(Throwable th) {
        if (th == null) {
            th = new NullPointerException();
        }
        Throwable finalCause = Exceptions.getFinalCause(th);
        if (!(finalCause instanceof OnNextValue)) {
            OnErrorThrowable onErrorThrowable = new OnErrorThrowable(th);
            onErrorThrowable.f79557c = false;
            onErrorThrowable.f79558d = null;
            return onErrorThrowable;
        }
        Object value = ((OnNextValue) finalCause).getValue();
        OnErrorThrowable onErrorThrowable2 = new OnErrorThrowable(th);
        onErrorThrowable2.f79557c = true;
        if (value == null) {
            try {
                value = String.valueOf(value);
            } catch (Throwable th2) {
                value = th2.getMessage();
            }
        }
        onErrorThrowable2.f79558d = (Serializable) value;
        return onErrorThrowable2;
    }

    public Object getValue() {
        return this.f79558d;
    }

    public boolean isValueNull() {
        return this.f79557c;
    }
}
