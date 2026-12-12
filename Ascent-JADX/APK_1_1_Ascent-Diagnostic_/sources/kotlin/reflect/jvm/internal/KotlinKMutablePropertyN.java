package kotlin.reflect.jvm.internal;

import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.CallableReference;
import kotlin.reflect.KMutableProperty;
import kotlin.reflect.jvm.internal.impl.p039km.KmProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u00022\b\u0012\u0004\u0012\u00028\u00000\u0003:\u0001\u0019B1\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\b\u0010\t\u001a\u0004\u0018\u00010\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\f¢\u0006\u0004\b\u000e\u0010\u000fJ%\u0010\u0011\u001a\b\u0012\u0004\u0012\u00028\u00000\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\u0011\u0010\u0012R!\u0010\u0018\u001a\b\u0012\u0004\u0012\u00028\u00000\u00138VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u001a"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN;", "V", "Lkotlin/reflect/jvm/internal/KotlinKPropertyN;", "Lkotlin/reflect/KMutableProperty;", "Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "container", "", InAppPurchaseMetaData.KEY_SIGNATURE, "", "rawBoundReceiver", "Lkotlin/reflect/jvm/internal/impl/km/KmProperty;", "kmProperty", "Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;", "overriddenStorage", "<init>", "(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Ljava/lang/String;Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/km/KmProperty;Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;)V", "Lkotlin/reflect/jvm/internal/ReflectKCallable;", "shallowCopy", "(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;)Lkotlin/reflect/jvm/internal/ReflectKCallable;", "Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN$Setter;", "o", "Lkotlin/Lazy;", "getSetter", "()Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN$Setter;", "setter", "Setter", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class KotlinKMutablePropertyN<V> extends KotlinKPropertyN<V> implements KMutableProperty<V> {

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    public final Lazy setter;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u0000*\u0004\b\u0001\u0010\u00012\b\u0012\u0004\u0012\u00028\u00010\u0002B\u0015\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00010\u0003¢\u0006\u0004\b\u0005\u0010\u0006R \u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00010\u00038\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0007\u0010\b\u001a\u0004\b\t\u0010\n¨\u0006\u000b"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN$Setter;", "V", "Lkotlin/reflect/jvm/internal/KotlinKProperty$Setter;", "Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN;", "property", "<init>", "(Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN;)V", "g", "Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN;", "getProperty", "()Lkotlin/reflect/jvm/internal/KotlinKMutablePropertyN;", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Setter<V> extends KotlinKProperty.Setter<V> {

        /* JADX INFO: renamed from: g, reason: from kotlin metadata */
        public final KotlinKMutablePropertyN property;

        public Setter(KotlinKMutablePropertyN<V> kotlinKMutablePropertyN) {
            this.property = kotlinKMutablePropertyN;
        }

        @Override // kotlin.reflect.jvm.internal.KotlinKProperty.Accessor, kotlin.reflect.KProperty.Accessor
        public KotlinKMutablePropertyN<V> getProperty() {
            return this.property;
        }
    }

    public KotlinKMutablePropertyN(KDeclarationContainerImpl kDeclarationContainerImpl, String str, Object obj, KmProperty kmProperty, KCallableOverriddenStorage kCallableOverriddenStorage) {
        super(kDeclarationContainerImpl, str, obj, kmProperty, kCallableOverriddenStorage);
        this.setter = LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, new Function0(this) { // from class: kotlin.reflect.jvm.internal.KotlinKMutablePropertyN$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final KotlinKMutablePropertyN f49233c;

            {
                this.f49233c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                return new KotlinKMutablePropertyN.Setter(this.f49233c);
            }
        });
    }

    @Override // kotlin.reflect.KMutableProperty, kotlin.reflect.KMutableProperty0
    public Setter<V> getSetter() {
        return (Setter) this.setter.getValue();
    }

    @Override // kotlin.reflect.jvm.internal.KotlinKPropertyN, kotlin.reflect.jvm.internal.ReflectKCallable
    public ReflectKCallable<V> shallowCopy(KDeclarationContainerImpl container, KCallableOverriddenStorage overriddenStorage) {
        return new KotlinKMutablePropertyN(container, getCom.unity3d.ads.metadata.InAppPurchaseMetaData.KEY_SIGNATURE java.lang.String(), CallableReference.NO_RECEIVER, getKmProperty(), overriddenStorage);
    }
}
