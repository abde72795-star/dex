package kotlin.reflect.jvm.internal;

import java.lang.ref.SoftReference;
import kotlin.jvm.functions.Function0;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class ReflectProperties {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class LazySoftVal<T> extends Val<T> implements Function0<T> {

        /* JADX INFO: renamed from: d */
        public final Function0 f49295d;

        /* JADX INFO: renamed from: e */
        public volatile SoftReference f49296e;

        public LazySoftVal(T t, Function0<T> function0) {
            if (function0 == null) {
                khv.m27192x("Argument for @NotNull parameter 'initializer' of kotlin/reflect/jvm/internal/ReflectProperties$LazySoftVal.<init> must not be null");
                throw null;
            }
            this.f49296e = null;
            this.f49295d = function0;
            if (t != null) {
                this.f49296e = new SoftReference(escape(t));
            }
        }

        @Override // kotlin.reflect.jvm.internal.ReflectProperties.Val, kotlin.jvm.functions.Function0
        public T invoke() {
            Object obj;
            SoftReference softReference = this.f49296e;
            if (softReference != null && (obj = softReference.get()) != null) {
                return unescape(obj);
            }
            T t = (T) this.f49295d.invoke();
            this.f49296e = new SoftReference(escape(t));
            return t;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class Val<T> {

        /* JADX INFO: renamed from: c */
        public static final Object f49297c = new C97901();

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.ReflectProperties$Val$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C97901 {
        }

        public Object escape(T t) {
            return t == null ? f49297c : t;
        }

        public final T getValue(Object obj, Object obj2) {
            return invoke();
        }

        public abstract T invoke();

        /* JADX WARN: Multi-variable type inference failed */
        public T unescape(Object obj) {
            if (obj == f49297c) {
                return null;
            }
            return obj;
        }
    }

    public static <T> LazySoftVal<T> lazySoft(T t, Function0<T> function0) {
        if (function0 != null) {
            return new LazySoftVal<>(t, function0);
        }
        khv.m27192x("Argument for @NotNull parameter 'initializer' of kotlin/reflect/jvm/internal/ReflectProperties.lazySoft must not be null");
        return null;
    }

    public static <T> LazySoftVal<T> lazySoft(Function0<T> function0) {
        if (function0 != null) {
            return lazySoft(null, function0);
        }
        khv.m27192x("Argument for @NotNull parameter 'initializer' of kotlin/reflect/jvm/internal/ReflectProperties.lazySoft must not be null");
        return null;
    }
}
