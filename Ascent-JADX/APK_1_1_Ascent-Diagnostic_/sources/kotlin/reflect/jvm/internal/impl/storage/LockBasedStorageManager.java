package kotlin.reflect.jvm.internal.impl.storage;

import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.jvm.internal.impl.utils.ExceptionUtilsKt;
import kotlin.reflect.jvm.internal.impl.utils.WrappedValues;
import kotlin.text.StringsKt__StringsKt;
import p000.dm4;
import p000.khv;
import p000.u3a;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class LockBasedStorageManager implements StorageManager {

    /* JADX INFO: renamed from: a */
    public final ExceptionHandlingStrategy f51986a;

    /* JADX INFO: renamed from: b */
    public final String f51987b;
    protected final SimpleLock lock;

    /* JADX INFO: renamed from: c */
    public static final String f51985c = StringsKt__StringsKt.substringBeforeLast(LockBasedStorageManager.class.getCanonicalName(), ".", "");
    public static final StorageManager NO_LOCKS = new C99501("NO_LOCKS", ExceptionHandlingStrategy.THROW, EmptySimpleLock.INSTANCE);

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.storage.LockBasedStorageManager$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C99501 extends LockBasedStorageManager {
        @Override // kotlin.reflect.jvm.internal.impl.storage.LockBasedStorageManager
        public <K, V> RecursionDetectedResult<V> recursionDetectedDefault(String str, K k) {
            if (str != null) {
                return RecursionDetectedResult.fallThrough();
            }
            khv.m27192x("Argument for @NotNull parameter 'source' of kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$1.recursionDetectedDefault must not be null");
            return null;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class CacheWithNotNullValuesBasedOnMemoizedFunction<K, V> extends CacheWithNullableValuesBasedOnMemoizedFunction<K, V> implements CacheWithNotNullValues<K, V> {
        /* JADX INFO: renamed from: a */
        public static /* synthetic */ void m27915a(int i) {
            String str;
            int i2;
            if (i != 3) {
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                i2 = 3;
            } else {
                str = "@NotNull method %s.%s must not return null";
                i2 = 2;
            }
            Object[] objArr = new Object[i2];
            if (i == 1) {
                objArr[0] = "map";
            } else if (i == 2) {
                objArr[0] = "computation";
            } else if (i != 3) {
                objArr[0] = "storageManager";
            } else {
                objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$CacheWithNotNullValuesBasedOnMemoizedFunction";
            }
            if (i != 3) {
                objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$CacheWithNotNullValuesBasedOnMemoizedFunction";
            } else {
                objArr[1] = "computeIfAbsent";
            }
            if (i == 2) {
                objArr[2] = "computeIfAbsent";
            } else if (i != 3) {
                objArr[2] = "<init>";
            }
            String str2 = String.format(str, objArr);
            if (i == 3) {
                throw new IllegalStateException(str2);
            }
        }

        @Override // kotlin.reflect.jvm.internal.impl.storage.LockBasedStorageManager.CacheWithNullableValuesBasedOnMemoizedFunction, kotlin.reflect.jvm.internal.impl.storage.CacheWithNotNullValues
        public V computeIfAbsent(K k, Function0<? extends V> function0) {
            if (function0 == null) {
                m27915a(2);
                throw null;
            }
            V v = (V) super.computeIfAbsent(k, function0);
            if (v != null) {
                return v;
            }
            m27915a(3);
            throw null;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class CacheWithNullableValuesBasedOnMemoizedFunction<K, V> extends MapBasedMemoizedFunction<KeyWithComputation<K, V>, V> implements CacheWithNullableValues<K, V> {

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.storage.LockBasedStorageManager$CacheWithNullableValuesBasedOnMemoizedFunction$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        class C99531 implements Function1<KeyWithComputation<Object, Object>, Object> {
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(KeyWithComputation<Object, Object> keyWithComputation) {
                return keyWithComputation.f51992b.invoke();
            }
        }

        public CacheWithNullableValuesBasedOnMemoizedFunction(LockBasedStorageManager lockBasedStorageManager, ConcurrentHashMap concurrentHashMap) {
            super(lockBasedStorageManager, concurrentHashMap, new C99531());
        }

        public V computeIfAbsent(K k, Function0<? extends V> function0) {
            if (function0 != null) {
                return invoke(new KeyWithComputation(k, function0));
            }
            throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "computation", "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$CacheWithNullableValuesBasedOnMemoizedFunction", "computeIfAbsent"));
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface ExceptionHandlingStrategy {
        public static final ExceptionHandlingStrategy THROW = new C99541();

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.storage.LockBasedStorageManager$ExceptionHandlingStrategy$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C99541 implements ExceptionHandlingStrategy {
            @Override // kotlin.reflect.jvm.internal.impl.storage.LockBasedStorageManager.ExceptionHandlingStrategy
            public RuntimeException handleException(Throwable th) throws Throwable {
                if (th == null) {
                    throw new IllegalArgumentException("Argument for @NotNull parameter 'throwable' of kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$ExceptionHandlingStrategy$1.handleException must not be null");
                }
                ExceptionUtilsKt.rethrow(th);
                throw null;
            }
        }

        RuntimeException handleException(Throwable th);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class KeyWithComputation<K, V> {

        /* JADX INFO: renamed from: a */
        public final Object f51991a;

        /* JADX INFO: renamed from: b */
        public final Function0 f51992b;

        public KeyWithComputation(K k, Function0<? extends V> function0) {
            this.f51991a = k;
            this.f51992b = function0;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return obj != null && getClass() == obj.getClass() && this.f51991a.equals(((KeyWithComputation) obj).f51991a);
        }

        public int hashCode() {
            return this.f51991a.hashCode();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class LockBasedLazyValue<T> implements NullableLazyValue<T> {

        /* JADX INFO: renamed from: c */
        public final LockBasedStorageManager f51993c;

        /* JADX INFO: renamed from: d */
        public final Function0 f51994d;

        /* JADX INFO: renamed from: e */
        public volatile Object f51995e;

        public LockBasedLazyValue(LockBasedStorageManager lockBasedStorageManager, Function0<? extends T> function0) {
            if (lockBasedStorageManager == null) {
                m27916a(0);
                throw null;
            }
            if (function0 == null) {
                m27916a(1);
                throw null;
            }
            this.f51995e = NotValue.NOT_COMPUTED;
            this.f51993c = lockBasedStorageManager;
            this.f51994d = function0;
        }

        /* JADX INFO: renamed from: a */
        public static /* synthetic */ void m27916a(int i) {
            String str = (i == 2 || i == 3) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
            Object[] objArr = new Object[(i == 2 || i == 3) ? 2 : 3];
            if (i == 1) {
                objArr[0] = "computable";
            } else if (i == 2 || i == 3) {
                objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedLazyValue";
            } else {
                objArr[0] = "storageManager";
            }
            if (i == 2) {
                objArr[1] = "recursionDetected";
            } else if (i != 3) {
                objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedLazyValue";
            } else {
                objArr[1] = "renderDebugInformation";
            }
            if (i != 2 && i != 3) {
                objArr[2] = "<init>";
            }
            String str2 = String.format(str, objArr);
            if (i != 2 && i != 3) {
                throw new IllegalArgumentException(str2);
            }
            throw new IllegalStateException(str2);
        }

        /* JADX WARN: Code duplicated, block: B:19:0x003c A[Catch: all -> 0x0022, TryCatch #0 {all -> 0x0022, blocks: (B:7:0x0011, B:9:0x0017, B:14:0x0024, B:16:0x0028, B:18:0x0037, B:19:0x003c, B:21:0x0040, B:23:0x004b, B:24:0x0050, B:28:0x005f, B:30:0x0065, B:32:0x006b, B:33:0x0071, B:34:0x0079, B:35:0x007a, B:36:0x0080, B:25:0x0052), top: B:39:0x0011, inners: #1 }] */
        /* JADX WARN: Code duplicated, block: B:21:0x0040 A[Catch: all -> 0x0022, TryCatch #0 {all -> 0x0022, blocks: (B:7:0x0011, B:9:0x0017, B:14:0x0024, B:16:0x0028, B:18:0x0037, B:19:0x003c, B:21:0x0040, B:23:0x004b, B:24:0x0050, B:28:0x005f, B:30:0x0065, B:32:0x006b, B:33:0x0071, B:34:0x0079, B:35:0x007a, B:36:0x0080, B:25:0x0052), top: B:39:0x0011, inners: #1 }] */
        /* JADX WARN: Code duplicated, block: B:23:0x004b A[Catch: all -> 0x0022, TryCatch #0 {all -> 0x0022, blocks: (B:7:0x0011, B:9:0x0017, B:14:0x0024, B:16:0x0028, B:18:0x0037, B:19:0x003c, B:21:0x0040, B:23:0x004b, B:24:0x0050, B:28:0x005f, B:30:0x0065, B:32:0x006b, B:33:0x0071, B:34:0x0079, B:35:0x007a, B:36:0x0080, B:25:0x0052), top: B:39:0x0011, inners: #1 }] */
        /* JADX WARN: Code duplicated, block: B:24:0x0050 A[Catch: all -> 0x0022, TRY_LEAVE, TryCatch #0 {all -> 0x0022, blocks: (B:7:0x0011, B:9:0x0017, B:14:0x0024, B:16:0x0028, B:18:0x0037, B:19:0x003c, B:21:0x0040, B:23:0x004b, B:24:0x0050, B:28:0x005f, B:30:0x0065, B:32:0x006b, B:33:0x0071, B:34:0x0079, B:35:0x007a, B:36:0x0080, B:25:0x0052), top: B:39:0x0011, inners: #1 }] */
        @Override // kotlin.jvm.functions.Function0
        public T invoke() throws Throwable {
            RecursionDetectedResult<T> recursionDetectedResultRecursionDetected;
            T t = (T) this.f51995e;
            if (!(t instanceof NotValue)) {
                WrappedValues.unescapeThrowable(t);
                return t;
            }
            this.f51993c.lock.lock();
            try {
                T value = (T) this.f51995e;
                if (value instanceof NotValue) {
                    NotValue notValue = NotValue.COMPUTING;
                    if (value == notValue) {
                        this.f51995e = NotValue.RECURSION_WAS_DETECTED;
                        RecursionDetectedResult<T> recursionDetectedResultRecursionDetected2 = recursionDetected(true);
                        if (!recursionDetectedResultRecursionDetected2.isFallThrough()) {
                            value = recursionDetectedResultRecursionDetected2.getValue();
                        } else if (value == NotValue.RECURSION_WAS_DETECTED) {
                            recursionDetectedResultRecursionDetected = recursionDetected(false);
                            if (recursionDetectedResultRecursionDetected.isFallThrough()) {
                                this.f51995e = notValue;
                                try {
                                    value = (T) this.f51994d.invoke();
                                    postCompute(value);
                                    this.f51995e = value;
                                } catch (Throwable th) {
                                    if (ExceptionUtilsKt.isProcessCanceledException(th)) {
                                        this.f51995e = NotValue.NOT_COMPUTED;
                                        throw th;
                                    }
                                    if (this.f51995e == NotValue.COMPUTING) {
                                        this.f51995e = WrappedValues.escapeThrowable(th);
                                    }
                                    this.f51993c.f51986a.handleException(th);
                                    throw null;
                                }
                            } else {
                                value = recursionDetectedResultRecursionDetected.getValue();
                            }
                        } else {
                            this.f51995e = notValue;
                            value = (T) this.f51994d.invoke();
                            postCompute(value);
                            this.f51995e = value;
                        }
                    } else if (value == NotValue.RECURSION_WAS_DETECTED) {
                        recursionDetectedResultRecursionDetected = recursionDetected(false);
                        if (recursionDetectedResultRecursionDetected.isFallThrough()) {
                            value = recursionDetectedResultRecursionDetected.getValue();
                        } else {
                            this.f51995e = notValue;
                            value = (T) this.f51994d.invoke();
                            postCompute(value);
                            this.f51995e = value;
                        }
                    } else {
                        this.f51995e = notValue;
                        value = (T) this.f51994d.invoke();
                        postCompute(value);
                        this.f51995e = value;
                    }
                } else {
                    WrappedValues.unescapeThrowable(value);
                }
                this.f51993c.lock.unlock();
                return value;
            } catch (Throwable th2) {
                this.f51993c.lock.unlock();
                throw th2;
            }
        }

        public boolean isComputed() {
            return (this.f51995e == NotValue.NOT_COMPUTED || this.f51995e == NotValue.COMPUTING) ? false : true;
        }

        public void postCompute(T t) {
        }

        public RecursionDetectedResult<T> recursionDetected(boolean z) {
            RecursionDetectedResult<T> recursionDetectedResultRecursionDetectedDefault = this.f51993c.recursionDetectedDefault("in a lazy value", null);
            if (recursionDetectedResultRecursionDetectedDefault != null) {
                return recursionDetectedResultRecursionDetectedDefault;
            }
            m27916a(2);
            throw null;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class LockBasedLazyValueWithPostCompute<T> extends LockBasedLazyValue<T> {

        /* JADX INFO: renamed from: f */
        public volatile SingleThreadValue f51996f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public LockBasedLazyValueWithPostCompute(LockBasedStorageManager lockBasedStorageManager, Function0<? extends T> function0) {
            super(lockBasedStorageManager, function0);
            if (lockBasedStorageManager == null) {
                m27917a(0);
                throw null;
            }
            if (function0 == null) {
                m27917a(1);
                throw null;
            }
            this.f51996f = null;
        }

        /* JADX INFO: renamed from: a */
        public static /* synthetic */ void m27917a(int i) {
            Object[] objArr = new Object[3];
            if (i != 1) {
                objArr[0] = "storageManager";
            } else {
                objArr[0] = "computable";
            }
            objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedLazyValueWithPostCompute";
            objArr[2] = "<init>";
            throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
        }

        public abstract void doPostCompute(T t);

        @Override // kotlin.reflect.jvm.internal.impl.storage.LockBasedStorageManager.LockBasedLazyValue, kotlin.jvm.functions.Function0
        public T invoke() {
            SingleThreadValue singleThreadValue = this.f51996f;
            return (singleThreadValue == null || !singleThreadValue.hasValue()) ? (T) super.invoke() : (T) singleThreadValue.getValue();
        }

        @Override // kotlin.reflect.jvm.internal.impl.storage.LockBasedStorageManager.LockBasedLazyValue
        public final void postCompute(T t) {
            SingleThreadValue singleThreadValue = new SingleThreadValue();
            singleThreadValue.f52004a = t;
            singleThreadValue.f52005b = Thread.currentThread();
            this.f51996f = singleThreadValue;
            try {
                doPostCompute(t);
            } finally {
                this.f51996f = null;
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class LockBasedNotNullLazyValue<T> extends LockBasedLazyValue<T> implements NotNullLazyValue<T> {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public LockBasedNotNullLazyValue(LockBasedStorageManager lockBasedStorageManager, Function0<? extends T> function0) {
            super(lockBasedStorageManager, function0);
            if (lockBasedStorageManager == null) {
                m27918a(0);
                throw null;
            }
            if (function0 != null) {
            } else {
                m27918a(1);
                throw null;
            }
        }

        /* JADX INFO: renamed from: a */
        public static /* synthetic */ void m27918a(int i) {
            String str;
            int i2;
            if (i != 2) {
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                i2 = 3;
            } else {
                str = "@NotNull method %s.%s must not return null";
                i2 = 2;
            }
            Object[] objArr = new Object[i2];
            if (i == 1) {
                objArr[0] = "computable";
            } else if (i != 2) {
                objArr[0] = "storageManager";
            } else {
                objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedNotNullLazyValue";
            }
            if (i != 2) {
                objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedNotNullLazyValue";
                objArr[2] = "<init>";
            } else {
                objArr[1] = "invoke";
            }
            String str2 = String.format(str, objArr);
            if (i == 2) {
                throw new IllegalStateException(str2);
            }
        }

        @Override // kotlin.reflect.jvm.internal.impl.storage.LockBasedStorageManager.LockBasedLazyValue, kotlin.jvm.functions.Function0
        public T invoke() {
            T t = (T) super.invoke();
            if (t != null) {
                return t;
            }
            m27918a(2);
            throw null;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class LockBasedNotNullLazyValueWithPostCompute<T> extends LockBasedLazyValueWithPostCompute<T> implements NotNullLazyValue<T> {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public LockBasedNotNullLazyValueWithPostCompute(LockBasedStorageManager lockBasedStorageManager, Function0<? extends T> function0) {
            super(lockBasedStorageManager, function0);
            if (lockBasedStorageManager == null) {
                m27919a(0);
                throw null;
            }
            if (function0 != null) {
            } else {
                m27919a(1);
                throw null;
            }
        }

        /* JADX INFO: renamed from: a */
        public static /* synthetic */ void m27919a(int i) {
            String str;
            int i2;
            if (i != 2) {
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                i2 = 3;
            } else {
                str = "@NotNull method %s.%s must not return null";
                i2 = 2;
            }
            Object[] objArr = new Object[i2];
            if (i == 1) {
                objArr[0] = "computable";
            } else if (i != 2) {
                objArr[0] = "storageManager";
            } else {
                objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedNotNullLazyValueWithPostCompute";
            }
            if (i != 2) {
                objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedNotNullLazyValueWithPostCompute";
                objArr[2] = "<init>";
            } else {
                objArr[1] = "invoke";
            }
            String str2 = String.format(str, objArr);
            if (i == 2) {
                throw new IllegalStateException(str2);
            }
        }

        @Override // kotlin.reflect.jvm.internal.impl.storage.LockBasedStorageManager.LockBasedLazyValueWithPostCompute, kotlin.reflect.jvm.internal.impl.storage.LockBasedStorageManager.LockBasedLazyValue, kotlin.jvm.functions.Function0
        public T invoke() {
            T t = (T) super.invoke();
            if (t != null) {
                return t;
            }
            m27919a(2);
            throw null;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class MapBasedMemoizedFunction<K, V> implements MemoizedFunctionToNullable<K, V> {

        /* JADX INFO: renamed from: c */
        public final LockBasedStorageManager f51997c;

        /* JADX INFO: renamed from: d */
        public final ConcurrentMap f51998d;

        /* JADX INFO: renamed from: e */
        public final Function1 f51999e;

        public MapBasedMemoizedFunction(LockBasedStorageManager lockBasedStorageManager, ConcurrentMap<K, Object> concurrentMap, Function1<? super K, ? extends V> function1) {
            if (lockBasedStorageManager == null) {
                m27920a(0);
                throw null;
            }
            if (concurrentMap == null) {
                m27920a(1);
                throw null;
            }
            if (function1 == null) {
                m27920a(2);
                throw null;
            }
            this.f51997c = lockBasedStorageManager;
            this.f51998d = concurrentMap;
            this.f51999e = function1;
        }

        /* JADX INFO: renamed from: a */
        public static /* synthetic */ void m27920a(int i) {
            String str = (i == 3 || i == 4) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
            Object[] objArr = new Object[(i == 3 || i == 4) ? 2 : 3];
            if (i == 1) {
                objArr[0] = "map";
            } else if (i == 2) {
                objArr[0] = "compute";
            } else if (i == 3 || i == 4) {
                objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$MapBasedMemoizedFunction";
            } else {
                objArr[0] = "storageManager";
            }
            if (i == 3) {
                objArr[1] = "recursionDetected";
            } else if (i != 4) {
                objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$MapBasedMemoizedFunction";
            } else {
                objArr[1] = "raceCondition";
            }
            if (i != 3 && i != 4) {
                objArr[2] = "<init>";
            }
            String str2 = String.format(str, objArr);
            if (i != 3 && i != 4) {
                throw new IllegalArgumentException(str2);
            }
            throw new IllegalStateException(str2);
        }

        /* JADX INFO: renamed from: b */
        public final AssertionError m27921b(Object obj, Object obj2) {
            AssertionError assertionError = new AssertionError("Inconsistent key detected. " + NotValue.COMPUTING + " is expected, was: " + obj2 + ", most probably race condition detected on input " + obj + " under " + this.f51997c);
            LockBasedStorageManager.m27914b(assertionError);
            return assertionError;
        }

        /* JADX INFO: renamed from: c */
        public final AssertionError m27922c(Object obj, Object obj2) {
            AssertionError assertionError = new AssertionError("Race condition detected on input " + obj + ". Old value is " + obj2 + " under " + this.f51997c);
            LockBasedStorageManager.m27914b(assertionError);
            return assertionError;
        }

        /* JADX INFO: renamed from: d */
        public final AssertionError m27923d(Object obj, Throwable th) {
            AssertionError assertionError = new AssertionError("Unable to remove " + obj + " under " + this.f51997c, th);
            LockBasedStorageManager.m27914b(assertionError);
            return assertionError;
        }

        public LockBasedStorageManager getStorageManager() {
            return this.f51997c;
        }

        /* JADX WARN: Code duplicated, block: B:18:0x003c A[Catch: all -> 0x0039, PHI: r2
          0x003c: PHI (r2v2 java.lang.Object) = (r2v1 java.lang.Object), (r2v5 java.lang.Object) binds: [B:10:0x0020, B:12:0x002d] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #4 {all -> 0x0039, blocks: (B:9:0x001a, B:11:0x0022, B:13:0x002f, B:18:0x003c, B:20:0x0040, B:22:0x004b, B:24:0x0052, B:37:0x007a, B:40:0x0084, B:42:0x0088, B:43:0x008c, B:44:0x008d, B:45:0x008f, B:50:0x0098, B:52:0x00a4, B:53:0x00a8, B:54:0x00a9, B:55:0x00ac, B:57:0x00b0, B:58:0x00b3, B:60:0x00b5, B:61:0x00b9, B:47:0x0091, B:48:0x0095, B:39:0x0080, B:56:0x00ad), top: B:72:0x001a, inners: #0, #1 }] */
        /* JADX WARN: Code duplicated, block: B:20:0x0040 A[Catch: all -> 0x0039, TryCatch #4 {all -> 0x0039, blocks: (B:9:0x001a, B:11:0x0022, B:13:0x002f, B:18:0x003c, B:20:0x0040, B:22:0x004b, B:24:0x0052, B:37:0x007a, B:40:0x0084, B:42:0x0088, B:43:0x008c, B:44:0x008d, B:45:0x008f, B:50:0x0098, B:52:0x00a4, B:53:0x00a8, B:54:0x00a9, B:55:0x00ac, B:57:0x00b0, B:58:0x00b3, B:60:0x00b5, B:61:0x00b9, B:47:0x0091, B:48:0x0095, B:39:0x0080, B:56:0x00ad), top: B:72:0x001a, inners: #0, #1 }] */
        /* JADX WARN: Code duplicated, block: B:22:0x004b A[Catch: all -> 0x0039, TryCatch #4 {all -> 0x0039, blocks: (B:9:0x001a, B:11:0x0022, B:13:0x002f, B:18:0x003c, B:20:0x0040, B:22:0x004b, B:24:0x0052, B:37:0x007a, B:40:0x0084, B:42:0x0088, B:43:0x008c, B:44:0x008d, B:45:0x008f, B:50:0x0098, B:52:0x00a4, B:53:0x00a8, B:54:0x00a9, B:55:0x00ac, B:57:0x00b0, B:58:0x00b3, B:60:0x00b5, B:61:0x00b9, B:47:0x0091, B:48:0x0095, B:39:0x0080, B:56:0x00ad), top: B:72:0x001a, inners: #0, #1 }] */
        /* JADX WARN: Code duplicated, block: B:23:0x0050 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:24:0x0052 A[Catch: all -> 0x0039, TRY_LEAVE, TryCatch #4 {all -> 0x0039, blocks: (B:9:0x001a, B:11:0x0022, B:13:0x002f, B:18:0x003c, B:20:0x0040, B:22:0x004b, B:24:0x0052, B:37:0x007a, B:40:0x0084, B:42:0x0088, B:43:0x008c, B:44:0x008d, B:45:0x008f, B:50:0x0098, B:52:0x00a4, B:53:0x00a8, B:54:0x00a9, B:55:0x00ac, B:57:0x00b0, B:58:0x00b3, B:60:0x00b5, B:61:0x00b9, B:47:0x0091, B:48:0x0095, B:39:0x0080, B:56:0x00ad), top: B:72:0x001a, inners: #0, #1 }] */
        /* JADX WARN: Code duplicated, block: B:26:0x0057  */
        /* JADX WARN: Code duplicated, block: B:29:0x006b  */
        /* JADX WARN: Code duplicated, block: B:31:0x0071 A[Catch: all -> 0x0078, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x0078, blocks: (B:27:0x0058, B:31:0x0071), top: B:70:0x0058 }] */
        /* JADX WARN: Code duplicated, block: B:42:0x0088 A[Catch: all -> 0x0039, TryCatch #4 {all -> 0x0039, blocks: (B:9:0x001a, B:11:0x0022, B:13:0x002f, B:18:0x003c, B:20:0x0040, B:22:0x004b, B:24:0x0052, B:37:0x007a, B:40:0x0084, B:42:0x0088, B:43:0x008c, B:44:0x008d, B:45:0x008f, B:50:0x0098, B:52:0x00a4, B:53:0x00a8, B:54:0x00a9, B:55:0x00ac, B:57:0x00b0, B:58:0x00b3, B:60:0x00b5, B:61:0x00b9, B:47:0x0091, B:48:0x0095, B:39:0x0080, B:56:0x00ad), top: B:72:0x001a, inners: #0, #1 }] */
        /* JADX WARN: Code duplicated, block: B:44:0x008d A[Catch: all -> 0x0039, TryCatch #4 {all -> 0x0039, blocks: (B:9:0x001a, B:11:0x0022, B:13:0x002f, B:18:0x003c, B:20:0x0040, B:22:0x004b, B:24:0x0052, B:37:0x007a, B:40:0x0084, B:42:0x0088, B:43:0x008c, B:44:0x008d, B:45:0x008f, B:50:0x0098, B:52:0x00a4, B:53:0x00a8, B:54:0x00a9, B:55:0x00ac, B:57:0x00b0, B:58:0x00b3, B:60:0x00b5, B:61:0x00b9, B:47:0x0091, B:48:0x0095, B:39:0x0080, B:56:0x00ad), top: B:72:0x001a, inners: #0, #1 }] */
        /* JADX WARN: Code duplicated, block: B:49:0x0096 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:50:0x0098 A[Catch: all -> 0x0039, TryCatch #4 {all -> 0x0039, blocks: (B:9:0x001a, B:11:0x0022, B:13:0x002f, B:18:0x003c, B:20:0x0040, B:22:0x004b, B:24:0x0052, B:37:0x007a, B:40:0x0084, B:42:0x0088, B:43:0x008c, B:44:0x008d, B:45:0x008f, B:50:0x0098, B:52:0x00a4, B:53:0x00a8, B:54:0x00a9, B:55:0x00ac, B:57:0x00b0, B:58:0x00b3, B:60:0x00b5, B:61:0x00b9, B:47:0x0091, B:48:0x0095, B:39:0x0080, B:56:0x00ad), top: B:72:0x001a, inners: #0, #1 }] */
        /* JADX WARN: Code duplicated, block: B:52:0x00a4 A[Catch: all -> 0x0039, TryCatch #4 {all -> 0x0039, blocks: (B:9:0x001a, B:11:0x0022, B:13:0x002f, B:18:0x003c, B:20:0x0040, B:22:0x004b, B:24:0x0052, B:37:0x007a, B:40:0x0084, B:42:0x0088, B:43:0x008c, B:44:0x008d, B:45:0x008f, B:50:0x0098, B:52:0x00a4, B:53:0x00a8, B:54:0x00a9, B:55:0x00ac, B:57:0x00b0, B:58:0x00b3, B:60:0x00b5, B:61:0x00b9, B:47:0x0091, B:48:0x0095, B:39:0x0080, B:56:0x00ad), top: B:72:0x001a, inners: #0, #1 }] */
        /* JADX WARN: Code duplicated, block: B:54:0x00a9 A[Catch: all -> 0x0039, TryCatch #4 {all -> 0x0039, blocks: (B:9:0x001a, B:11:0x0022, B:13:0x002f, B:18:0x003c, B:20:0x0040, B:22:0x004b, B:24:0x0052, B:37:0x007a, B:40:0x0084, B:42:0x0088, B:43:0x008c, B:44:0x008d, B:45:0x008f, B:50:0x0098, B:52:0x00a4, B:53:0x00a8, B:54:0x00a9, B:55:0x00ac, B:57:0x00b0, B:58:0x00b3, B:60:0x00b5, B:61:0x00b9, B:47:0x0091, B:48:0x0095, B:39:0x0080, B:56:0x00ad), top: B:72:0x001a, inners: #0, #1 }] */
        /* JADX WARN: Code duplicated, block: B:64:0x0080 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:66:0x00ad A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Multi-variable type inference failed */
        @Override // kotlin.jvm.functions.Function1
        public V invoke(K k) {
            AssertionError assertionErrorM27922c;
            Object objRemove;
            Object objPut;
            V v;
            Object objPut2;
            V value;
            RecursionDetectedResult<V> recursionDetectedResultRecursionDetected;
            ConcurrentMap concurrentMap = this.f51998d;
            Object obj = concurrentMap.get(k);
            if (obj != null && obj != NotValue.COMPUTING) {
                return (V) WrappedValues.unescapeExceptionOrNull(obj);
            }
            LockBasedStorageManager lockBasedStorageManager = this.f51997c;
            SimpleLock simpleLock = lockBasedStorageManager.lock;
            ExceptionHandlingStrategy exceptionHandlingStrategy = lockBasedStorageManager.f51986a;
            simpleLock.lock();
            try {
                Object obj2 = concurrentMap.get(k);
                NotValue notValue = NotValue.COMPUTING;
                if (obj2 == notValue) {
                    obj2 = NotValue.RECURSION_WAS_DETECTED;
                    RecursionDetectedResult<V> recursionDetectedResultRecursionDetected2 = recursionDetected(k, true);
                    if (!recursionDetectedResultRecursionDetected2.isFallThrough()) {
                        value = recursionDetectedResultRecursionDetected2.getValue();
                    } else if (obj2 == NotValue.RECURSION_WAS_DETECTED) {
                        recursionDetectedResultRecursionDetected = recursionDetected(k, false);
                        if (!recursionDetectedResultRecursionDetected.isFallThrough()) {
                            value = recursionDetectedResultRecursionDetected.getValue();
                        } else {
                            if (obj2 != null) {
                                try {
                                    concurrentMap.put(k, notValue);
                                    v = (V) this.f51999e.invoke(k);
                                    objPut2 = concurrentMap.put(k, WrappedValues.escapeNull(v));
                                    if (objPut2 == notValue) {
                                        lockBasedStorageManager.lock.unlock();
                                        return v;
                                    }
                                    assertionErrorM27922c = m27922c(k, objPut2);
                                    try {
                                        throw assertionErrorM27922c;
                                    } catch (Throwable th) {
                                        th = th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    assertionErrorM27922c = null;
                                }
                                if (ExceptionUtilsKt.isProcessCanceledException(th)) {
                                    try {
                                        objRemove = concurrentMap.remove(k);
                                        if (objRemove != NotValue.COMPUTING) {
                                            throw m27921b(k, objRemove);
                                        }
                                        throw th;
                                    } catch (Throwable th3) {
                                        throw m27923d(k, th3);
                                    }
                                }
                                if (th == assertionErrorM27922c) {
                                    objPut = concurrentMap.put(k, WrappedValues.escapeThrowable(th));
                                    if (objPut != NotValue.COMPUTING) {
                                        throw m27922c(k, objPut);
                                    }
                                    exceptionHandlingStrategy.handleException(th);
                                    throw null;
                                }
                                try {
                                    concurrentMap.remove(k);
                                    exceptionHandlingStrategy.handleException(th);
                                    throw null;
                                } catch (Throwable th4) {
                                    throw m27923d(k, th4);
                                }
                                lockBasedStorageManager.lock.unlock();
                                throw th;
                            }
                            value = (V) WrappedValues.unescapeExceptionOrNull(obj2);
                        }
                    } else {
                        if (obj2 != null) {
                            concurrentMap.put(k, notValue);
                            v = (V) this.f51999e.invoke(k);
                            objPut2 = concurrentMap.put(k, WrappedValues.escapeNull(v));
                            if (objPut2 == notValue) {
                                lockBasedStorageManager.lock.unlock();
                                return v;
                            }
                            assertionErrorM27922c = m27922c(k, objPut2);
                            throw assertionErrorM27922c;
                            if (ExceptionUtilsKt.isProcessCanceledException(th)) {
                                objRemove = concurrentMap.remove(k);
                                if (objRemove != NotValue.COMPUTING) {
                                    throw m27921b(k, objRemove);
                                }
                                throw th;
                            }
                            if (th == assertionErrorM27922c) {
                                concurrentMap.remove(k);
                                exceptionHandlingStrategy.handleException(th);
                                throw null;
                            }
                            objPut = concurrentMap.put(k, WrappedValues.escapeThrowable(th));
                            if (objPut != NotValue.COMPUTING) {
                                throw m27922c(k, objPut);
                            }
                            exceptionHandlingStrategy.handleException(th);
                            throw null;
                            lockBasedStorageManager.lock.unlock();
                            throw th;
                        }
                        value = (V) WrappedValues.unescapeExceptionOrNull(obj2);
                    }
                } else if (obj2 == NotValue.RECURSION_WAS_DETECTED) {
                    recursionDetectedResultRecursionDetected = recursionDetected(k, false);
                    if (!recursionDetectedResultRecursionDetected.isFallThrough()) {
                        value = recursionDetectedResultRecursionDetected.getValue();
                    } else {
                        if (obj2 != null) {
                            concurrentMap.put(k, notValue);
                            v = (V) this.f51999e.invoke(k);
                            objPut2 = concurrentMap.put(k, WrappedValues.escapeNull(v));
                            if (objPut2 == notValue) {
                                lockBasedStorageManager.lock.unlock();
                                return v;
                            }
                            assertionErrorM27922c = m27922c(k, objPut2);
                            throw assertionErrorM27922c;
                            if (ExceptionUtilsKt.isProcessCanceledException(th)) {
                                objRemove = concurrentMap.remove(k);
                                if (objRemove != NotValue.COMPUTING) {
                                    throw m27921b(k, objRemove);
                                }
                                throw th;
                            }
                            if (th == assertionErrorM27922c) {
                                concurrentMap.remove(k);
                                exceptionHandlingStrategy.handleException(th);
                                throw null;
                            }
                            objPut = concurrentMap.put(k, WrappedValues.escapeThrowable(th));
                            if (objPut != NotValue.COMPUTING) {
                                throw m27922c(k, objPut);
                            }
                            exceptionHandlingStrategy.handleException(th);
                            throw null;
                            lockBasedStorageManager.lock.unlock();
                            throw th;
                        }
                        value = (V) WrappedValues.unescapeExceptionOrNull(obj2);
                    }
                } else {
                    if (obj2 != null) {
                        concurrentMap.put(k, notValue);
                        v = (V) this.f51999e.invoke(k);
                        objPut2 = concurrentMap.put(k, WrappedValues.escapeNull(v));
                        if (objPut2 == notValue) {
                            lockBasedStorageManager.lock.unlock();
                            return v;
                        }
                        assertionErrorM27922c = m27922c(k, objPut2);
                        throw assertionErrorM27922c;
                        if (ExceptionUtilsKt.isProcessCanceledException(th)) {
                            objRemove = concurrentMap.remove(k);
                            if (objRemove != NotValue.COMPUTING) {
                                throw m27921b(k, objRemove);
                            }
                            throw th;
                        }
                        if (th == assertionErrorM27922c) {
                            concurrentMap.remove(k);
                            exceptionHandlingStrategy.handleException(th);
                            throw null;
                        }
                        objPut = concurrentMap.put(k, WrappedValues.escapeThrowable(th));
                        if (objPut != NotValue.COMPUTING) {
                            throw m27922c(k, objPut);
                        }
                        exceptionHandlingStrategy.handleException(th);
                        throw null;
                        lockBasedStorageManager.lock.unlock();
                        throw th;
                    }
                    value = (V) WrappedValues.unescapeExceptionOrNull(obj2);
                }
                lockBasedStorageManager.lock.unlock();
                return value;
            } catch (Throwable th5) {
                lockBasedStorageManager.lock.unlock();
                throw th5;
            }
        }

        @Override // kotlin.reflect.jvm.internal.impl.storage.MemoizedFunctionToNullable
        public boolean isComputed(K k) {
            Object obj = this.f51998d.get(k);
            return (obj == null || obj == NotValue.COMPUTING) ? false : true;
        }

        public RecursionDetectedResult<V> recursionDetected(K k, boolean z) {
            RecursionDetectedResult<V> recursionDetectedResultRecursionDetectedDefault = this.f51997c.recursionDetectedDefault("", k);
            if (recursionDetectedResultRecursionDetectedDefault != null) {
                return recursionDetectedResultRecursionDetectedDefault;
            }
            m27920a(3);
            throw null;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class MapBasedMemoizedFunctionToNotNull<K, V> extends MapBasedMemoizedFunction<K, V> implements MemoizedFunctionToNotNull<K, V> {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public MapBasedMemoizedFunctionToNotNull(LockBasedStorageManager lockBasedStorageManager, ConcurrentMap<K, Object> concurrentMap, Function1<? super K, ? extends V> function1) {
            super(lockBasedStorageManager, concurrentMap, function1);
            if (lockBasedStorageManager == null) {
                m27924a(0);
                throw null;
            }
            if (concurrentMap == null) {
                m27924a(1);
                throw null;
            }
            if (function1 != null) {
            } else {
                m27924a(2);
                throw null;
            }
        }

        /* JADX INFO: renamed from: a */
        public static /* synthetic */ void m27924a(int i) {
            String str;
            int i2;
            if (i != 3) {
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                i2 = 3;
            } else {
                str = "@NotNull method %s.%s must not return null";
                i2 = 2;
            }
            Object[] objArr = new Object[i2];
            if (i == 1) {
                objArr[0] = "map";
            } else if (i == 2) {
                objArr[0] = "compute";
            } else if (i != 3) {
                objArr[0] = "storageManager";
            } else {
                objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$MapBasedMemoizedFunctionToNotNull";
            }
            if (i != 3) {
                objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$MapBasedMemoizedFunctionToNotNull";
                objArr[2] = "<init>";
            } else {
                objArr[1] = "invoke";
            }
            String str2 = String.format(str, objArr);
            if (i == 3) {
                throw new IllegalStateException(str2);
            }
        }

        @Override // kotlin.reflect.jvm.internal.impl.storage.LockBasedStorageManager.MapBasedMemoizedFunction, kotlin.jvm.functions.Function1
        public V invoke(K k) {
            V v = (V) super.invoke(k);
            if (v != null) {
                return v;
            }
            m27924a(3);
            throw null;
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class NotValue {
        public static final NotValue COMPUTING;
        public static final NotValue NOT_COMPUTED;
        public static final NotValue RECURSION_WAS_DETECTED;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ NotValue[] f52000c;

        static {
            NotValue notValue = new NotValue("NOT_COMPUTED", 0);
            NOT_COMPUTED = notValue;
            NotValue notValue2 = new NotValue("COMPUTING", 1);
            COMPUTING = notValue2;
            NotValue notValue3 = new NotValue("RECURSION_WAS_DETECTED", 2);
            RECURSION_WAS_DETECTED = notValue3;
            f52000c = new NotValue[]{notValue, notValue2, notValue3};
        }

        public static NotValue valueOf(String str) {
            return (NotValue) Enum.valueOf(NotValue.class, str);
        }

        public static NotValue[] values() {
            return (NotValue[]) f52000c.clone();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class RecursionDetectedResult<T> {

        /* JADX INFO: renamed from: a */
        public final Object f52001a;

        /* JADX INFO: renamed from: b */
        public final boolean f52002b;

        public RecursionDetectedResult(Object obj, boolean z) {
            this.f52001a = obj;
            this.f52002b = z;
        }

        public static <T> RecursionDetectedResult<T> fallThrough() {
            return new RecursionDetectedResult<>(null, true);
        }

        public static <T> RecursionDetectedResult<T> value(T t) {
            return new RecursionDetectedResult<>(t, false);
        }

        public T getValue() {
            return (T) this.f52001a;
        }

        public boolean isFallThrough() {
            return this.f52002b;
        }

        public String toString() {
            return isFallThrough() ? "FALL_THROUGH" : String.valueOf(this.f52001a);
        }
    }

    public LockBasedStorageManager(String str) {
        this(str, (Runnable) null, (Function1<InterruptedException, Unit>) null);
    }

    public LockBasedStorageManager(String str, Runnable runnable, Function1<InterruptedException, Unit> function1) {
        this(str, ExceptionHandlingStrategy.THROW, SimpleLock.Companion.simpleLock(runnable, function1));
    }

    public LockBasedStorageManager(String str, ExceptionHandlingStrategy exceptionHandlingStrategy, SimpleLock simpleLock) {
        if (str == null) {
            m27913a(4);
            throw null;
        }
        if (exceptionHandlingStrategy == null) {
            m27913a(5);
            throw null;
        }
        if (simpleLock == null) {
            m27913a(6);
            throw null;
        }
        this.lock = simpleLock;
        this.f51986a = exceptionHandlingStrategy;
        this.f51987b = str;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0065  */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m27913a(int i) {
        String str = (i == 10 || i == 13 || i == 20 || i == 37) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 10 || i == 13 || i == 20 || i == 37) ? 2 : 3];
        if (i == 1 || i == 3 || i == 5) {
            objArr[0] = "exceptionHandlingStrategy";
        } else if (i != 6) {
            switch (i) {
                case 8:
                    objArr[0] = "exceptionHandlingStrategy";
                    break;
                case 9:
                case 11:
                case 14:
                case 16:
                case 19:
                case 21:
                    objArr[0] = "compute";
                    break;
                case 10:
                case 13:
                case 20:
                case 37:
                    objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager";
                    break;
                case 12:
                case 17:
                case 25:
                case 27:
                    objArr[0] = "onRecursiveCall";
                    break;
                case 15:
                case 18:
                case 22:
                    objArr[0] = "map";
                    break;
                case 23:
                case 24:
                case 26:
                case 28:
                case 30:
                case 31:
                case 32:
                case 34:
                    objArr[0] = "computable";
                    break;
                case 29:
                case 33:
                    objArr[0] = "postCompute";
                    break;
                case 35:
                    objArr[0] = "source";
                    break;
                case 36:
                    objArr[0] = "throwable";
                    break;
                default:
                    objArr[0] = "debugText";
                    break;
            }
        } else {
            objArr[0] = "lock";
        }
        if (i == 10 || i == 13) {
            objArr[1] = "createMemoizedFunction";
        } else if (i == 20) {
            objArr[1] = "createMemoizedFunctionWithNullableValues";
        } else if (i != 37) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager";
        } else {
            objArr[1] = "sanitizeStackTrace";
        }
        switch (i) {
            case 4:
            case 5:
            case 6:
                objArr[2] = "<init>";
                break;
            case 7:
            case 8:
                objArr[2] = "replaceExceptionHandling";
                break;
            case 9:
            case 11:
            case 12:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
                objArr[2] = "createMemoizedFunction";
                break;
            case 10:
            case 13:
            case 20:
            case 37:
                break;
            case 19:
            case 21:
            case 22:
                objArr[2] = "createMemoizedFunctionWithNullableValues";
                break;
            case 23:
            case 24:
            case 25:
                objArr[2] = "createLazyValue";
                break;
            case 26:
            case 27:
                objArr[2] = "createRecursionTolerantLazyValue";
                break;
            case 28:
            case 29:
                objArr[2] = "createLazyValueWithPostCompute";
                break;
            case 30:
                objArr[2] = "createNullableLazyValue";
                break;
            case 31:
                objArr[2] = "createRecursionTolerantNullableLazyValue";
                break;
            case 32:
            case 33:
                objArr[2] = "createNullableLazyValueWithPostCompute";
                break;
            case 34:
                objArr[2] = "compute";
                break;
            case 35:
                objArr[2] = "recursionDetectedDefault";
                break;
            case 36:
                objArr[2] = "sanitizeStackTrace";
                break;
            default:
                objArr[2] = "createWithExceptionHandling";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 10 && i != 13 && i != 20 && i != 37) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    /* JADX INFO: renamed from: b */
    public static void m27914b(AssertionError assertionError) {
        StackTraceElement[] stackTrace = assertionError.getStackTrace();
        int length = stackTrace.length;
        int i = 0;
        while (i < length) {
            if (!stackTrace[i].getClassName().startsWith(f51985c)) {
                List listSubList = Arrays.asList(stackTrace).subList(i, length);
                assertionError.setStackTrace((StackTraceElement[]) listSubList.toArray(new StackTraceElement[listSubList.size()]));
            }
            i++;
        }
        i = -1;
        List listSubList2 = Arrays.asList(stackTrace).subList(i, length);
        assertionError.setStackTrace((StackTraceElement[]) listSubList2.toArray(new StackTraceElement[listSubList2.size()]));
    }

    @Override // kotlin.reflect.jvm.internal.impl.storage.StorageManager
    public <T> T compute(Function0<? extends T> function0) {
        if (function0 == null) {
            m27913a(34);
            throw null;
        }
        this.lock.lock();
        try {
            T tInvoke = function0.invoke();
            this.lock.unlock();
            return tInvoke;
        } catch (Throwable th) {
            try {
                this.f51986a.handleException(th);
                throw null;
            } catch (Throwable th2) {
                this.lock.unlock();
                throw th2;
            }
        }
    }

    @Override // kotlin.reflect.jvm.internal.impl.storage.StorageManager
    public <K, V> CacheWithNotNullValues<K, V> createCacheWithNotNullValues() {
        return new CacheWithNotNullValuesBasedOnMemoizedFunction(this, new ConcurrentHashMap(3, 1.0f, 2));
    }

    @Override // kotlin.reflect.jvm.internal.impl.storage.StorageManager
    public <K, V> CacheWithNullableValues<K, V> createCacheWithNullableValues() {
        return new CacheWithNullableValuesBasedOnMemoizedFunction(this, new ConcurrentHashMap(3, 1.0f, 2));
    }

    @Override // kotlin.reflect.jvm.internal.impl.storage.StorageManager
    public <T> NotNullLazyValue<T> createLazyValue(Function0<? extends T> function0) {
        if (function0 != null) {
            return new LockBasedNotNullLazyValue(this, function0);
        }
        m27913a(23);
        throw null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.storage.StorageManager
    public <T> NotNullLazyValue<T> createLazyValueWithPostCompute(Function0<? extends T> function0, final Function1<? super Boolean, ? extends T> function1, final Function1<? super T, Unit> function2) {
        if (function0 == null) {
            m27913a(28);
            throw null;
        }
        if (function2 != null) {
            return new LockBasedNotNullLazyValueWithPostCompute<T>(this, function0) { // from class: kotlin.reflect.jvm.internal.impl.storage.LockBasedStorageManager.5
                @Override // kotlin.reflect.jvm.internal.impl.storage.LockBasedStorageManager.LockBasedLazyValueWithPostCompute
                public void doPostCompute(T t) {
                    if (t == null) {
                        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "value", "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$5", "doPostCompute"));
                    }
                    function2.invoke(t);
                }

                @Override // kotlin.reflect.jvm.internal.impl.storage.LockBasedStorageManager.LockBasedLazyValue
                public RecursionDetectedResult<T> recursionDetected(boolean z) {
                    Function1 function3 = function1;
                    return function3 == null ? super.recursionDetected(z) : RecursionDetectedResult.value(function3.invoke(Boolean.valueOf(z)));
                }
            };
        }
        m27913a(29);
        throw null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.storage.StorageManager
    public <K, V> MemoizedFunctionToNotNull<K, V> createMemoizedFunction(Function1<? super K, ? extends V> function1) {
        if (function1 != null) {
            return createMemoizedFunction(function1, new ConcurrentHashMap(3, 1.0f, 2));
        }
        m27913a(9);
        throw null;
    }

    public <K, V> MemoizedFunctionToNotNull<K, V> createMemoizedFunction(Function1<? super K, ? extends V> function1, ConcurrentMap<K, Object> concurrentMap) {
        if (function1 == null) {
            m27913a(14);
            throw null;
        }
        if (concurrentMap != null) {
            return new MapBasedMemoizedFunctionToNotNull(this, concurrentMap, function1);
        }
        m27913a(15);
        throw null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.storage.StorageManager
    public <K, V> MemoizedFunctionToNullable<K, V> createMemoizedFunctionWithNullableValues(Function1<? super K, ? extends V> function1) {
        if (function1 != null) {
            return createMemoizedFunctionWithNullableValues(function1, new ConcurrentHashMap(3, 1.0f, 2));
        }
        m27913a(19);
        throw null;
    }

    public <K, V> MemoizedFunctionToNullable<K, V> createMemoizedFunctionWithNullableValues(Function1<? super K, ? extends V> function1, ConcurrentMap<K, Object> concurrentMap) {
        if (function1 == null) {
            m27913a(21);
            throw null;
        }
        if (concurrentMap != null) {
            return new MapBasedMemoizedFunction(this, concurrentMap, function1);
        }
        m27913a(22);
        throw null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.storage.StorageManager
    public <T> NullableLazyValue<T> createNullableLazyValue(Function0<? extends T> function0) {
        if (function0 != null) {
            return new LockBasedLazyValue(this, function0);
        }
        m27913a(30);
        throw null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.storage.StorageManager
    public <T> NotNullLazyValue<T> createRecursionTolerantLazyValue(Function0<? extends T> function0, final T t) {
        if (function0 == null) {
            m27913a(26);
            throw null;
        }
        if (t != null) {
            return new LockBasedNotNullLazyValue<T>(this, function0) { // from class: kotlin.reflect.jvm.internal.impl.storage.LockBasedStorageManager.4
                @Override // kotlin.reflect.jvm.internal.impl.storage.LockBasedStorageManager.LockBasedLazyValue
                public RecursionDetectedResult<T> recursionDetected(boolean z) {
                    return RecursionDetectedResult.value(t);
                }
            };
        }
        m27913a(27);
        throw null;
    }

    public <K, V> RecursionDetectedResult<V> recursionDetectedDefault(String str, K k) {
        if (str == null) {
            m27913a(35);
            throw null;
        }
        StringBuilder sbM36356s = u3a.m36356s("Recursion detected ", str);
        sbM36356s.append(k == null ? "" : dm4.m18439l(k, "on input: "));
        sbM36356s.append(" under ");
        sbM36356s.append(this);
        AssertionError assertionError = new AssertionError(sbM36356s.toString());
        m27914b(assertionError);
        throw assertionError;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(getClass().getSimpleName());
        sb.append("@");
        sb.append(Integer.toHexString(hashCode()));
        sb.append(" (");
        return vqo.m37488r(sb, this.f51987b, ")");
    }
}
