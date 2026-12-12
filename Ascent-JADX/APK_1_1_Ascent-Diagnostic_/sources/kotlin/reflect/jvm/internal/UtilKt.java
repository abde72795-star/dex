package kotlin.reflect.jvm.internal;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import ezk.vyvylgk.dvson;
import java.lang.annotation.Annotation;
import java.lang.annotation.Inherited;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.CallableReference;
import kotlin.jvm.internal.FunctionReference;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference;
import kotlin.jvm.internal.RepeatableContainer;
import kotlin.reflect.KCallable;
import kotlin.reflect.KClass;
import kotlin.reflect.KClassifier;
import kotlin.reflect.KParameter;
import kotlin.reflect.KType;
import kotlin.reflect.KTypeParameter;
import kotlin.reflect.KVisibility;
import kotlin.reflect.jvm.KClassesJvm;
import kotlin.reflect.jvm.internal.calls.AnnotationConstructorCallerKt;
import kotlin.reflect.jvm.internal.impl.builtins.KotlinBuiltIns;
import kotlin.reflect.jvm.internal.impl.builtins.PrimitiveType;
import kotlin.reflect.jvm.internal.impl.builtins.functions.FunctionTypeKind;
import kotlin.reflect.jvm.internal.impl.builtins.jvm.JavaToKotlinClassMap;
import kotlin.reflect.jvm.internal.impl.descriptors.CallableDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.CallableMemberDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ConstructorDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.DescriptorVisibilities;
import kotlin.reflect.jvm.internal.impl.descriptors.DescriptorVisibility;
import kotlin.reflect.jvm.internal.impl.descriptors.ReceiverParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.SourceElement;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.Annotated;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.AnnotationDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.Annotations;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.components.ReflectAnnotationSource;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.components.ReflectJavaClassFinderKt;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.components.ReflectKotlinClass;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.components.RuntimeModuleData;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.components.RuntimeSourceElementFactory;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.structure.ReflectClassUtilKt;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.structure.ReflectJavaAnnotation;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.structure.ReflectJavaClass;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.structure.ReflectJavaElement;
import kotlin.reflect.jvm.internal.impl.load.java.JvmAnnotationNames;
import kotlin.reflect.jvm.internal.impl.load.kotlin.KotlinJvmBinarySourceElement;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.BinaryVersion;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.NameResolver;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.TypeTable;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.VersionRequirementTable;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.name.FqNameUnsafe;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.protobuf.MessageLite;
import kotlin.reflect.jvm.internal.impl.resolve.constants.AnnotationValue;
import kotlin.reflect.jvm.internal.impl.resolve.constants.ArrayValue;
import kotlin.reflect.jvm.internal.impl.resolve.constants.ConstantValue;
import kotlin.reflect.jvm.internal.impl.resolve.constants.EnumValue;
import kotlin.reflect.jvm.internal.impl.resolve.constants.ErrorValue;
import kotlin.reflect.jvm.internal.impl.resolve.constants.KClassValue;
import kotlin.reflect.jvm.internal.impl.resolve.constants.NullValue;
import kotlin.reflect.jvm.internal.impl.resolve.constants.TypedArrayValue;
import kotlin.reflect.jvm.internal.impl.resolve.descriptorUtil.DescriptorUtilsKt;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.DeserializationContext;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.MemberDeserializer;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.descriptors.DeserializedContainerSource;
import kotlin.reflect.jvm.internal.impl.types.KotlinType;
import kotlin.reflect.jvm.internal.impl.types.TypeProjection;
import kotlin.reflect.jvm.internal.types.AbstractKType;
import kotlin.sequences.SequencesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;
import p000.guv;
import p000.khv;
import p000.pb3;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000þ\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u001b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a\u0019\u0010\u0002\u001a\b\u0012\u0002\b\u0003\u0018\u00010\u0001*\u00020\u0000H\u0000¢\u0006\u0004\b\u0002\u0010\u0003\u001a+\u0010\t\u001a\b\u0012\u0002\b\u0003\u0018\u00010\u0001*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u0007H\u0000¢\u0006\u0004\b\t\u0010\n\u001a\u001b\u0010\u000b\u001a\u0006\u0012\u0002\b\u00030\u0001*\u0006\u0012\u0002\b\u00030\u0001H\u0000¢\u0006\u0004\b\u000b\u0010\f\u001a\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u000e*\u00020\rH\u0000¢\u0006\u0004\b\u000f\u0010\u0010\u001a\u0019\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\u0012*\u00020\u0011H\u0000¢\u0006\u0004\b\u0014\u0010\u0015\u001a\u0013\u0010\u0017\u001a\u00020\u0016*\u00020\u0013H\u0000¢\u0006\u0004\b\u0017\u0010\u0018\u001a\u0013\u0010\u0019\u001a\u00020\u0016*\u00020\u0013H\u0000¢\u0006\u0004\b\u0019\u0010\u0018\u001a\u001d\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00130\u0012*\b\u0012\u0004\u0012\u00020\u00130\u0012¢\u0006\u0004\b\u001a\u0010\u001b\u001a\u0017\u0010\u001e\u001a\u0004\u0018\u00010\u001d*\u0004\u0018\u00010\u001cH\u0000¢\u0006\u0004\b\u001e\u0010\u001f\u001a\u001b\u0010!\u001a\b\u0012\u0002\b\u0003\u0018\u00010 *\u0004\u0018\u00010\u001cH\u0000¢\u0006\u0004\b!\u0010\"\u001a\u001b\u0010$\u001a\b\u0012\u0002\b\u0003\u0018\u00010#*\u0004\u0018\u00010\u001cH\u0000¢\u0006\u0004\b$\u0010%\u001ax\u00108\u001a\u00028\u0001\"\b\b\u0000\u0010'*\u00020&\"\b\b\u0001\u0010)*\u00020(2\n\u0010*\u001a\u0006\u0012\u0002\b\u00030\u00012\b\u0010,\u001a\u0004\u0018\u00010+2\u0006\u0010-\u001a\u00028\u00002\u0006\u0010/\u001a\u00020.2\u0006\u00101\u001a\u0002002\u0006\u00103\u001a\u0002022\u001d\u00107\u001a\u0019\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u000104¢\u0006\u0002\b6H\u0000¢\u0006\u0004\b8\u00109\u001a\u0019\u0010<\u001a\u0004\u0018\u00010\u001c2\u0006\u0010;\u001a\u00020:H\u0000¢\u0006\u0004\b<\u0010=\u001a=\u0010C\u001a\u0004\u0018\u00010B*\u0006\u0012\u0002\b\u00030\u00012\u0006\u0010?\u001a\u00020>2\u001a\u0010A\u001a\u000e\u0012\n\b\u0001\u0012\u0006\u0012\u0002\b\u00030\u00010@\"\u0006\u0012\u0002\b\u00030\u0001H\u0000¢\u0006\u0004\bC\u0010D\u001a!\u0010F\u001a\u0004\u0018\u00010E*\u0006\u0012\u0002\b\u00030\u00012\u0006\u0010?\u001a\u00020>H\u0000¢\u0006\u0004\bF\u0010G\u001a\u0013\u0010I\u001a\u00020\u0016*\u00020HH\u0000¢\u0006\u0004\bI\u0010J\u001a\u0017\u0010M\u001a\u00020L2\u0006\u0010K\u001a\u00020>H\u0000¢\u0006\u0004\bM\u0010N\u001a\u0017\u0010P\u001a\u00020>*\u0006\u0012\u0002\b\u00030OH\u0000¢\u0006\u0004\bP\u0010Q\u001a\u0015\u0010R\u001a\u0004\u0018\u00010H*\u00020HH\u0000¢\u0006\u0004\bR\u0010S\u001a#\u0010V\u001a\u00020U*\u00020\u00042\u0006\u0010K\u001a\u00020>2\u0006\u0010T\u001a\u00020\u0016H\u0000¢\u0006\u0004\bV\u0010W\u001a'\u0010[\u001a\u00028\u0000\"\u0004\b\u0000\u0010X2\f\u0010Z\u001a\b\u0012\u0004\u0012\u00028\u00000YH\u0080\bø\u0001\u0000¢\u0006\u0004\b[\u0010\\\"\u001a\u0010b\u001a\u00020]8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b^\u0010_\u001a\u0004\b`\u0010a\"\u0014\u0010e\u001a\u00020\u00048@X\u0080\u0004¢\u0006\u0006\u001a\u0004\bc\u0010d\" \u0010h\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00130O*\u00020\u00138@X\u0080\u0004¢\u0006\u0006\u001a\u0004\bf\u0010g\"\u001e\u0010m\u001a\u0004\u0018\u00010j*\u0006\u0012\u0002\b\u00030i8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\bk\u0010l\"\u0018\u0010n\u001a\u00020\u0016*\u00020H8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\bn\u0010J\"\u0018\u0010p\u001a\u00020\u0016*\u00020o8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\bp\u0010q\"\u0018\u0010r\u001a\u00020\u0016*\u00020\u00078@X\u0080\u0004¢\u0006\u0006\u001a\u0004\br\u0010s\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006t"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;", "Ljava/lang/Class;", "toJavaClass", "(Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;)Ljava/lang/Class;", "Ljava/lang/ClassLoader;", "Lkotlin/reflect/jvm/internal/impl/name/ClassId;", "kotlinClassId", "", "arrayDimensions", "loadClass", "(Ljava/lang/ClassLoader;Lkotlin/reflect/jvm/internal/impl/name/ClassId;I)Ljava/lang/Class;", "createArrayType", "(Ljava/lang/Class;)Ljava/lang/Class;", "Lkotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibility;", "Lkotlin/reflect/KVisibility;", "toKVisibility", "(Lkotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibility;)Lkotlin/reflect/KVisibility;", "Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;", "", "", "computeAnnotations", "(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotated;)Ljava/util/List;", "", "hasInherited", "(Ljava/lang/annotation/Annotation;)Z", "isRepeatableContainerForNonInheritedAnnotation", "unwrapKotlinRepeatableAnnotations", "(Ljava/util/List;)Ljava/util/List;", "", "Lkotlin/reflect/jvm/internal/ReflectKFunction;", "asReflectFunction", "(Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/ReflectKFunction;", "Lkotlin/reflect/jvm/internal/ReflectKProperty;", "asReflectProperty", "(Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/ReflectKProperty;", "Lkotlin/reflect/jvm/internal/ReflectKCallable;", "asReflectCallable", "(Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/ReflectKCallable;", "Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;", "M", "Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;", "D", "moduleAnchor", "Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerSource;", "containerSource", "proto", "Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;", "nameResolver", "Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/TypeTable;", "typeTable", "Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/BinaryVersion;", "metadataVersion", "Lkotlin/Function2;", "Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/MemberDeserializer;", "Lkotlin/ExtensionFunctionType;", "createDescriptor", "deserializeToDescriptor", "(Ljava/lang/Class;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/descriptors/DeserializedContainerSource;Lkotlin/reflect/jvm/internal/impl/protobuf/MessageLite;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/TypeTable;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/BinaryVersion;Lkotlin/jvm/functions/Function2;)Lkotlin/reflect/jvm/internal/impl/descriptors/CallableDescriptor;", "Ljava/lang/reflect/Type;", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "defaultPrimitiveValue", "(Ljava/lang/reflect/Type;)Ljava/lang/Object;", "", MediationMetaData.KEY_NAME, "", "parameterTypes", "Ljava/lang/reflect/Method;", "getDeclaredMethodOrNull", "(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;", "Ljava/lang/reflect/Field;", "getDeclaredFieldOrNull", "(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;", "Lkotlin/reflect/KType;", "isNullableType", "(Lkotlin/reflect/KType;)Z", "desc", "Lkotlin/reflect/jvm/internal/FunctionJvmDescriptor;", "parseJvmDescriptor", "(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/FunctionJvmDescriptor;", "Lkotlin/reflect/KClass;", "toJvmDescriptor", "(Lkotlin/reflect/KClass;)Ljava/lang/String;", "unsubstitutedUnderlyingType", "(Lkotlin/reflect/KType;)Lkotlin/reflect/KType;", "loadReturnType", "Lkotlin/reflect/jvm/internal/FunctionJvmDescriptorLoaded;", "parseAndLoadDescriptor", "(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Lkotlin/reflect/jvm/internal/FunctionJvmDescriptorLoaded;", "R", "Lkotlin/Function0;", "block", "reflectionCall", "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;", "Lkotlin/reflect/jvm/internal/impl/name/FqName;", "a", "Lkotlin/reflect/jvm/internal/impl/name/FqName;", "getJVM_STATIC", "()Lkotlin/reflect/jvm/internal/impl/name/FqName;", "JVM_STATIC", "getStdlibClassLoader", "()Ljava/lang/ClassLoader;", "stdlibClassLoader", "getUnwrappedAnnotationClass", "(Ljava/lang/annotation/Annotation;)Lkotlin/reflect/KClass;", "unwrappedAnnotationClass", "Lkotlin/reflect/jvm/internal/DescriptorKCallable;", "Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;", "getInstanceReceiverParameter", "(Lkotlin/reflect/jvm/internal/DescriptorKCallable;)Lkotlin/reflect/jvm/internal/impl/descriptors/ReceiverParameterDescriptor;", "instanceReceiverParameter", "isInlineClassType", "Lkotlin/reflect/KParameter;", "isAlwaysBoxedByCompiler", "(Lkotlin/reflect/KParameter;)Z", "isPackagePrivate", "(I)Z", "kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UtilKt {

    /* JADX INFO: renamed from: a */
    public static final FqName f49335a = new FqName("kotlin.jvm.JvmStatic");

    /* JADX INFO: renamed from: b */
    public static final String f49336b;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[PrimitiveType.values().length];
            try {
                iArr[PrimitiveType.BOOLEAN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[PrimitiveType.CHAR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[PrimitiveType.BYTE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[PrimitiveType.SHORT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[PrimitiveType.INT.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[PrimitiveType.FLOAT.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[PrimitiveType.LONG.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[PrimitiveType.DOUBLE.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        StringBuilder sb = new StringBuilder();
        FunctionTypeKind.SuspendFunction suspendFunction = FunctionTypeKind.SuspendFunction.INSTANCE;
        sb.append(suspendFunction.getPackageFqName().asString());
        sb.append('.');
        sb.append(suspendFunction.getClassNamePrefix());
        f49336b = sb.toString();
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m27614a(KClass kClass) {
        Class<?> componentType;
        Annotation annotation;
        Object objInvoke;
        Class javaClass = JvmClassMappingKt.getJavaClass(kClass);
        Method declaredMethodOrNull = getDeclaredMethodOrNull(javaClass, "value", new Class[0]);
        if (declaredMethodOrNull != null && (componentType = declaredMethodOrNull.getReturnType().getComponentType()) != null && componentType.isAnnotation()) {
            Annotation[] annotations = componentType.getAnnotations();
            int length = annotations.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    annotation = null;
                    break;
                }
                annotation = annotations[i];
                if (Intrinsics.areEqual(JvmClassMappingKt.getJavaClass(JvmClassMappingKt.getAnnotationClass(annotation)).getName(), JvmAnnotationNames.REPEATABLE_ANNOTATION.asString())) {
                    break;
                }
                i++;
            }
            if (annotation != null && (objInvoke = dvson.invoke(JvmClassMappingKt.getJavaClass(JvmClassMappingKt.getAnnotationClass(annotation)).getMethod("value", null), annotation, null)) != null) {
                return Intrinsics.areEqual(javaClass, objInvoke);
            }
        }
        return false;
    }

    public static final ReflectKCallable<?> asReflectCallable(Object obj) {
        if (obj instanceof LazyKProperty) {
            return asReflectCallable(((LazyKProperty) obj).getDelegate());
        }
        if (obj instanceof ReflectKCallable) {
            return (ReflectKCallable) obj;
        }
        if (obj instanceof CallableReference) {
            KCallable kCallableCompute = ((CallableReference) obj).compute();
            if (kCallableCompute == obj) {
                kCallableCompute = null;
            }
            if (kCallableCompute != null) {
                return asReflectCallable(kCallableCompute);
            }
        }
        return null;
    }

    public static final ReflectKFunction asReflectFunction(Object obj) {
        if (obj instanceof ReflectKFunction) {
            return (ReflectKFunction) obj;
        }
        if (obj instanceof FunctionReference) {
            KCallable kCallableCompute = ((FunctionReference) obj).compute();
            if (kCallableCompute instanceof ReflectKFunction) {
                return (ReflectKFunction) kCallableCompute;
            }
        }
        return null;
    }

    public static final ReflectKProperty<?> asReflectProperty(Object obj) {
        if (obj instanceof LazyKProperty) {
            return asReflectProperty(((LazyKProperty) obj).getDelegate());
        }
        if (obj instanceof ReflectKProperty) {
            return (ReflectKProperty) obj;
        }
        if (obj instanceof PropertyReference) {
            KCallable kCallableCompute = ((PropertyReference) obj).compute();
            if (kCallableCompute == obj) {
                kCallableCompute = null;
            }
            if (kCallableCompute != null) {
                return asReflectProperty(kCallableCompute);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final Class m27615b(ClassLoader classLoader, String str, int i, int i2) {
        char cCharAt = str.charAt(i);
        if (cCharAt == 'F') {
            return Float.TYPE;
        }
        if (cCharAt == 'L') {
            return classLoader.loadClass(StringsKt__StringsJVMKt.replace$default(str.substring(i + 1, i2 - 1), '/', '.', false, 4, (Object) null));
        }
        if (cCharAt == 'S') {
            return Short.TYPE;
        }
        if (cCharAt == 'V') {
            return Void.TYPE;
        }
        if (cCharAt == 'I') {
            return Integer.TYPE;
        }
        if (cCharAt == 'J') {
            return Long.TYPE;
        }
        if (cCharAt == 'Z') {
            return Boolean.TYPE;
        }
        if (cCharAt == '[') {
            return createArrayType(m27615b(classLoader, str, i + 1, i2));
        }
        switch (cCharAt) {
            case 'B':
                return Byte.TYPE;
            case 'C':
                return Character.TYPE;
            case 'D':
                return Double.TYPE;
            default:
                throw new KotlinReflectionInternalError("Unknown type prefix in the method signature: ".concat(str));
        }
    }

    /* JADX INFO: renamed from: c */
    public static final Annotation m27616c(AnnotationDescriptor annotationDescriptor) {
        ClassDescriptor annotationClass = DescriptorUtilsKt.getAnnotationClass(annotationDescriptor);
        Class<?> javaClass = annotationClass != null ? toJavaClass(annotationClass) : null;
        if (javaClass == null) {
            javaClass = null;
        }
        if (javaClass == null) {
            return null;
        }
        Set<Map.Entry<Name, ConstantValue<?>>> setEntrySet = annotationDescriptor.getAllValueArguments().entrySet();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = setEntrySet.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Name name = (Name) entry.getKey();
            Object objM27617d = m27617d((ConstantValue) entry.getValue(), ReflectClassUtilKt.getSafeClassLoader(javaClass));
            Pair pairM27355to = objM27617d != null ? TuplesKt.m27355to(name.asString(), objM27617d) : null;
            if (pairM27355to != null) {
                arrayList.add(pairM27355to);
            }
        }
        return (Annotation) AnnotationConstructorCallerKt.createAnnotationInstance$default(javaClass, MapsKt.toMap(arrayList), null, 4, null);
    }

    public static final List<Annotation> computeAnnotations(Annotated annotated) {
        Annotation annotationM27616c;
        Annotations annotations = annotated.getAnnotations();
        ArrayList arrayList = new ArrayList();
        for (AnnotationDescriptor annotationDescriptor : annotations) {
            SourceElement source = annotationDescriptor.getSource();
            if (source instanceof ReflectAnnotationSource) {
                annotationM27616c = ((ReflectAnnotationSource) source).getAnnotation();
            } else if (source instanceof RuntimeSourceElementFactory.RuntimeSourceElement) {
                ReflectJavaElement javaElement = ((RuntimeSourceElementFactory.RuntimeSourceElement) source).getJavaElement();
                ReflectJavaAnnotation reflectJavaAnnotation = javaElement instanceof ReflectJavaAnnotation ? (ReflectJavaAnnotation) javaElement : null;
                annotationM27616c = reflectJavaAnnotation != null ? reflectJavaAnnotation.getAnnotation() : null;
            } else {
                annotationM27616c = m27616c(annotationDescriptor);
            }
            if (annotationM27616c != null) {
                arrayList.add(annotationM27616c);
            }
        }
        return unwrapKotlinRepeatableAnnotations(arrayList);
    }

    public static final Class<?> createArrayType(Class<?> cls) {
        return Array.newInstance(cls, 0).getClass();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public static final Object m27617d(ConstantValue constantValue, ClassLoader classLoader) {
        Class clsLoadClass$default;
        if (constantValue instanceof AnnotationValue) {
            return m27616c(((AnnotationValue) constantValue).getValue());
        }
        int i = 0;
        if (constantValue instanceof ArrayValue) {
            ArrayValue arrayValue = (ArrayValue) constantValue;
            TypedArrayValue typedArrayValue = arrayValue instanceof TypedArrayValue ? (TypedArrayValue) arrayValue : null;
            if (typedArrayValue != null) {
                KotlinType type = typedArrayValue.getType();
                List<? extends ConstantValue<?>> value = arrayValue.getValue();
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(value, 10));
                Iterator<T> it = value.iterator();
                while (it.hasNext()) {
                    arrayList.add(m27617d((ConstantValue) it.next(), classLoader));
                }
                PrimitiveType primitiveArrayElementType = KotlinBuiltIns.getPrimitiveArrayElementType(type);
                switch (primitiveArrayElementType == null ? -1 : WhenMappings.$EnumSwitchMapping$0[primitiveArrayElementType.ordinal()]) {
                    case -1:
                        if (!KotlinBuiltIns.isArray(type)) {
                            guv.m21665h(type, "Not an array type: ");
                            return null;
                        }
                        KotlinType type2 = ((TypeProjection) CollectionsKt.single((List) type.getArguments())).getType();
                        ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = type2.getConstructor().mo48330getDeclarationDescriptor();
                        ClassDescriptor classDescriptor = classifierDescriptorMo48330getDeclarationDescriptor instanceof ClassDescriptor ? (ClassDescriptor) classifierDescriptorMo48330getDeclarationDescriptor : null;
                        if (classDescriptor == null) {
                            pb3.m32947y(type2, "Not a class type: ");
                            return null;
                        }
                        if (KotlinBuiltIns.isString(type2)) {
                            int size = arrayValue.getValue().size();
                            String[] strArr = new String[size];
                            while (i < size) {
                                strArr[i] = arrayList.get(i);
                                i++;
                            }
                            return strArr;
                        }
                        if (KotlinBuiltIns.isKClass(classDescriptor)) {
                            int size2 = arrayValue.getValue().size();
                            Class[] clsArr = new Class[size2];
                            while (i < size2) {
                                clsArr[i] = arrayList.get(i);
                                i++;
                            }
                            return clsArr;
                        }
                        ClassId classId = DescriptorUtilsKt.getClassId(classDescriptor);
                        if (classId != null && (clsLoadClass$default = loadClass$default(classLoader, classId, 0, 2, null)) != null) {
                            Object[] objArr = (Object[]) Array.newInstance((Class<?>) clsLoadClass$default, arrayValue.getValue().size());
                            int size3 = arrayList.size();
                            while (i < size3) {
                                objArr[i] = arrayList.get(i);
                                i++;
                            }
                            return objArr;
                        }
                        break;
                    case 0:
                    default:
                        khv.m27169a();
                        return null;
                    case 1:
                        int size4 = arrayValue.getValue().size();
                        boolean[] zArr = new boolean[size4];
                        while (i < size4) {
                            zArr[i] = ((Boolean) arrayList.get(i)).booleanValue();
                            i++;
                        }
                        return zArr;
                    case 2:
                        int size5 = arrayValue.getValue().size();
                        char[] cArr = new char[size5];
                        while (i < size5) {
                            cArr[i] = ((Character) arrayList.get(i)).charValue();
                            i++;
                        }
                        return cArr;
                    case 3:
                        int size6 = arrayValue.getValue().size();
                        byte[] bArr = new byte[size6];
                        while (i < size6) {
                            bArr[i] = ((Byte) arrayList.get(i)).byteValue();
                            i++;
                        }
                        return bArr;
                    case 4:
                        int size7 = arrayValue.getValue().size();
                        short[] sArr = new short[size7];
                        while (i < size7) {
                            sArr[i] = ((Short) arrayList.get(i)).shortValue();
                            i++;
                        }
                        return sArr;
                    case 5:
                        int size8 = arrayValue.getValue().size();
                        int[] iArr = new int[size8];
                        while (i < size8) {
                            iArr[i] = ((Integer) arrayList.get(i)).intValue();
                            i++;
                        }
                        return iArr;
                    case 6:
                        int size9 = arrayValue.getValue().size();
                        float[] fArr = new float[size9];
                        while (i < size9) {
                            fArr[i] = ((Float) arrayList.get(i)).floatValue();
                            i++;
                        }
                        return fArr;
                    case 7:
                        int size10 = arrayValue.getValue().size();
                        long[] jArr = new long[size10];
                        while (i < size10) {
                            jArr[i] = ((Long) arrayList.get(i)).longValue();
                            i++;
                        }
                        return jArr;
                    case 8:
                        int size11 = arrayValue.getValue().size();
                        double[] dArr = new double[size11];
                        while (i < size11) {
                            dArr[i] = ((Double) arrayList.get(i)).doubleValue();
                            i++;
                        }
                        return dArr;
                }
            }
        } else if (constantValue instanceof EnumValue) {
            Pair<? extends ClassId, ? extends Name> value2 = ((EnumValue) constantValue).getValue();
            ClassId classIdComponent1 = value2.component1();
            Name nameComponent2 = value2.component2();
            Class clsLoadClass$default2 = loadClass$default(classLoader, classIdComponent1, 0, 2, null);
            if (clsLoadClass$default2 != null) {
                return Util.getEnumConstantByName(clsLoadClass$default2, nameComponent2.asString());
            }
        } else {
            if (!(constantValue instanceof KClassValue)) {
                if ((constantValue instanceof ErrorValue) || (constantValue instanceof NullValue)) {
                    return null;
                }
                return constantValue.getValue();
            }
            KClassValue.Value value3 = ((KClassValue) constantValue).getValue();
            if (value3 instanceof KClassValue.Value.NormalClass) {
                KClassValue.Value.NormalClass normalClass = (KClassValue.Value.NormalClass) value3;
                return loadClass(classLoader, normalClass.getClassId(), normalClass.getArrayDimensions());
            }
            if (!(value3 instanceof KClassValue.Value.LocalClass)) {
                khv.m27169a();
                return null;
            }
            ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor2 = ((KClassValue.Value.LocalClass) value3).getType().getConstructor().mo48330getDeclarationDescriptor();
            ClassDescriptor classDescriptor2 = classifierDescriptorMo48330getDeclarationDescriptor2 instanceof ClassDescriptor ? (ClassDescriptor) classifierDescriptorMo48330getDeclarationDescriptor2 : null;
            if (classDescriptor2 != null) {
                return toJavaClass(classDescriptor2);
            }
        }
        return null;
    }

    public static final Object defaultPrimitiveValue(Type type) {
        if (type instanceof Class) {
            Class cls = (Class) type;
            if (cls.isPrimitive()) {
                if (Intrinsics.areEqual(cls, Boolean.TYPE)) {
                    return Boolean.FALSE;
                }
                if (Intrinsics.areEqual(cls, Character.TYPE)) {
                    return (char) 0;
                }
                if (Intrinsics.areEqual(cls, Byte.TYPE)) {
                    return (byte) 0;
                }
                if (Intrinsics.areEqual(cls, Short.TYPE)) {
                    return (short) 0;
                }
                if (Intrinsics.areEqual(cls, Integer.TYPE)) {
                    return 0;
                }
                if (Intrinsics.areEqual(cls, Float.TYPE)) {
                    return Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                }
                if (Intrinsics.areEqual(cls, Long.TYPE)) {
                    return 0L;
                }
                if (Intrinsics.areEqual(cls, Double.TYPE)) {
                    return Double.valueOf(0.0d);
                }
                if (Intrinsics.areEqual(cls, Void.TYPE)) {
                    guv.m21655B("Parameter with void type is illegal");
                    return null;
                }
                yhl.m46005w(type, "Unknown primitive: ");
            }
        }
        return null;
    }

    public static final <M extends MessageLite, D extends CallableDescriptor> D deserializeToDescriptor(Class<?> cls, DeserializedContainerSource deserializedContainerSource, M m, NameResolver nameResolver, TypeTable typeTable, BinaryVersion binaryVersion, Function2<? super MemberDeserializer, ? super M, ? extends D> function2) {
        List<ProtoBuf.TypeParameter> typeParameterList;
        RuntimeModuleData orCreateModule = ModuleByClassLoaderKt.getOrCreateModule(cls);
        if (m instanceof ProtoBuf.Function) {
            typeParameterList = ((ProtoBuf.Function) m).getTypeParameterList();
        } else {
            if (!(m instanceof ProtoBuf.Property)) {
                pb3.m32947y(m, "Unsupported message: ");
                return null;
            }
            typeParameterList = ((ProtoBuf.Property) m).getTypeParameterList();
        }
        return function2.invoke(new MemberDeserializer(new DeserializationContext(orCreateModule.getDeserialization(), nameResolver, orCreateModule.getModule(), typeTable, VersionRequirementTable.Companion.getEMPTY(), binaryVersion, deserializedContainerSource, null, typeParameterList)), m);
    }

    public static final Field getDeclaredFieldOrNull(Class<?> cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            return null;
        }
    }

    public static final Method getDeclaredMethodOrNull(Class<?> cls, String str, Class<?>... clsArr) {
        try {
            return cls.getDeclaredMethod(str, (Class[]) Arrays.copyOf(clsArr, clsArr.length));
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    public static final ReceiverParameterDescriptor getInstanceReceiverParameter(DescriptorKCallable<?> descriptorKCallable) {
        CallableMemberDescriptor descriptor = descriptorKCallable.getDescriptor();
        if (!descriptorKCallable.getOverriddenStorage().isFakeOverride() || !FakeOverridesKt.isStatic(descriptorKCallable)) {
            if (descriptorKCallable.getOverriddenStorage().isFakeOverride() && !FakeOverridesKt.isStatic(descriptorKCallable)) {
                KDeclarationContainerImpl container = descriptorKCallable.getContainer();
                KClassImpl kClassImpl = container instanceof KClassImpl ? (KClassImpl) container : null;
                if (kClassImpl != null) {
                    return kClassImpl.getDescriptor().getThisAsReceiverParameter();
                }
            } else {
                if (descriptor instanceof ConstructorDescriptor) {
                    return ((ConstructorDescriptor) descriptor).getDispatchReceiverParameter();
                }
                if (descriptor.getDispatchReceiverParameter() != null) {
                    return ((ClassDescriptor) descriptor.getContainingDeclaration()).getThisAsReceiverParameter();
                }
            }
        }
        return null;
    }

    public static final FqName getJVM_STATIC() {
        return f49335a;
    }

    public static final ClassLoader getStdlibClassLoader() {
        return ReflectClassUtilKt.getSafeClassLoader(Unit.class);
    }

    public static final KClass<? extends Annotation> getUnwrappedAnnotationClass(Annotation annotation) {
        KClass<? extends Annotation> annotationClass = JvmClassMappingKt.getAnnotationClass(annotation);
        return m27614a(annotationClass) ? JvmClassMappingKt.getKotlinClass(JvmClassMappingKt.getJavaClass((KClass) annotationClass).getDeclaredMethod("value", null).getReturnType().getComponentType()) : annotationClass;
    }

    public static final boolean hasInherited(Annotation annotation) {
        return JvmClassMappingKt.getJavaClass(JvmClassMappingKt.getAnnotationClass(annotation)).getAnnotation(Inherited.class) != null;
    }

    public static final boolean isAlwaysBoxedByCompiler(KParameter kParameter) {
        if (!(kParameter instanceof ReflectKParameter) || !((ReflectKParameter) kParameter).getDeclaresDefaultValue() || !isInlineClassType(kParameter.getType())) {
            return false;
        }
        Iterator it = SequencesKt.drop(SequencesKt.generateSequence(kParameter.getType(), new Function1() { // from class: kotlin.reflect.jvm.internal.UtilKt$$Lambda$0
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj) {
                return UtilKt.unsubstitutedUnderlyingType((KType) obj);
            }
        }), 1).iterator();
        while (it.hasNext()) {
            if (isNullableType((KType) it.next())) {
                return true;
            }
        }
        return false;
    }

    public static final boolean isInlineClassType(KType kType) {
        KClassifier classifier = kType.getClassifier();
        KClassImpl kClassImpl = classifier instanceof KClassImpl ? (KClassImpl) classifier : null;
        return kClassImpl != null && kClassImpl.isValue();
    }

    public static final boolean isNullableType(KType kType) {
        if (kType.getIsMarkedNullable()) {
            return true;
        }
        AbstractKType abstractKType = (AbstractKType) kType;
        AbstractKType abstractKTypeUpperBoundIfFlexible = abstractKType.getF52273e();
        if (abstractKTypeUpperBoundIfFlexible != null && isNullableType(abstractKTypeUpperBoundIfFlexible)) {
            return true;
        }
        if (abstractKType.getIsDefinitelyNotNullType()) {
            return false;
        }
        KClassifier classifier = kType.getClassifier();
        if (!(classifier instanceof KTypeParameter)) {
            return false;
        }
        List<KType> upperBounds = ((KTypeParameter) classifier).getUpperBounds();
        if ((upperBounds instanceof Collection) && upperBounds.isEmpty()) {
            return false;
        }
        Iterator<T> it = upperBounds.iterator();
        while (it.hasNext()) {
            if (isNullableType((KType) it.next())) {
                return true;
            }
        }
        return false;
    }

    public static final boolean isPackagePrivate(int i) {
        return (Modifier.isPublic(i) || Modifier.isProtected(i) || Modifier.isPrivate(i)) ? false : true;
    }

    public static final boolean isRepeatableContainerForNonInheritedAnnotation(Annotation annotation) {
        return m27614a(JvmClassMappingKt.getAnnotationClass(annotation)) && JvmClassMappingKt.getJavaClass(JvmClassMappingKt.getKotlinClass(JvmClassMappingKt.getJavaClass(JvmClassMappingKt.getAnnotationClass(annotation)).getDeclaredMethod("value", null).getReturnType().getComponentType())).getAnnotation(Inherited.class) == null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class<?> loadClass(ClassLoader classLoader, ClassId classId, int i) {
        FqNameUnsafe unsafe = classId.asSingleFqName().toUnsafe();
        Integer intOrNull = StringsKt.toIntOrNull(StringsKt__StringsKt.substringAfter$default(unsafe.asString(), f49336b, (String) null, 2, (Object) null));
        if (intOrNull != null) {
            return loadClass(classLoader, FunctionTypeKind.Function.INSTANCE.numberedClassId(intOrNull.intValue() + 1), i);
        }
        ClassId classIdMapKotlinToJava = JavaToKotlinClassMap.INSTANCE.mapKotlinToJava(unsafe);
        if (classIdMapKotlinToJava == null) {
            classIdMapKotlinToJava = classId;
        }
        if (!Intrinsics.areEqual(classIdMapKotlinToJava, classId)) {
            classLoader = getStdlibClassLoader();
        }
        String strAsString = classIdMapKotlinToJava.getPackageFqName().asString();
        String strAsString2 = classIdMapKotlinToJava.getRelativeClassName().asString();
        if (Intrinsics.areEqual(strAsString, "kotlin")) {
            switch (strAsString2.hashCode()) {
                case -901856463:
                    if (strAsString2.equals("BooleanArray")) {
                        return boolean[].class;
                    }
                    break;
                case -763279523:
                    if (strAsString2.equals("ShortArray")) {
                        return short[].class;
                    }
                    break;
                case -755911549:
                    if (strAsString2.equals("CharArray")) {
                        return char[].class;
                    }
                    break;
                case -74930671:
                    if (strAsString2.equals("ByteArray")) {
                        return byte[].class;
                    }
                    break;
                case 22374632:
                    if (strAsString2.equals("DoubleArray")) {
                        return double[].class;
                    }
                    break;
                case 63537721:
                    if (strAsString2.equals("Array")) {
                        return Object[].class;
                    }
                    break;
                case 601811914:
                    if (strAsString2.equals("IntArray")) {
                        return int[].class;
                    }
                    break;
                case 948852093:
                    if (strAsString2.equals("FloatArray")) {
                        return float[].class;
                    }
                    break;
                case 2104330525:
                    if (strAsString2.equals("LongArray")) {
                        return long[].class;
                    }
                    break;
            }
        }
        StringBuilder sb = new StringBuilder();
        if (i > 0) {
            for (int i2 = 0; i2 < i; i2++) {
                sb.append("[");
            }
            sb.append("L");
        }
        if (strAsString.length() > 0) {
            sb.append(strAsString.concat("."));
        }
        sb.append(StringsKt__StringsJVMKt.replace$default(strAsString2, '.', Typography.dollar, false, 4, (Object) null));
        if (i > 0) {
            sb.append(";");
        }
        return ReflectJavaClassFinderKt.tryLoadClass(classLoader, sb.toString());
    }

    public static /* synthetic */ Class loadClass$default(ClassLoader classLoader, ClassId classId, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return loadClass(classLoader, classId, i);
    }

    public static final FunctionJvmDescriptorLoaded parseAndLoadDescriptor(ClassLoader classLoader, String str, boolean z) {
        Class clsM27615b;
        FunctionJvmDescriptor jvmDescriptor = parseJvmDescriptor(str);
        List<String> parameters = jvmDescriptor.getParameters();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(parameters, 10));
        for (String str2 : parameters) {
            arrayList.add(m27615b(classLoader, str2, 0, str2.length()));
        }
        if (z) {
            String returnType = jvmDescriptor.getReturnType();
            clsM27615b = m27615b(classLoader, returnType, 0, returnType.length());
        } else {
            clsM27615b = null;
        }
        return new FunctionJvmDescriptorLoaded(arrayList, clsM27615b);
    }

    public static final FunctionJvmDescriptor parseJvmDescriptor(String str) {
        int iIndexOf$default;
        ArrayList arrayList = new ArrayList();
        int i = 1;
        while (str.charAt(i) != ')') {
            int i2 = i;
            while (str.charAt(i2) == '[') {
                i2++;
            }
            char cCharAt = str.charAt(i2);
            if (StringsKt__StringsKt.contains$default("VZCBSIFJD", cCharAt, false, 2, (Object) null)) {
                iIndexOf$default = i2 + 1;
            } else {
                if (cCharAt != 'L') {
                    throw new KotlinReflectionInternalError("Unknown type prefix in the method signature: ".concat(str));
                }
                iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) str, ';', i, false, 4, (Object) null) + 1;
            }
            arrayList.add(str.substring(i, iIndexOf$default));
            i = iIndexOf$default;
        }
        return new FunctionJvmDescriptor(arrayList, str.substring(i + 1));
    }

    public static final Class<?> toJavaClass(ClassDescriptor classDescriptor) {
        SourceElement source = classDescriptor.getSource();
        if (source instanceof KotlinJvmBinarySourceElement) {
            return ((ReflectKotlinClass) ((KotlinJvmBinarySourceElement) source).getBinaryClass()).getKlass();
        }
        if (source instanceof RuntimeSourceElementFactory.RuntimeSourceElement) {
            return ((ReflectJavaClass) ((RuntimeSourceElementFactory.RuntimeSourceElement) source).getJavaElement()).getElement();
        }
        ClassId classId = DescriptorUtilsKt.getClassId(classDescriptor);
        if (classId == null) {
            return null;
        }
        return loadClass$default(ReflectClassUtilKt.getSafeClassLoader(classDescriptor.getClass()), classId, 0, 2, null);
    }

    public static final String toJvmDescriptor(KClass<?> kClass) {
        return "L" + StringsKt__StringsJVMKt.replace$default(KClassesJvm.getJvmName(kClass), '.', '/', false, 4, (Object) null) + ';';
    }

    public static final KVisibility toKVisibility(DescriptorVisibility descriptorVisibility) {
        if (Intrinsics.areEqual(descriptorVisibility, DescriptorVisibilities.PUBLIC)) {
            return KVisibility.PUBLIC;
        }
        if (Intrinsics.areEqual(descriptorVisibility, DescriptorVisibilities.PROTECTED)) {
            return KVisibility.PROTECTED;
        }
        if (Intrinsics.areEqual(descriptorVisibility, DescriptorVisibilities.INTERNAL)) {
            return KVisibility.INTERNAL;
        }
        if (Intrinsics.areEqual(descriptorVisibility, DescriptorVisibilities.PRIVATE) || Intrinsics.areEqual(descriptorVisibility, DescriptorVisibilities.PRIVATE_TO_THIS)) {
            return KVisibility.PRIVATE;
        }
        return null;
    }

    public static final KType unsubstitutedUnderlyingType(KType kType) {
        KClassifier classifier = kType.getClassifier();
        KClassImpl kClassImpl = classifier instanceof KClassImpl ? (KClassImpl) classifier : null;
        if (kClassImpl != null) {
            return kClassImpl.getInlineClassUnderlyingType$kotlin_reflection();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.List<? extends java.lang.annotation.Annotation>] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.ArrayList, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.List<java.lang.annotation.Annotation>] */
    public static final List<Annotation> unwrapKotlinRepeatableAnnotations(List<? extends Annotation> list) {
        Iterable<Annotation> iterable = (Iterable) list;
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                if (Intrinsics.areEqual(JvmClassMappingKt.getJavaClass(JvmClassMappingKt.getAnnotationClass((Annotation) it.next())).getSimpleName(), "Container")) {
                    list = new ArrayList<>();
                    for (Annotation annotation : iterable) {
                        KClass annotationClass = JvmClassMappingKt.getAnnotationClass(annotation);
                        Class javaClass = JvmClassMappingKt.getJavaClass(annotationClass);
                        CollectionsKt__MutableCollectionsKt.addAll((Collection) list, (!Intrinsics.areEqual(javaClass.getSimpleName(), "Container") || javaClass.getAnnotation(RepeatableContainer.class) == null) ? CollectionsKt.listOf(annotation) : ArraysKt.asList((Annotation[]) dvson.invoke(JvmClassMappingKt.getJavaClass(annotationClass).getDeclaredMethod("value", null), annotation, null)));
                    }
                    break;
                }
            }
        }
        return list;
    }
}
