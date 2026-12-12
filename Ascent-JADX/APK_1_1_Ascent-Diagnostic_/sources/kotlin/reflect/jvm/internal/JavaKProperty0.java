package kotlin.reflect.jvm.internal;

import java.lang.reflect.Field;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KProperty0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0010\u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00012\b\u0012\u0004\u0012\u00028\u00000\u00022\b\u0012\u0004\u0012\u00028\u00000\u0003:\u0001\u001bB)\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\b\u0010\t\u001a\u0004\u0018\u00010\b\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000e\u001a\u00028\u0000H\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0011\u0010\u0010\u001a\u0004\u0018\u00010\bH\u0016¢\u0006\u0004\b\u0010\u0010\u000fJ\u0010\u0010\u0011\u001a\u00028\u0000H\u0096\u0002¢\u0006\u0004\b\u0011\u0010\u000fJ%\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00000\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\u0013\u0010\u0014R!\u0010\u001a\u001a\b\u0012\u0004\u0012\u00028\u00000\u00158VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019¨\u0006\u001c"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/JavaKProperty0;", "V", "Lkotlin/reflect/jvm/internal/JavaKProperty;", "Lkotlin/reflect/KProperty0;", "Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "container", "Ljava/lang/reflect/Field;", "field", "", "rawBoundReceiver", "Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;", "overriddenStorage", "<init>", "(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Ljava/lang/reflect/Field;Ljava/lang/Object;Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;)V", "get", "()Ljava/lang/Object;", "getDelegate", "invoke", "Lkotlin/reflect/jvm/internal/ReflectKCallable;", "shallowCopy", "(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;)Lkotlin/reflect/jvm/internal/ReflectKCallable;", "Lkotlin/reflect/jvm/internal/JavaKProperty0$Getter;", "k", "Lkotlin/Lazy;", "getGetter", "()Lkotlin/reflect/jvm/internal/JavaKProperty0$Getter;", "getter", "Getter", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public class JavaKProperty0<V> extends JavaKProperty<V> implements KProperty0<V> {

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    public final Lazy getter;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\n\u0018\u0000*\u0006\b\u0001\u0010\u0001 \u00012\b\u0012\u0004\u0012\u00028\u00010\u00022\b\u0012\u0004\u0012\u00028\u00010\u0003B\u0015\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00028\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\b\u001a\u00028\u0001H\u0096\u0002¢\u0006\u0004\b\b\u0010\tR \u0010\u0005\u001a\b\u0012\u0004\u0012\u00028\u00010\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\r¨\u0006\u000e"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/JavaKProperty0$Getter;", "R", "Lkotlin/reflect/jvm/internal/JavaKProperty$Getter;", "Lkotlin/reflect/KProperty0$Getter;", "Lkotlin/reflect/jvm/internal/JavaKProperty0;", "property", "<init>", "(Lkotlin/reflect/jvm/internal/JavaKProperty0;)V", "invoke", "()Ljava/lang/Object;", "f", "Lkotlin/reflect/jvm/internal/JavaKProperty0;", "getProperty", "()Lkotlin/reflect/jvm/internal/JavaKProperty0;", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Getter<R> extends JavaKProperty.Getter<R> implements KProperty0.Getter<R> {

        /* JADX INFO: renamed from: f, reason: from kotlin metadata */
        public final JavaKProperty0 property;

        public Getter(JavaKProperty0<? extends R> javaKProperty0) {
            this.property = javaKProperty0;
        }

        @Override // kotlin.reflect.jvm.internal.JavaKProperty.Accessor, kotlin.reflect.KProperty.Accessor
        public JavaKProperty0<R> getProperty() {
            return this.property;
        }

        @Override // kotlin.jvm.functions.Function0
        public R invoke() {
            return getProperty().get();
        }
    }

    public JavaKProperty0(KDeclarationContainerImpl kDeclarationContainerImpl, Field field, Object obj, KCallableOverriddenStorage kCallableOverriddenStorage) {
        super(kDeclarationContainerImpl, field, obj, kCallableOverriddenStorage);
        this.getter = LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, new Function0(this) { // from class: kotlin.reflect.jvm.internal.JavaKProperty0$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final JavaKProperty0 f49084c;

            {
                this.f49084c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                return new JavaKProperty0.Getter(this.f49084c);
            }
        });
    }

    @Override // kotlin.reflect.KProperty0
    public V get() {
        return getGetter().call(new Object[0]);
    }

    @Override // kotlin.reflect.KProperty0
    public Object getDelegate() {
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.JavaKProperty, kotlin.reflect.KProperty, kotlin.reflect.KProperty0
    public Getter<V> getGetter() {
        return (Getter) this.getter.getValue();
    }

    @Override // kotlin.jvm.functions.Function0
    public V invoke() {
        return get();
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public ReflectKCallable<V> shallowCopy(KDeclarationContainerImpl container, KCallableOverriddenStorage overriddenStorage) {
        return new JavaKProperty0(container, getJField(), getRawBoundReceiver(), overriddenStorage);
    }
}
