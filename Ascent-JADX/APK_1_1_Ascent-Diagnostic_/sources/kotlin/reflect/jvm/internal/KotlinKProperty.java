package kotlin.reflect.jvm.internal;

import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import com.unity3d.ads.metadata.MediationMetaData;
import java.lang.annotation.Annotation;
import java.lang.reflect.Field;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.KotlinGenericDeclarationKt;
import kotlin.reflect.KFunction;
import kotlin.reflect.KMutableProperty;
import kotlin.reflect.KParameter;
import kotlin.reflect.KProperty;
import kotlin.reflect.KType;
import kotlin.reflect.KTypeParameter;
import kotlin.reflect.KVisibility;
import kotlin.reflect.jvm.internal.calls.Caller;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.structure.ReflectClassUtilKt;
import kotlin.reflect.jvm.internal.impl.p039km.Attributes;
import kotlin.reflect.jvm.internal.impl.p039km.KmAnnotation;
import kotlin.reflect.jvm.internal.impl.p039km.KmProperty;
import kotlin.reflect.jvm.internal.impl.p039km.KmPropertyAccessorAttributes;
import kotlin.reflect.jvm.internal.impl.p039km.KmValueParameter;
import kotlin.reflect.jvm.internal.impl.p039km.Modality;
import kotlin.reflect.jvm.internal.impl.p039km.Visibility;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmExtensionsKt;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmFieldSignature;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmMethodSignature;
import kotlin.text.Typography;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0013\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u001b\n\u0002\b\u0006\b \u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00012\b\u0012\u0004\u0012\u00028\u00000\u00022\b\u0012\u0004\u0012\u00028\u00000\u0003:\u0003cdeB1\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\b\u0010\t\u001a\u0004\u0018\u00010\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\f¢\u0006\u0004\b\u000e\u0010\u000fJ\u0011\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0004¢\u0006\u0004\b\u0011\u0010\u0012J\u001a\u0010\u0015\u001a\u00020\u00142\b\u0010\u0013\u001a\u0004\u0018\u00010\bH\u0096\u0002¢\u0006\u0004\b\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0016¢\u0006\u0004\b\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u001a\u0010\u001bR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\u001fR\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004¢\u0006\f\n\u0004\b \u0010!\u001a\u0004\b\"\u0010\u001bR\u001c\u0010\t\u001a\u0004\u0018\u00010\b8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&R\u0017\u0010\u000b\u001a\u00020\n8\u0006¢\u0006\f\n\u0004\b'\u0010(\u001a\u0004\b)\u0010*R!\u00101\u001a\b\u0012\u0004\u0012\u00020,0+8VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b-\u0010.\u001a\u0004\b/\u00100R!\u00104\u001a\b\u0012\u0004\u0012\u00020,0+8VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b2\u0010.\u001a\u0004\b3\u00100R\u001b\u00109\u001a\u0002058VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b6\u0010.\u001a\u0004\b7\u00108R\u001d\u0010?\u001a\b\u0012\u0004\u0012\u00020;0:8\u0006¢\u0006\f\n\u0004\b<\u0010.\u001a\u0004\b=\u0010>R\u001d\u0010D\u001a\u0004\u0018\u00010@8VX\u0096\u0084\u0002¢\u0006\f\n\u0004\bA\u0010.\u001a\u0004\bB\u0010CR\u0014\u0010F\u001a\u00020\u00068VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bE\u0010\u001bR\u001a\u0010I\u001a\b\u0012\u0004\u0012\u00020G0+8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bH\u00100R\u0016\u0010M\u001a\u0004\u0018\u00010J8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bK\u0010LR\u0014\u0010Q\u001a\u00020N8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bO\u0010PR\u0014\u0010R\u001a\u00020\u00148VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bR\u0010SR\u0014\u0010T\u001a\u00020\u00148VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bT\u0010SR\u0014\u0010U\u001a\u00020\u00148VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bU\u0010SR\u001a\u0010Y\u001a\b\u0012\u0004\u0012\u00028\u00000V8&X¦\u0004¢\u0006\u0006\u001a\u0004\bW\u0010XR\u0018\u0010]\u001a\u0006\u0012\u0002\b\u00030Z8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b[\u0010\\R\u001a\u0010_\u001a\b\u0012\u0002\b\u0003\u0018\u00010Z8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b^\u0010\\R\u001a\u0010b\u001a\b\u0012\u0004\u0012\u00020`0+8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\ba\u00100¨\u0006f"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/KotlinKProperty;", "V", "Lkotlin/reflect/jvm/internal/KotlinKCallable;", "Lkotlin/reflect/jvm/internal/ReflectKProperty;", "Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "container", "", InAppPurchaseMetaData.KEY_SIGNATURE, "", "rawBoundReceiver", "Lkotlin/reflect/jvm/internal/impl/km/KmProperty;", "kmProperty", "Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;", "overriddenStorage", "<init>", "(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Ljava/lang/String;Ljava/lang/Object;Lkotlin/reflect/jvm/internal/impl/km/KmProperty;Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;)V", "Ljava/lang/reflect/Member;", "computeDelegateSource", "()Ljava/lang/reflect/Member;", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "toString", "()Ljava/lang/String;", "e", "Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "getContainer", "()Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "f", "Ljava/lang/String;", "getSignature", "g", "Ljava/lang/Object;", "getRawBoundReceiver", "()Ljava/lang/Object;", "h", "Lkotlin/reflect/jvm/internal/impl/km/KmProperty;", "getKmProperty", "()Lkotlin/reflect/jvm/internal/impl/km/KmProperty;", "", "Lkotlin/reflect/KParameter;", "i", "Lkotlin/Lazy;", "getAllParameters", "()Ljava/util/List;", "allParameters", "j", "getParameters", "parameters", "Lkotlin/reflect/KType;", "k", "getReturnType", "()Lkotlin/reflect/KType;", "returnType", "Lkotlin/Lazy;", "Lkotlin/reflect/jvm/internal/TypeParameterTable;", "l", "getTypeParameterTable", "()Lkotlin/Lazy;", "typeParameterTable", "Ljava/lang/reflect/Field;", "m", "getJavaField", "()Ljava/lang/reflect/Field;", "javaField", "getName", MediationMetaData.KEY_NAME, "Lkotlin/reflect/KTypeParameter;", "getTypeParameters", "typeParameters", "Lkotlin/reflect/KVisibility;", "getVisibility", "()Lkotlin/reflect/KVisibility;", "visibility", "Lkotlin/reflect/jvm/internal/impl/km/Modality;", "getModality", "()Lkotlin/reflect/jvm/internal/impl/km/Modality;", "modality", "isSuspend", "()Z", "isLateinit", "isConst", "Lkotlin/reflect/jvm/internal/KotlinKProperty$Getter;", "getGetter", "()Lkotlin/reflect/jvm/internal/KotlinKProperty$Getter;", "getter", "Lkotlin/reflect/jvm/internal/calls/Caller;", "getCaller", "()Lkotlin/reflect/jvm/internal/calls/Caller;", "caller", "getCallerWithDefaults", "callerWithDefaults", "", "getAnnotations", "annotations", "Accessor", "Getter", "Setter", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class KotlinKProperty<V> extends KotlinKCallable<V> implements ReflectKProperty<V> {

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public final KDeclarationContainerImpl container;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public final String signature;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public final Object rawBoundReceiver;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    public final KmProperty kmProperty;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    public final Lazy allParameters;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    public final Lazy parameters;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    public final Lazy returnType;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    public final Lazy typeParameterTable;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    public final Lazy javaField;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000x\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001b\n\u0002\b\u0002\b&\u0018\u0000*\u0006\b\u0001\u0010\u0001 \u0001*\u0006\b\u0002\u0010\u0002 \u00012\b\u0012\u0004\u0012\u0002H\u00020\u00032\b\u0012\u0004\u0012\u0002H\u00010\u00042\b\u0012\u0004\u0012\u0002H\u00020\u0005B\u0007¢\u0006\u0004\b\u0006\u0010\u0007J\u001c\u00100\u001a\b\u0012\u0004\u0012\u00028\u0002012\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u00102\u001a\u000203R\u0019\u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00010\tX¦\u0084\b¢\u0006\u0006\u001a\u0004\b\n\u0010\u000bR\u0014\u0010\f\u001a\u0004\u0018\u00010\rX¦\u0004¢\u0006\u0006\u001a\u0004\b\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u00118VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\b\u0012\u0002\b\u0003\u0018\u00010\u00158VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0016\u0010\u0017R\u0016\u0010\u0018\u001a\u0004\u0018\u00010\u00198VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u001bR\u001b\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001e0\u001d8VX\u0096\u0084\b¢\u0006\u0006\u001a\u0004\b\u001f\u0010 R\u0014\u0010!\u001a\u00020\"8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b#\u0010$R\u0017\u0010%\u001a\u0004\u0018\u00010&8VX\u0096\u0084\b¢\u0006\u0006\u001a\u0004\b'\u0010(R\u0015\u0010)\u001a\u00020*8VX\u0096\u0084\b¢\u0006\u0006\u001a\u0004\b)\u0010+R\u0015\u0010,\u001a\u00020*8VX\u0096\u0084\b¢\u0006\u0006\u001a\u0004\b,\u0010+R\u0015\u0010-\u001a\u00020*8VX\u0096\u0084\b¢\u0006\u0006\u001a\u0004\b-\u0010+R\u0015\u0010.\u001a\u00020*8VX\u0096\u0084\b¢\u0006\u0006\u001a\u0004\b.\u0010+R\u0015\u0010/\u001a\u00020*8VX\u0096\u0084\b¢\u0006\u0006\u001a\u0004\b/\u0010+R\u001b\u00104\u001a\b\u0012\u0004\u0012\u0002050\u001d8VX\u0096\u0084\b¢\u0006\u0006\u001a\u0004\b6\u0010 ¨\u00067"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/KotlinKProperty$Accessor;", "PropertyType", "ReturnType", "Lkotlin/reflect/jvm/internal/KotlinKCallable;", "Lkotlin/reflect/KProperty$Accessor;", "Lkotlin/reflect/KFunction;", "<init>", "()V", "property", "Lkotlin/reflect/jvm/internal/KotlinKProperty;", "getProperty", "()Lkotlin/reflect/jvm/internal/KotlinKProperty;", "accessor", "Lkotlin/reflect/jvm/internal/impl/km/KmPropertyAccessorAttributes;", "getAccessor", "()Lkotlin/reflect/jvm/internal/impl/km/KmPropertyAccessorAttributes;", "container", "Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "getContainer", "()Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "callerWithDefaults", "Lkotlin/reflect/jvm/internal/calls/Caller;", "getCallerWithDefaults", "()Lkotlin/reflect/jvm/internal/calls/Caller;", "rawBoundReceiver", "", "getRawBoundReceiver", "()Ljava/lang/Object;", "typeParameters", "", "Lkotlin/reflect/KTypeParameter;", "getTypeParameters", "()Ljava/util/List;", "modality", "Lkotlin/reflect/jvm/internal/impl/km/Modality;", "getModality", "()Lkotlin/reflect/jvm/internal/impl/km/Modality;", "visibility", "Lkotlin/reflect/KVisibility;", "getVisibility", "()Lkotlin/reflect/KVisibility;", "isInline", "", "()Z", "isExternal", "isOperator", "isInfix", "isSuspend", "shallowCopy", "Lkotlin/reflect/jvm/internal/ReflectKCallable;", "overriddenStorage", "Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;", "annotations", "", "getAnnotations", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static abstract class Accessor<PropertyType, ReturnType> extends KotlinKCallable<ReturnType> implements KFunction<ReturnType>, KProperty.Accessor<PropertyType> {
        public Accessor() {
            super(KCallableOverriddenStorage.EMPTY);
        }

        public abstract KmPropertyAccessorAttributes getAccessor();

        @Override // kotlin.reflect.KAnnotatedElement
        public List<Annotation> getAnnotations() {
            Annotation[] annotations;
            if (ReflectKPropertyKt.isLocalDelegated(getProperty())) {
                return CollectionsKt.m27447t();
            }
            Member memberMo48318getMember = getCaller().mo48318getMember();
            List listM27447t = null;
            Method method = memberMo48318getMember instanceof Method ? (Method) memberMo48318getMember : null;
            if (method != null && (annotations = method.getAnnotations()) != null) {
                listM27447t = ArraysKt.toList(annotations);
            }
            if (listM27447t == null) {
                listM27447t = CollectionsKt.m27447t();
            }
            return UtilKt.unwrapKotlinRepeatableAnnotations(listM27447t);
        }

        @Override // kotlin.reflect.jvm.internal.ReflectKCallable
        public Caller<?> getCallerWithDefaults() {
            return null;
        }

        @Override // kotlin.reflect.jvm.internal.ReflectKCallable
        public KDeclarationContainerImpl getContainer() {
            return getProperty().getContainer();
        }

        @Override // kotlin.reflect.jvm.internal.ReflectKCallable
        public Modality getModality() {
            Modality modality;
            KmPropertyAccessorAttributes accessor = getAccessor();
            return (accessor == null || (modality = Attributes.getModality(accessor)) == null) ? getProperty().getModality() : modality;
        }

        @Override // kotlin.reflect.KProperty.Accessor
        public abstract KotlinKProperty<PropertyType> getProperty();

        @Override // kotlin.reflect.jvm.internal.ReflectKCallable
        public Object getRawBoundReceiver() {
            return getProperty().getRawBoundReceiver();
        }

        @Override // kotlin.reflect.KCallable
        public List<KTypeParameter> getTypeParameters() {
            return getProperty().getTypeParameters();
        }

        @Override // kotlin.reflect.KCallable
        public KVisibility getVisibility() {
            Visibility visibility;
            KVisibility kVisibility;
            KmPropertyAccessorAttributes accessor = getAccessor();
            return (accessor == null || (visibility = Attributes.getVisibility(accessor)) == null || (kVisibility = ConvertFromMetadataKt.toKVisibility(visibility)) == null) ? getProperty().getVisibility() : kVisibility;
        }

        @Override // kotlin.reflect.KFunction
        public boolean isExternal() {
            KmPropertyAccessorAttributes accessor = getAccessor();
            return accessor != null && Attributes.isExternal(accessor);
        }

        @Override // kotlin.reflect.KFunction
        public boolean isInfix() {
            return false;
        }

        @Override // kotlin.reflect.KFunction
        public boolean isInline() {
            KmPropertyAccessorAttributes accessor = getAccessor();
            return accessor != null && Attributes.isInline(accessor);
        }

        @Override // kotlin.reflect.KFunction
        public boolean isOperator() {
            return false;
        }

        @Override // kotlin.reflect.KCallable
        public boolean isSuspend() {
            return false;
        }

        @Override // kotlin.reflect.jvm.internal.ReflectKCallable
        public final ReflectKCallable<ReturnType> shallowCopy(KDeclarationContainerImpl container, KCallableOverriddenStorage overriddenStorage) {
            throw new IllegalStateException("Property accessors can only be copied by copying the corresponding property");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b&\u0018\u0000*\u0006\b\u0001\u0010\u0001 \u00012\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00010\u00022\b\u0012\u0004\u0012\u00028\u00010\u0003B\u0007¢\u0006\u0004\b\u0004\u0010\u0005J\u001a\u0010\t\u001a\u00020\b2\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0096\u0002¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u000f\u0010\u0010R\u001f\u0010\u0016\u001a\u0006\u0012\u0002\b\u00030\u00118VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u0014\u0010\u0018\u001a\u00020\u000e8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0010R\u0016\u0010\u001c\u001a\u0004\u0018\u00010\u00198VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u001bR\u001a\u0010!\u001a\b\u0012\u0004\u0012\u00020\u001e0\u001d8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001f\u0010 R\u001a\u0010#\u001a\b\u0012\u0004\u0012\u00020\u001e0\u001d8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\"\u0010 R\u0014\u0010'\u001a\u00020$8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b%\u0010&¨\u0006("}, m27349d2 = {"Lkotlin/reflect/jvm/internal/KotlinKProperty$Getter;", "V", "Lkotlin/reflect/jvm/internal/KotlinKProperty$Accessor;", "Lkotlin/reflect/KProperty$Getter;", "<init>", "()V", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "", "toString", "()Ljava/lang/String;", "Lkotlin/reflect/jvm/internal/calls/Caller;", "e", "Lkotlin/Lazy;", "getCaller", "()Lkotlin/reflect/jvm/internal/calls/Caller;", "caller", "getName", MediationMetaData.KEY_NAME, "Lkotlin/reflect/jvm/internal/impl/km/KmPropertyAccessorAttributes;", "getAccessor", "()Lkotlin/reflect/jvm/internal/impl/km/KmPropertyAccessorAttributes;", "accessor", "", "Lkotlin/reflect/KParameter;", "getAllParameters", "()Ljava/util/List;", "allParameters", "getParameters", "parameters", "Lkotlin/reflect/KType;", "getReturnType", "()Lkotlin/reflect/KType;", "returnType", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static abstract class Getter<V> extends Accessor<V, V> implements KProperty.Getter<V> {

        /* JADX INFO: renamed from: e, reason: from kotlin metadata */
        public final Lazy caller = LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, new Function0(this) { // from class: kotlin.reflect.jvm.internal.KotlinKProperty$Getter$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final KotlinKProperty.Getter f49268c;

            {
                this.f49268c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                return KotlinKPropertyKt.computeCallerForAccessor(this.f49268c, true);
            }
        });

        public boolean equals(Object other) {
            return (other instanceof Getter) && Intrinsics.areEqual(getProperty(), ((Getter) other).getProperty());
        }

        @Override // kotlin.reflect.jvm.internal.KotlinKProperty.Accessor
        public KmPropertyAccessorAttributes getAccessor() {
            return getProperty().getKmProperty().getGetter();
        }

        @Override // kotlin.reflect.jvm.internal.ReflectKCallable
        public List<KParameter> getAllParameters() {
            return getProperty().getAllParameters();
        }

        @Override // kotlin.reflect.jvm.internal.ReflectKCallable
        public Caller<?> getCaller() {
            return (Caller) this.caller.getValue();
        }

        @Override // kotlin.reflect.KCallable
        /* JADX INFO: renamed from: getName */
        public String getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String() {
            return "<get-" + getProperty().getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String() + Typography.greater;
        }

        @Override // kotlin.reflect.KCallable
        public List<KParameter> getParameters() {
            return getProperty().getParameters();
        }

        @Override // kotlin.reflect.KCallable
        public KType getReturnType() {
            return getProperty().getReturnType();
        }

        public int hashCode() {
            return getProperty().hashCode();
        }

        public String toString() {
            return "getter of " + getProperty();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b&\u0018\u0000*\u0004\b\u0001\u0010\u00012\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\u00030\u00022\b\u0012\u0004\u0012\u00028\u00010\u0004B\u0007¢\u0006\u0004\b\u0005\u0010\u0006J\u001a\u0010\n\u001a\u00020\t2\b\u0010\b\u001a\u0004\u0018\u00010\u0007H\u0096\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0010\u0010\u0011R\u001f\u0010\u0017\u001a\u0006\u0012\u0002\b\u00030\u00128VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u000f8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0018\u0010\u0011R\u0016\u0010\u001d\u001a\u0004\u0018\u00010\u001a8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001b\u0010\u001cR\u001a\u0010\"\u001a\b\u0012\u0004\u0012\u00020\u001f0\u001e8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b \u0010!R\u001a\u0010$\u001a\b\u0012\u0004\u0012\u00020\u001f0\u001e8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b#\u0010!R\u0014\u0010(\u001a\u00020%8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b&\u0010'¨\u0006)"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/KotlinKProperty$Setter;", "V", "Lkotlin/reflect/jvm/internal/KotlinKProperty$Accessor;", "", "Lkotlin/reflect/KMutableProperty$Setter;", "<init>", "()V", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "", "toString", "()Ljava/lang/String;", "Lkotlin/reflect/jvm/internal/calls/Caller;", "f", "Lkotlin/Lazy;", "getCaller", "()Lkotlin/reflect/jvm/internal/calls/Caller;", "caller", "getName", MediationMetaData.KEY_NAME, "Lkotlin/reflect/jvm/internal/impl/km/KmPropertyAccessorAttributes;", "getAccessor", "()Lkotlin/reflect/jvm/internal/impl/km/KmPropertyAccessorAttributes;", "accessor", "", "Lkotlin/reflect/KParameter;", "getAllParameters", "()Ljava/util/List;", "allParameters", "getParameters", "parameters", "Lkotlin/reflect/KType;", "getReturnType", "()Lkotlin/reflect/KType;", "returnType", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static abstract class Setter<V> extends Accessor<V, Unit> implements KMutableProperty.Setter<V> {

        /* JADX INFO: renamed from: e */
        public final Lazy f49269e;

        /* JADX INFO: renamed from: f, reason: from kotlin metadata */
        public final Lazy caller;

        public Setter() {
            LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
            this.f49269e = LazyKt.lazy(lazyThreadSafetyMode, new Function0(this) { // from class: kotlin.reflect.jvm.internal.KotlinKProperty$Setter$$Lambda$0

                /* JADX INFO: renamed from: c */
                public final KotlinKProperty.Setter f49271c;

                {
                    this.f49271c = this;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    KotlinKProperty.Setter setter = this.f49271c;
                    KmValueParameter setterParameter = setter.getProperty().getKmProperty().getSetterParameter();
                    return setterParameter != null ? new KotlinKParameter(setter, setterParameter, setter.getProperty().getAllParameters().size(), KParameter.Kind.VALUE, setter.getProperty().getTypeParameterTable().getValue()) : new DefaultSetterValueParameter(setter.getProperty());
                }
            });
            this.caller = LazyKt.lazy(lazyThreadSafetyMode, new Function0(this) { // from class: kotlin.reflect.jvm.internal.KotlinKProperty$Setter$$Lambda$1

                /* JADX INFO: renamed from: c */
                public final KotlinKProperty.Setter f49272c;

                {
                    this.f49272c = this;
                }

                @Override // kotlin.jvm.functions.Function0
                public Object invoke() {
                    return KotlinKPropertyKt.computeCallerForAccessor(this.f49272c, false);
                }
            });
        }

        public boolean equals(Object other) {
            return (other instanceof Setter) && Intrinsics.areEqual(getProperty(), ((Setter) other).getProperty());
        }

        @Override // kotlin.reflect.jvm.internal.KotlinKProperty.Accessor
        public KmPropertyAccessorAttributes getAccessor() {
            return getProperty().getKmProperty().getSetter();
        }

        @Override // kotlin.reflect.jvm.internal.ReflectKCallable
        public List<KParameter> getAllParameters() {
            return CollectionsKt.m27409L(getProperty().getAllParameters(), this.f49269e.getValue());
        }

        @Override // kotlin.reflect.jvm.internal.ReflectKCallable
        public Caller<?> getCaller() {
            return (Caller) this.caller.getValue();
        }

        @Override // kotlin.reflect.KCallable
        /* JADX INFO: renamed from: getName */
        public String getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String() {
            return "<set-" + getProperty().getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String() + Typography.greater;
        }

        @Override // kotlin.reflect.KCallable
        public List<KParameter> getParameters() {
            return CollectionsKt.m27409L(getProperty().getParameters(), this.f49269e.getValue());
        }

        @Override // kotlin.reflect.KCallable
        public KType getReturnType() {
            return StandardKTypes.INSTANCE.getUNIT_RETURN_TYPE();
        }

        public int hashCode() {
            return getProperty().hashCode();
        }

        public String toString() {
            return "setter of " + getProperty();
        }
    }

    public KotlinKProperty(KDeclarationContainerImpl kDeclarationContainerImpl, String str, Object obj, KmProperty kmProperty, KCallableOverriddenStorage kCallableOverriddenStorage) {
        super(kCallableOverriddenStorage);
        this.container = kDeclarationContainerImpl;
        this.signature = str;
        this.rawBoundReceiver = obj;
        this.kmProperty = kmProperty;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        this.allParameters = LazyKt.lazy(lazyThreadSafetyMode, new Function0(this) { // from class: kotlin.reflect.jvm.internal.KotlinKProperty$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final KotlinKProperty f49261c;

            {
                this.f49261c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                KotlinKProperty kotlinKProperty = this.f49261c;
                return KotlinKCallableKt.computeParameters(kotlinKProperty, kotlinKProperty.kmProperty.getContextParameters(), kotlinKProperty.kmProperty.getReceiverParameterType(), CollectionsKt.m27447t(), (TypeParameterTable) kotlinKProperty.typeParameterTable.getValue(), true);
            }
        });
        this.parameters = LazyKt.lazy(lazyThreadSafetyMode, new Function0(this) { // from class: kotlin.reflect.jvm.internal.KotlinKProperty$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final KotlinKProperty f49262c;

            {
                this.f49262c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                KotlinKProperty kotlinKProperty = this.f49262c;
                boolean zIsBound = ReflectKCallableKt.isBound(kotlinKProperty);
                KmProperty kmProperty2 = kotlinKProperty.kmProperty;
                return zIsBound ? KotlinKCallableKt.computeParameters(kotlinKProperty, kmProperty2.getContextParameters(), kmProperty2.getReceiverParameterType(), CollectionsKt.m27447t(), (TypeParameterTable) kotlinKProperty.typeParameterTable.getValue(), false) : kotlinKProperty.getAllParameters();
            }
        });
        this.returnType = LazyKt.lazy(lazyThreadSafetyMode, new Function0(this) { // from class: kotlin.reflect.jvm.internal.KotlinKProperty$$Lambda$2

            /* JADX INFO: renamed from: c */
            public final KotlinKProperty f49263c;

            {
                this.f49263c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                final KotlinKProperty kotlinKProperty = this.f49263c;
                return ConvertFromMetadataKt.toKType$default(kotlinKProperty.kmProperty.getReturnType(), ReflectClassUtilKt.getSafeClassLoader(kotlinKProperty.getContainer().getJClass()), (TypeParameterTable) kotlinKProperty.typeParameterTable.getValue(), false, ReflectKPropertyKt.isLocalDelegated(kotlinKProperty) ? null : new Function0(kotlinKProperty) { // from class: kotlin.reflect.jvm.internal.KotlinKProperty$$Lambda$5

                    /* JADX INFO: renamed from: c */
                    public final KotlinKProperty f49266c;

                    {
                        this.f49266c = kotlinKProperty;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public Object invoke() {
                        return this.f49266c.getCaller().getReturnType();
                    }
                }, 4, null);
            }
        });
        this.typeParameterTable = LazyKt.lazy(lazyThreadSafetyMode, new Function0(this) { // from class: kotlin.reflect.jvm.internal.KotlinKProperty$$Lambda$3

            /* JADX INFO: renamed from: c */
            public final KotlinKProperty f49264c;

            {
                this.f49264c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                KotlinKProperty kotlinKProperty = this.f49264c;
                KDeclarationContainerImpl container = kotlinKProperty.getContainer();
                KClassImpl kClassImpl = container instanceof KClassImpl ? (KClassImpl) container : null;
                return TypeParameterTable.INSTANCE.create(kotlinKProperty.kmProperty.getTypeParameters(), kClassImpl != null ? kClassImpl.getTypeParameterTable$kotlin_reflection() : null, kotlinKProperty, ReflectClassUtilKt.getSafeClassLoader(kotlinKProperty.getContainer().getJClass()));
            }
        });
        this.javaField = LazyKt.lazy(lazyThreadSafetyMode, new Function0(this) { // from class: kotlin.reflect.jvm.internal.KotlinKProperty$$Lambda$4

            /* JADX INFO: renamed from: c */
            public final KotlinKProperty f49265c;

            {
                this.f49265c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                JvmFieldSignature fieldSignature;
                KotlinKProperty kotlinKProperty = this.f49265c;
                if (!ReflectKPropertyKt.isLocalDelegated(kotlinKProperty) && (fieldSignature = JvmExtensionsKt.getFieldSignature(kotlinKProperty.kmProperty)) != null) {
                    if (!(kotlinKProperty.getContainer() instanceof KPackageImpl)) {
                        StringBuilder sb = new StringBuilder("javaField is only supported for top-level properties for now: ");
                        sb.append(kotlinKProperty.getContainer());
                        vtc.m37599o(sb, kotlinKProperty.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String(), kotlinKProperty.getSignature());
                        return null;
                    }
                    try {
                        return kotlinKProperty.getContainer().getJClass().getDeclaredField(fieldSignature.getName());
                    } catch (NoSuchFieldException unused) {
                    }
                }
                return null;
            }
        });
    }

    public final Member computeDelegateSource() {
        KmProperty kmProperty = this.kmProperty;
        if (!Attributes.isDelegated(kmProperty)) {
            return null;
        }
        JvmMethodSignature syntheticMethodForDelegate = JvmExtensionsKt.getSyntheticMethodForDelegate(kmProperty);
        return syntheticMethodForDelegate != null ? getContainer().findMethodBySignature(syntheticMethodForDelegate.getName(), syntheticMethodForDelegate.getDescriptor()) : getJavaField();
    }

    public GenericDeclaration default$findJavaDeclaration() {
        return KotlinGenericDeclarationKt.findMethodBySignature(getContainer(), getSignature());
    }

    public boolean equals(Object other) {
        ReflectKProperty<?> reflectKPropertyAsReflectProperty = UtilKt.asReflectProperty(other);
        return reflectKPropertyAsReflectProperty != null && Intrinsics.areEqual(getContainer(), reflectKPropertyAsReflectProperty.getContainer()) && Intrinsics.areEqual(getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String(), reflectKPropertyAsReflectProperty.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String()) && Intrinsics.areEqual(getSignature(), reflectKPropertyAsReflectProperty.getSignature()) && Intrinsics.areEqual(getRawBoundReceiver(), reflectKPropertyAsReflectProperty.getRawBoundReceiver());
    }

    @Override // kotlin.jvm.internal.KotlinGenericDeclaration
    public /* bridge */ GenericDeclaration findJavaDeclaration() {
        return default$findJavaDeclaration();
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public List<KParameter> getAllParameters() {
        return (List) this.allParameters.getValue();
    }

    @Override // kotlin.reflect.KAnnotatedElement
    public List<Annotation> getAnnotations() {
        Annotation[] annotations;
        List list;
        boolean zIsLocalDelegated = ReflectKPropertyKt.isLocalDelegated(this);
        KmProperty kmProperty = this.kmProperty;
        if (zIsLocalDelegated || getContainer().getJClass().isAnnotation()) {
            List<KmAnnotation> annotations2 = kmProperty.getAnnotations();
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(annotations2, 10));
            Iterator it = ((ArrayList) annotations2).iterator();
            while (it.hasNext()) {
                arrayList.add(ConvertFromMetadataKt.toAnnotation((KmAnnotation) it.next(), ReflectClassUtilKt.getSafeClassLoader(getContainer().getJClass())));
            }
            return arrayList;
        }
        if (!(getContainer() instanceof KPackageImpl)) {
            StringBuilder sb = new StringBuilder("Annotations are only supported for top-level properties for now: ");
            sb.append(getContainer());
            vtc.m37599o(sb, getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String(), getSignature());
            return null;
        }
        JvmMethodSignature syntheticMethodForAnnotations = JvmExtensionsKt.getSyntheticMethodForAnnotations(kmProperty);
        if (syntheticMethodForAnnotations == null) {
            return CollectionsKt.m27447t();
        }
        Method methodFindMethodBySignature = getContainer().findMethodBySignature(syntheticMethodForAnnotations.getName(), syntheticMethodForAnnotations.getDescriptor());
        if (methodFindMethodBySignature != null && (annotations = methodFindMethodBySignature.getAnnotations()) != null && (list = ArraysKt.toList(annotations)) != null) {
            return UtilKt.unwrapKotlinRepeatableAnnotations(list);
        }
        vtc.m37590f(this, "No synthetic method found: ");
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public Caller<?> getCaller() {
        return getGetter().getCaller();
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public Caller<?> getCallerWithDefaults() {
        getGetter().getClass();
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public KDeclarationContainerImpl getContainer() {
        return this.container;
    }

    @Override // kotlin.reflect.KProperty, kotlin.reflect.KProperty0
    public abstract Getter<V> getGetter();

    @Override // kotlin.reflect.jvm.internal.ReflectKProperty
    public Field getJavaField() {
        return (Field) this.javaField.getValue();
    }

    public final KmProperty getKmProperty() {
        return this.kmProperty;
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public Modality getModality() {
        return Attributes.getModality(this.kmProperty);
    }

    @Override // kotlin.reflect.KCallable
    /* JADX INFO: renamed from: getName */
    public String getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String() {
        return this.kmProperty.getName();
    }

    @Override // kotlin.reflect.KCallable
    public List<KParameter> getParameters() {
        return (List) this.parameters.getValue();
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public Object getRawBoundReceiver() {
        return this.rawBoundReceiver;
    }

    @Override // kotlin.reflect.KCallable
    public KType getReturnType() {
        return (KType) this.returnType.getValue();
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKProperty
    public String getSignature() {
        return this.signature;
    }

    public final Lazy<TypeParameterTable> getTypeParameterTable() {
        return this.typeParameterTable;
    }

    @Override // kotlin.reflect.KCallable
    public List<KTypeParameter> getTypeParameters() {
        return ((TypeParameterTable) this.typeParameterTable.getValue()).getOwnTypeParameters();
    }

    @Override // kotlin.reflect.KCallable
    public KVisibility getVisibility() {
        return ConvertFromMetadataKt.toKVisibility(Attributes.getVisibility(this.kmProperty));
    }

    public int hashCode() {
        return getSignature().hashCode() + ((getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String().hashCode() + (getContainer().hashCode() * 31)) * 31);
    }

    @Override // kotlin.reflect.KProperty
    public boolean isConst() {
        return Attributes.isConst(this.kmProperty);
    }

    @Override // kotlin.reflect.KProperty
    public boolean isLateinit() {
        return Attributes.isLateinit(this.kmProperty);
    }

    @Override // kotlin.reflect.KCallable
    public boolean isSuspend() {
        return false;
    }

    public String toString() {
        return ReflectionObjectRenderer.INSTANCE.renderProperty(this);
    }
}
