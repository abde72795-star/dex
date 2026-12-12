package kotlin.reflect.jvm.internal;

import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import com.unity3d.ads.metadata.MediationMetaData;
import ezk.vyvylgk.dvson;
import java.lang.annotation.Annotation;
import java.lang.reflect.Field;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.enums.EnumEntries;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.KotlinGenericDeclarationKt;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlin.reflect.KParameter;
import kotlin.reflect.KProperty0;
import kotlin.reflect.KType;
import kotlin.reflect.KTypeParameter;
import kotlin.reflect.KTypeProjection;
import kotlin.reflect.KVisibility;
import kotlin.reflect.TypesJVMKt;
import kotlin.reflect.full.KClassifiers;
import kotlin.reflect.jvm.internal.JavaEnumEntriesKProperty.Getter;
import kotlin.reflect.jvm.internal.calls.Caller;
import kotlin.reflect.jvm.internal.calls.CallerKt;
import kotlin.reflect.jvm.internal.impl.p039km.Modality;
import kotlin.text.Typography;
import p000.guv;
import p000.khv;
import p000.pb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000 \u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u001b\n\u0002\b\b\b\u0000\u0018\u0000 Z2\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00020\u00012\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00020\u00032\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00020\u0004:\u0003[\\ZB\u001b\u0012\u0012\u0010\u0007\u001a\u000e\u0012\n\b\u0001\u0012\u0006\u0012\u0002\b\u00030\u00060\u0005¢\u0006\u0004\b\b\u0010\tJ\u0011\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016¢\u0006\u0004\b\u000b\u0010\fJ)\u0010\u0012\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0012\u0010\u0013J\u0014\u0010\u0014\u001a\u0006\u0012\u0002\b\u00030\u0002H\u0096\u0002¢\u0006\u0004\b\u0014\u0010\u0015J\u0013\u0010\u0016\u001a\u0006\u0012\u0002\b\u00030\u0002H\u0016¢\u0006\u0004\b\u0016\u0010\u0015J\u001a\u0010\u0019\u001a\u00020\u00182\b\u0010\u0017\u001a\u0004\u0018\u00010\nH\u0096\u0002¢\u0006\u0004\b\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016¢\u0006\u0004\b\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0016¢\u0006\u0004\b\u001f\u0010 R\u001b\u0010&\u001a\u00020!8VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b\"\u0010#\u001a\u0004\b$\u0010%R\u001e\u0010,\u001a\u0006\u0012\u0002\b\u00030'8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b(\u0010)\u001a\u0004\b*\u0010+R%\u00101\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00020-8VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b.\u0010#\u001a\u0004\b/\u00100R\u0014\u0010\u000e\u001a\u00020\r8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b2\u00103R\u0016\u00105\u001a\u0004\u0018\u00010\n8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b4\u0010\fR\u0014\u00107\u001a\u00020\u001e8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b6\u0010 R\u0014\u00109\u001a\u00020\u001e8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b8\u0010 R\u0014\u0010=\u001a\u00020:8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b;\u0010<R\u0014\u0010A\u001a\u00020>8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b?\u0010@R\u0014\u0010B\u001a\u00020\u00188VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bB\u0010CR\u0014\u0010D\u001a\u00020\u00188VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bD\u0010CR\u0014\u0010E\u001a\u00020\u00188VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bE\u0010CR\u0016\u0010I\u001a\u0004\u0018\u00010F8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bG\u0010HR\u0014\u0010J\u001a\u00020\u00188VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bJ\u0010CR\u001a\u0010O\u001a\b\u0012\u0004\u0012\u00020L0K8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bM\u0010NR\u001a\u0010Q\u001a\b\u0012\u0004\u0012\u00020L0K8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bP\u0010NR\u001a\u0010T\u001a\b\u0012\u0004\u0012\u00020R0K8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bS\u0010NR\u001a\u0010W\u001a\b\u0012\u0004\u0012\u00020U0K8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bV\u0010NR\u001a\u0010Y\u001a\b\u0012\u0002\b\u0003\u0018\u00010'8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bX\u0010+¨\u0006]"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;", "Lkotlin/reflect/jvm/internal/ReflectKCallableImpl;", "Lkotlin/enums/EnumEntries;", "Lkotlin/reflect/jvm/internal/ReflectKProperty;", "Lkotlin/reflect/KProperty0;", "Lkotlin/reflect/jvm/internal/KClassImpl;", "", "enumClass", "<init>", "(Lkotlin/reflect/jvm/internal/KClassImpl;)V", "", "getDelegate", "()Ljava/lang/Object;", "Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "container", "Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;", "overriddenStorage", "Lkotlin/reflect/jvm/internal/ReflectKCallable;", "shallowCopy", "(Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;)Lkotlin/reflect/jvm/internal/ReflectKCallable;", "invoke", "()Lkotlin/enums/EnumEntries;", "get", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "", "toString", "()Ljava/lang/String;", "Lkotlin/reflect/KType;", "g", "Lkotlin/Lazy;", "getReturnType", "()Lkotlin/reflect/KType;", "returnType", "Lkotlin/reflect/jvm/internal/calls/Caller;", "h", "Lkotlin/reflect/jvm/internal/calls/Caller;", "getCaller", "()Lkotlin/reflect/jvm/internal/calls/Caller;", "caller", "Lkotlin/reflect/KProperty0$Getter;", "i", "getGetter", "()Lkotlin/reflect/KProperty0$Getter;", "getter", "getContainer", "()Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "getRawBoundReceiver", "rawBoundReceiver", "getSignature", InAppPurchaseMetaData.KEY_SIGNATURE, "getName", MediationMetaData.KEY_NAME, "Lkotlin/reflect/KVisibility;", "getVisibility", "()Lkotlin/reflect/KVisibility;", "visibility", "Lkotlin/reflect/jvm/internal/impl/km/Modality;", "getModality", "()Lkotlin/reflect/jvm/internal/impl/km/Modality;", "modality", "isSuspend", "()Z", "isConst", "isLateinit", "Ljava/lang/reflect/Field;", "getJavaField", "()Ljava/lang/reflect/Field;", "javaField", "isPackagePrivate", "", "Lkotlin/reflect/KParameter;", "getAllParameters", "()Ljava/util/List;", "allParameters", "getParameters", "parameters", "Lkotlin/reflect/KTypeParameter;", "getTypeParameters", "typeParameters", "", "getAnnotations", "annotations", "getCallerWithDefaults", "callerWithDefaults", "Companion", "JavaEnumEntriesCaller", "Getter", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class JavaEnumEntriesKProperty extends ReflectKCallableImpl<EnumEntries<?>> implements KProperty0<EnumEntries<?>>, ReflectKProperty<EnumEntries<?>> {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: j */
    public static final Method f49030j;

    /* JADX INFO: renamed from: e */
    public final KClassImpl f49031e;

    /* JADX INFO: renamed from: f */
    public final EnumEntries f49032f;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public final Lazy returnType;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    public final Caller caller;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    public final Lazy getter;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u0007¨\u0006\b"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty$Companion;", "", "", "ENUM_ENTRIES_SIGNATURE", "Ljava/lang/String;", "Ljava/lang/reflect/Method;", "enumEntriesMethod", "Ljava/lang/reflect/Method;", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u001b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\b\u0082\u0004\u0018\u00002\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00020\u00012\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00020\u0003B\u0007¢\u0006\u0004\b\u0004\u0010\u0005J\u000e\u0010=\u001a\u0006\u0012\u0002\b\u00030\u0002H\u0096\u0082\u0004J\"\u0010>\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00020?2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010@\u001a\u00020AH\u0016J\u0014\u0010B\u001a\u00020\u001f2\b\u0010C\u001a\u0004\u0018\u00010\u000fH\u0096\u0082\u0004J\n\u0010D\u001a\u00020EH\u0096\u0080\u0004J\n\u0010F\u001a\u00020\u0013H\u0096\u0080\u0004R\u001f\u0010\u0006\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00020\u00078VX\u0096\u0084\b¢\u0006\u0006\u001a\u0004\b\b\u0010\tR\u0014\u0010\n\u001a\u00020\u000b8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\f\u0010\rR\u0016\u0010\u000e\u001a\u0004\u0018\u00010\u000f8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011R\u0015\u0010\u0012\u001a\u00020\u00138VX\u0096\u0084\b¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u00178VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0018\u0010\u0019R\u0017\u0010\u001a\u001a\u0004\u0018\u00010\u001b8VX\u0096\u0084\b¢\u0006\u0006\u001a\u0004\b\u001c\u0010\u001dR\u0015\u0010\u001e\u001a\u00020\u001f8VX\u0096\u0084\b¢\u0006\u0006\u001a\u0004\b\u001e\u0010 R\u0015\u0010!\u001a\u00020\u001f8VX\u0096\u0084\b¢\u0006\u0006\u001a\u0004\b!\u0010 R\u0015\u0010\"\u001a\u00020\u001f8VX\u0096\u0084\b¢\u0006\u0006\u001a\u0004\b\"\u0010 R\u0015\u0010#\u001a\u00020\u001f8VX\u0096\u0084\b¢\u0006\u0006\u001a\u0004\b#\u0010 R\u0015\u0010$\u001a\u00020\u001f8VX\u0096\u0084\b¢\u0006\u0006\u001a\u0004\b$\u0010 R\u0014\u0010%\u001a\u00020\u001f8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b%\u0010 R\u001a\u0010&\u001a\b\u0012\u0004\u0012\u00020(0'8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b)\u0010*R\u001b\u0010+\u001a\b\u0012\u0004\u0012\u00020(0'8VX\u0096\u0084\b¢\u0006\u0006\u001a\u0004\b,\u0010*R\u001b\u0010-\u001a\b\u0012\u0004\u0012\u00020.0'8VX\u0096\u0084\b¢\u0006\u0006\u001a\u0004\b/\u0010*R\u001b\u00100\u001a\b\u0012\u0004\u0012\u0002010'8VX\u0096\u0084\b¢\u0006\u0006\u001a\u0004\b2\u0010*R\u0015\u00103\u001a\u0002048VX\u0096\u0084\b¢\u0006\u0006\u001a\u0004\b5\u00106R\u0018\u00107\u001a\u0006\u0012\u0002\b\u0003088VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b9\u0010:R\u001a\u0010;\u001a\b\u0012\u0002\b\u0003\u0018\u0001088VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b<\u0010:¨\u0006G"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty$Getter;", "Lkotlin/reflect/jvm/internal/ReflectKCallableImpl;", "Lkotlin/enums/EnumEntries;", "Lkotlin/reflect/KProperty0$Getter;", "<init>", "(Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;)V", "property", "Lkotlin/reflect/jvm/internal/ReflectKProperty;", "getProperty", "()Lkotlin/reflect/jvm/internal/ReflectKProperty;", "container", "Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "getContainer", "()Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "rawBoundReceiver", "", "getRawBoundReceiver", "()Ljava/lang/Object;", MediationMetaData.KEY_NAME, "", "getName", "()Ljava/lang/String;", "modality", "Lkotlin/reflect/jvm/internal/impl/km/Modality;", "getModality", "()Lkotlin/reflect/jvm/internal/impl/km/Modality;", "visibility", "Lkotlin/reflect/KVisibility;", "getVisibility", "()Lkotlin/reflect/KVisibility;", "isInline", "", "()Z", "isExternal", "isOperator", "isInfix", "isSuspend", "isPackagePrivate", "allParameters", "", "Lkotlin/reflect/KParameter;", "getAllParameters", "()Ljava/util/List;", "parameters", "getParameters", "typeParameters", "Lkotlin/reflect/KTypeParameter;", "getTypeParameters", "annotations", "", "getAnnotations", "returnType", "Lkotlin/reflect/KType;", "getReturnType", "()Lkotlin/reflect/KType;", "caller", "Lkotlin/reflect/jvm/internal/calls/Caller;", "getCaller", "()Lkotlin/reflect/jvm/internal/calls/Caller;", "callerWithDefaults", "getCallerWithDefaults", "invoke", "shallowCopy", "Lkotlin/reflect/jvm/internal/ReflectKCallable;", "overriddenStorage", "Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;", "equals", "other", "hashCode", "", "toString", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class Getter extends ReflectKCallableImpl<EnumEntries<?>> implements KProperty0.Getter<EnumEntries<?>> {
        public Getter() {
            super(KCallableOverriddenStorage.EMPTY);
        }

        public boolean equals(Object other) {
            return (other instanceof Getter) && Intrinsics.areEqual(getProperty(), ((Getter) other).getProperty());
        }

        @Override // kotlin.reflect.jvm.internal.ReflectKCallable
        public List<KParameter> getAllParameters() {
            return getProperty().getAllParameters();
        }

        @Override // kotlin.reflect.KAnnotatedElement
        public List<Annotation> getAnnotations() {
            return getProperty().getAnnotations();
        }

        @Override // kotlin.reflect.jvm.internal.ReflectKCallable
        public Caller<?> getCaller() {
            return getProperty().getCaller();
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
            return getProperty().getModality();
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

        @Override // kotlin.reflect.KProperty.Accessor
        public ReflectKProperty<EnumEntries<?>> getProperty() {
            return JavaEnumEntriesKProperty.this;
        }

        @Override // kotlin.reflect.jvm.internal.ReflectKCallable
        public Object getRawBoundReceiver() {
            return null;
        }

        @Override // kotlin.reflect.KCallable
        public KType getReturnType() {
            return getProperty().getReturnType();
        }

        @Override // kotlin.reflect.KCallable
        public List<KTypeParameter> getTypeParameters() {
            return getProperty().getTypeParameters();
        }

        @Override // kotlin.reflect.KCallable
        public KVisibility getVisibility() {
            return getProperty().getVisibility();
        }

        public int hashCode() {
            return getProperty().hashCode();
        }

        @Override // kotlin.jvm.functions.Function0
        public EnumEntries<?> invoke() {
            return JavaEnumEntriesKProperty.this.get();
        }

        @Override // kotlin.reflect.KFunction
        public boolean isExternal() {
            return false;
        }

        @Override // kotlin.reflect.KFunction
        public boolean isInfix() {
            return false;
        }

        @Override // kotlin.reflect.KFunction
        public boolean isInline() {
            return false;
        }

        @Override // kotlin.reflect.KFunction
        public boolean isOperator() {
            return false;
        }

        @Override // kotlin.reflect.jvm.internal.ReflectKCallable
        public boolean isPackagePrivate() {
            return false;
        }

        @Override // kotlin.reflect.KCallable
        public boolean isSuspend() {
            return false;
        }

        @Override // kotlin.reflect.jvm.internal.ReflectKCallable
        /* JADX INFO: renamed from: shallowCopy */
        public ReflectKCallable<EnumEntries<?>> shallowCopy2(KDeclarationContainerImpl container, KCallableOverriddenStorage overriddenStorage) {
            throw new IllegalStateException("Property accessors can only be copied by copying the corresponding property");
        }

        public String toString() {
            return "getter of " + getProperty();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0011\n\u0002\b\u0002\b\u0082\u0004\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0019\u0010\u0012\u001a\u00020\u00132\n\u0010\u0014\u001a\u0006\u0012\u0002\b\u00030\u0015H\u0016¢\u0006\u0002\u0010\u0016R\u001a\u0010\u0005\u001a\u00020\u00068VX\u0096\u0004¢\u0006\f\u0012\u0004\b\u0007\u0010\b\u001a\u0004\b\t\u0010\nR\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u00028VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\f\u0010\rR\u001a\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00060\u000f8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0017"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty$JavaEnumEntriesCaller;", "Lkotlin/reflect/jvm/internal/calls/Caller;", "", "<init>", "(Lkotlin/reflect/jvm/internal/JavaEnumEntriesKProperty;)V", "returnType", "Ljava/lang/reflect/Type;", "getReturnType$annotations", "()V", "getReturnType", "()Ljava/lang/reflect/Type;", "member", "getMember", "()Ljava/lang/Void;", "parameterTypes", "", "getParameterTypes", "()Ljava/util/List;", "call", "", "args", "", "([Ljava/lang/Object;)Ljava/lang/Object;", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class JavaEnumEntriesCaller implements Caller {
        public JavaEnumEntriesCaller() {
        }

        @Override // kotlin.reflect.jvm.internal.calls.Caller
        public Object call(Object[] args) {
            EnumEntries enumEntries = JavaEnumEntriesKProperty.this.f49032f;
            checkArguments(args);
            return enumEntries;
        }

        @Override // kotlin.reflect.jvm.internal.calls.Caller
        public /* bridge */ void checkArguments(int i) {
            default$checkArguments(i);
        }

        public /* bridge */ void checkArguments(Object[] objArr) {
            default$checkArguments(objArr);
        }

        public void default$checkArguments(int i) {
            if (CallerKt.getArity(this) == i) {
                return;
            }
            pb3.m32933k("Callable expects ", CallerKt.getArity(this), " arguments, but ", i, " were provided.");
        }

        public void default$checkArguments(Object[] objArr) {
            checkArguments(objArr.length);
        }

        public boolean default$isBoundInstanceCallWithValueClasses() {
            return false;
        }

        public Void getMember() {
            return null;
        }

        @Override // kotlin.reflect.jvm.internal.calls.Caller
        /* JADX INFO: renamed from: getMember, reason: collision with other method in class */
        public /* bridge */ /* synthetic */ Member mo48318getMember() {
            return null;
        }

        @Override // kotlin.reflect.jvm.internal.calls.Caller
        public List<Type> getParameterTypes() {
            return CollectionsKt.m27447t();
        }

        @Override // kotlin.reflect.jvm.internal.calls.Caller
        public Type getReturnType() {
            return TypesJVMKt.getJavaType(JavaEnumEntriesKProperty.this.getReturnType());
        }

        @Override // kotlin.reflect.jvm.internal.calls.Caller
        public /* bridge */ boolean isBoundInstanceCallWithValueClasses() {
            return false;
        }
    }

    static {
        Class cls;
        Method method = null;
        boolean z = false;
        for (Method method2 : UtilKt.getStdlibClassLoader().loadClass("kotlin.enums.EnumEntriesKt").getDeclaredMethods()) {
            if (Intrinsics.areEqual(method2.getName(), "enumEntries") && (cls = (Class) ArraysKt.singleOrNull(method2.getParameterTypes())) != null && cls.isArray() && Intrinsics.areEqual(cls.getComponentType(), Enum.class)) {
                if (z) {
                    khv.m27192x("Array contains more than one matching element.");
                    return;
                } else {
                    z = true;
                    method = method2;
                }
            }
        }
        if (z) {
            f49030j = method;
        } else {
            guv.m21657D("Array contains no element matching the predicate.");
        }
    }

    public JavaEnumEntriesKProperty(KClassImpl<? extends Enum<?>> kClassImpl) {
        super(KCallableOverriddenStorage.EMPTY);
        this.f49031e = kClassImpl;
        this.f49032f = (EnumEntries) dvson.invoke(f49030j, null, new Object[]{JvmClassMappingKt.getJavaClass((KClass) kClassImpl).getEnumConstants()});
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        this.returnType = LazyKt.lazy(lazyThreadSafetyMode, new Function0(this) { // from class: kotlin.reflect.jvm.internal.JavaEnumEntriesKProperty$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final JavaEnumEntriesKProperty f49036c;

            {
                this.f49036c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                JavaEnumEntriesKProperty.Companion companion = JavaEnumEntriesKProperty.INSTANCE;
                return KClassifiers.createType$default(Reflection.getOrCreateKotlinClass(EnumEntries.class), CollectionsKt.listOf(KTypeProjection.INSTANCE.invariant(KClassifiers.createType$default(this.f49036c.f49031e, null, false, null, 7, null))), false, null, 6, null);
            }
        });
        this.caller = new JavaEnumEntriesCaller();
        this.getter = LazyKt.lazy(lazyThreadSafetyMode, new Function0(this) { // from class: kotlin.reflect.jvm.internal.JavaEnumEntriesKProperty$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final JavaEnumEntriesKProperty f49037c;

            {
                this.f49037c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                JavaEnumEntriesKProperty.Companion companion = JavaEnumEntriesKProperty.INSTANCE;
                return this.f49037c.new Getter();
            }
        });
    }

    public GenericDeclaration default$findJavaDeclaration() {
        return KotlinGenericDeclarationKt.findMethodBySignature(getContainer(), getCom.unity3d.ads.metadata.InAppPurchaseMetaData.KEY_SIGNATURE java.lang.String());
    }

    public boolean equals(Object other) {
        ReflectKProperty<?> reflectKPropertyAsReflectProperty = UtilKt.asReflectProperty(other);
        return reflectKPropertyAsReflectProperty != null && Intrinsics.areEqual(getContainer(), reflectKPropertyAsReflectProperty.getContainer()) && Intrinsics.areEqual("entries", reflectKPropertyAsReflectProperty.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String()) && Intrinsics.areEqual("getEntries()Lkotlin/enums/EnumEntries;", reflectKPropertyAsReflectProperty.getCom.unity3d.ads.metadata.InAppPurchaseMetaData.KEY_SIGNATURE java.lang.String()) && Intrinsics.areEqual((Object) null, reflectKPropertyAsReflectProperty.getRawBoundReceiver());
    }

    @Override // kotlin.jvm.internal.KotlinGenericDeclaration
    public /* bridge */ GenericDeclaration findJavaDeclaration() {
        return default$findJavaDeclaration();
    }

    @Override // kotlin.reflect.KProperty0
    public EnumEntries<?> get() {
        return this.f49032f;
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public List<KParameter> getAllParameters() {
        return CollectionsKt.m27447t();
    }

    @Override // kotlin.reflect.KAnnotatedElement
    public List<Annotation> getAnnotations() {
        return CollectionsKt.m27447t();
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public Caller<?> getCaller() {
        return this.caller;
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public Caller<?> getCallerWithDefaults() {
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public KDeclarationContainerImpl getContainer() {
        return this.f49031e;
    }

    @Override // kotlin.reflect.KProperty0
    public Object getDelegate() {
        return null;
    }

    @Override // kotlin.reflect.KProperty0
    public KProperty0.Getter<EnumEntries<?>> getGetter() {
        return (KProperty0.Getter) this.getter.getValue();
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKProperty
    public Field getJavaField() {
        return null;
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public Modality getModality() {
        return Modality.FINAL;
    }

    @Override // kotlin.reflect.KCallable
    /* JADX INFO: renamed from: getName */
    public String getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String() {
        return "entries";
    }

    @Override // kotlin.reflect.KCallable
    public List<KParameter> getParameters() {
        return CollectionsKt.m27447t();
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public Object getRawBoundReceiver() {
        return null;
    }

    @Override // kotlin.reflect.KCallable
    public KType getReturnType() {
        return (KType) this.returnType.getValue();
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKProperty
    /* JADX INFO: renamed from: getSignature */
    public String getCom.unity3d.ads.metadata.InAppPurchaseMetaData.KEY_SIGNATURE java.lang.String() {
        return "getEntries()Lkotlin/enums/EnumEntries;";
    }

    @Override // kotlin.reflect.KCallable
    public List<KTypeParameter> getTypeParameters() {
        return CollectionsKt.m27447t();
    }

    @Override // kotlin.reflect.KCallable
    public KVisibility getVisibility() {
        return KVisibility.PUBLIC;
    }

    public int hashCode() {
        return (((getContainer().hashCode() * 31) - 1591573360) * 31) - 2087422618;
    }

    @Override // kotlin.jvm.functions.Function0
    public EnumEntries<?> invoke() {
        return get();
    }

    @Override // kotlin.reflect.KProperty
    public boolean isConst() {
        return false;
    }

    @Override // kotlin.reflect.KProperty
    public boolean isLateinit() {
        return false;
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public boolean isPackagePrivate() {
        return false;
    }

    @Override // kotlin.reflect.KCallable
    public boolean isSuspend() {
        return false;
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    /* JADX INFO: renamed from: shallowCopy */
    public ReflectKCallable<EnumEntries<?>> shallowCopy2(KDeclarationContainerImpl container, KCallableOverriddenStorage overriddenStorage) {
        return new JavaEnumEntriesKProperty(this.f49031e);
    }

    public String toString() {
        return ReflectionObjectRenderer.INSTANCE.renderProperty(this);
    }
}
