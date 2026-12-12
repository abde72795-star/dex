package kotlin.reflect.jvm.internal;

import com.unity3d.ads.metadata.MediationMetaData;
import java.lang.annotation.Annotation;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.CallableReference;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlin.reflect.KClassifier;
import kotlin.reflect.KFunction;
import kotlin.reflect.KParameter;
import kotlin.reflect.KType;
import kotlin.reflect.KTypeProjection;
import kotlin.reflect.KVariance;
import kotlin.reflect.KVisibility;
import kotlin.reflect.jvm.KTypesJvm;
import kotlin.reflect.jvm.internal.calls.AnnotationConstructorCallerKt;
import kotlin.reflect.jvm.internal.impl.builtins.jvm.JavaToKotlinClassMap;
import kotlin.reflect.jvm.internal.impl.descriptors.runtime.structure.ReflectClassUtilKt;
import kotlin.reflect.jvm.internal.impl.load.java.JvmAbi;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.name.NameUtils;
import kotlin.reflect.jvm.internal.impl.p039km.Attributes;
import kotlin.reflect.jvm.internal.impl.p039km.KmAnnotation;
import kotlin.reflect.jvm.internal.impl.p039km.KmAnnotationArgument;
import kotlin.reflect.jvm.internal.impl.p039km.KmClassifier;
import kotlin.reflect.jvm.internal.impl.p039km.KmConstructor;
import kotlin.reflect.jvm.internal.impl.p039km.KmFlexibleTypeUpperBound;
import kotlin.reflect.jvm.internal.impl.p039km.KmFunction;
import kotlin.reflect.jvm.internal.impl.p039km.KmProperty;
import kotlin.reflect.jvm.internal.impl.p039km.KmType;
import kotlin.reflect.jvm.internal.impl.p039km.KmTypeProjection;
import kotlin.reflect.jvm.internal.impl.p039km.KmVariance;
import kotlin.reflect.jvm.internal.impl.p039km.Visibility;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmExtensionsKt;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmFieldSignature;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmMethodSignature;
import kotlin.reflect.jvm.internal.types.AbstractKType;
import kotlin.reflect.jvm.internal.types.FlexibleKType;
import kotlin.reflect.jvm.internal.types.MutableCollectionKClass;
import kotlin.reflect.jvm.internal.types.MutableCollectionKClassKt;
import kotlin.reflect.jvm.internal.types.SimpleKType;
import kotlin.sequences.SequencesKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import p000.khv;
import p000.pxh;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000 \u0001\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0002\u001a\u0017\u0010\u0003\u001a\u00020\u0002*\u00060\u0000j\u0002`\u0001H\u0000¢\u0006\u0004\b\u0003\u0010\u0004\u001a\u0017\u0010\u0005\u001a\u00020\u0000*\u00060\u0000j\u0002`\u0001H\u0000¢\u0006\u0004\b\u0005\u0010\u0006\u001a/\u0010\f\u001a\b\u0012\u0002\b\u0003\u0018\u00010\u000b*\u00020\u00072\n\u0010\b\u001a\u00060\u0000j\u0002`\u00012\b\b\u0002\u0010\n\u001a\u00020\tH\u0000¢\u0006\u0004\b\f\u0010\r\u001a?\u0010\u0016\u001a\u00020\u0015*\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00102\b\b\u0002\u0010\n\u001a\u00020\t2\u0010\b\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012H\u0000¢\u0006\u0004\b\u0016\u0010\u0017\u001a+\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00130\u00122\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00150\u00122\u0006\u0010\u001a\u001a\u00020\u0019H\u0000¢\u0006\u0004\b\u001b\u0010\u001c\u001a\u0013\u0010\u001f\u001a\u00020\u001e*\u00020\u001dH\u0000¢\u0006\u0004\b\u001f\u0010 \u001a\u001b\u0010#\u001a\u00020\"*\u00020!2\u0006\u0010\u000f\u001a\u00020\u0007H\u0000¢\u0006\u0004\b#\u0010$\u001a\u0015\u0010'\u001a\u0004\u0018\u00010&*\u00020%H\u0000¢\u0006\u0004\b'\u0010(\u001a\u001d\u0010,\u001a\u0004\u0018\u00010\u0000*\u00020)2\u0006\u0010+\u001a\u00020*H\u0000¢\u0006\u0004\b,\u0010-\u001a#\u00100\u001a\u0006\u0012\u0002\b\u00030/2\u0006\u0010.\u001a\u00020)2\u0006\u0010+\u001a\u00020*H\u0000¢\u0006\u0004\b0\u00101\u001a\u001f\u00105\u001a\u0002042\u0006\u00103\u001a\u0002022\u0006\u0010+\u001a\u00020*H\u0000¢\u0006\u0004\b5\u00106\u001a\u001f\u00109\u001a\u0002042\u0006\u00108\u001a\u0002072\u0006\u0010+\u001a\u00020*H\u0000¢\u0006\u0004\b9\u0010:¨\u0006=²\u0006\u0012\u0010<\u001a\b\u0012\u0004\u0012\u00020\u00130;8\nX\u008a\u0084\u0002"}, m27349d2 = {"", "Lkotlin/reflect/jvm/internal/impl/km/ClassName;", "Lkotlin/reflect/jvm/internal/impl/name/ClassId;", "toClassId", "(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/ClassId;", "toNonLocalSimpleName", "(Ljava/lang/String;)Ljava/lang/String;", "Ljava/lang/ClassLoader;", MediationMetaData.KEY_NAME, "", "forceWrapperClass", "Lkotlin/reflect/KClass;", "loadKClass", "(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Lkotlin/reflect/KClass;", "Lkotlin/reflect/jvm/internal/impl/km/KmType;", "classLoader", "Lkotlin/reflect/jvm/internal/TypeParameterTable;", "typeParameterTable", "Lkotlin/Function0;", "Ljava/lang/reflect/Type;", "computeJavaType", "Lkotlin/reflect/jvm/internal/types/AbstractKType;", "toKType", "(Lkotlin/reflect/jvm/internal/impl/km/KmType;Ljava/lang/ClassLoader;Lkotlin/reflect/jvm/internal/TypeParameterTable;ZLkotlin/jvm/functions/Function0;)Lkotlin/reflect/jvm/internal/types/AbstractKType;", "computeType", "", "index", "convertTypeArgumentToJavaType", "(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;", "Lkotlin/reflect/jvm/internal/impl/km/KmVariance;", "Lkotlin/reflect/KVariance;", "toKVariance", "(Lkotlin/reflect/jvm/internal/impl/km/KmVariance;)Lkotlin/reflect/KVariance;", "Lkotlin/reflect/jvm/internal/impl/km/KmAnnotation;", "", "toAnnotation", "(Lkotlin/reflect/jvm/internal/impl/km/KmAnnotation;Ljava/lang/ClassLoader;)Ljava/lang/annotation/Annotation;", "Lkotlin/reflect/jvm/internal/impl/km/Visibility;", "Lkotlin/reflect/KVisibility;", "toKVisibility", "(Lkotlin/reflect/jvm/internal/impl/km/Visibility;)Lkotlin/reflect/KVisibility;", "Lkotlin/reflect/jvm/internal/impl/km/KmProperty;", "Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;", "container", "computeJvmSignature", "(Lkotlin/reflect/jvm/internal/impl/km/KmProperty;Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;)Ljava/lang/String;", "property", "Lkotlin/reflect/jvm/internal/KotlinKProperty;", "createUnboundProperty", "(Lkotlin/reflect/jvm/internal/impl/km/KmProperty;Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;)Lkotlin/reflect/jvm/internal/KotlinKProperty;", "Lkotlin/reflect/jvm/internal/impl/km/KmFunction;", "function", "Lkotlin/reflect/jvm/internal/KotlinKFunction;", "createUnboundFunction", "(Lkotlin/reflect/jvm/internal/impl/km/KmFunction;Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;)Lkotlin/reflect/jvm/internal/KotlinKFunction;", "Lkotlin/reflect/jvm/internal/impl/km/KmConstructor;", "constructor", "createUnboundConstructor", "(Lkotlin/reflect/jvm/internal/impl/km/KmConstructor;Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;)Lkotlin/reflect/jvm/internal/KotlinKFunction;", "", "javaParameterizedTypeArguments", "kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ConvertFromMetadataKt {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[KmVariance.values().length];
            try {
                iArr[KmVariance.f50034IN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[KmVariance.OUT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[KmVariance.INVARIANT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[Visibility.values().length];
            try {
                iArr2[Visibility.INTERNAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[Visibility.PRIVATE.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[Visibility.PROTECTED.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[Visibility.PUBLIC.ordinal()] = 4;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[Visibility.PRIVATE_TO_THIS.ordinal()] = 5;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[Visibility.LOCAL.ordinal()] = 6;
            } catch (NoSuchFieldError unused9) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final Object m27584a(KmAnnotationArgument kmAnnotationArgument, String str, String str2, ClassLoader classLoader) {
        List<KParameter> parameters;
        KType type;
        if (kmAnnotationArgument instanceof KmAnnotationArgument.AnnotationValue) {
            return toAnnotation(((KmAnnotationArgument.AnnotationValue) kmAnnotationArgument).getAnnotation(), classLoader);
        }
        int i = 0;
        Object obj = null;
        if (kmAnnotationArgument instanceof KmAnnotationArgument.ArrayKClassValue) {
            KmAnnotationArgument.ArrayKClassValue arrayKClassValue = (KmAnnotationArgument.ArrayKClassValue) kmAnnotationArgument;
            KClass kClassLoadKClass$default = loadKClass$default(classLoader, arrayKClassValue.getClassName(), false, 2, null);
            if (kClassLoadKClass$default == null) {
                throw new KotlinReflectionInternalError("Unresolved class: ".concat(arrayKClassValue.getClassName()));
            }
            Class<?> javaClass = JvmClassMappingKt.getJavaClass(kClassLoadKClass$default);
            int arrayDimensionCount = arrayKClassValue.getArrayDimensionCount();
            while (i < arrayDimensionCount) {
                javaClass = UtilKt.createArrayType(javaClass);
                i++;
            }
            return javaClass;
        }
        if (kmAnnotationArgument instanceof KmAnnotationArgument.ArrayValue) {
            KClass kClassLoadKClass$default2 = loadKClass$default(classLoader, str, false, 2, null);
            if (kClassLoadKClass$default2 != null) {
                if (!JvmClassMappingKt.getJavaClass(kClassLoadKClass$default2).isAnnotation()) {
                    kClassLoadKClass$default2 = null;
                }
                if (kClassLoadKClass$default2 != null) {
                    KFunction kFunction = (KFunction) CollectionsKt.singleOrNull(kClassLoadKClass$default2.getConstructors());
                    if (kFunction != null && (parameters = kFunction.getParameters()) != null) {
                        Iterator<T> it = parameters.iterator();
                        boolean z = false;
                        Object obj2 = null;
                        while (true) {
                            if (!it.hasNext()) {
                                if (!z) {
                                    break;
                                }
                                break;
                            }
                            Object next = it.next();
                            if (Intrinsics.areEqual(((KParameter) next).getName(), str2)) {
                                if (!z) {
                                    z = true;
                                    obj2 = next;
                                }
                            }
                            obj2 = null;
                            break;
                        }
                        KParameter kParameter = (KParameter) obj2;
                        if (kParameter != null && (type = kParameter.getType()) != null) {
                            KClassifier classifier = type.getClassifier();
                            KClass kClass = classifier instanceof KClass ? (KClass) classifier : null;
                            if (kClass == null) {
                                vtc.m37590f(type, "Array parameter type is not a class: ");
                                return null;
                            }
                            Class javaClass2 = JvmClassMappingKt.getJavaClass(kClass);
                            KmAnnotationArgument.ArrayValue arrayValue = (KmAnnotationArgument.ArrayValue) kmAnnotationArgument;
                            Object objNewInstance = Array.newInstance(Intrinsics.areEqual(javaClass2.getComponentType(), KClass.class) ? Class.class : javaClass2.getComponentType(), arrayValue.getElements().size());
                            Iterator<T> it2 = arrayValue.getElements().iterator();
                            while (it2.hasNext()) {
                                Array.set(objNewInstance, i, m27584a((KmAnnotationArgument) it2.next(), str, null, classLoader));
                                i++;
                            }
                            return objNewInstance;
                        }
                    }
                    throw new KotlinReflectionInternalError(pxh.m33566s("No parameter ", str2, " found in annotation constructor of ", str));
                }
            }
            throw new KotlinReflectionInternalError(pxh.m33563p("Not an annotation class: ", str));
        }
        if (!(kmAnnotationArgument instanceof KmAnnotationArgument.EnumValue)) {
            if (kmAnnotationArgument instanceof KmAnnotationArgument.KClassValue) {
                KmAnnotationArgument.KClassValue kClassValue = (KmAnnotationArgument.KClassValue) kmAnnotationArgument;
                Class clsLoadClass$default = UtilKt.loadClass$default(classLoader, toClassId(kClassValue.getClassName()), 0, 2, null);
                if (clsLoadClass$default != null) {
                    return clsLoadClass$default;
                }
                throw new KotlinReflectionInternalError("Unresolved class: ".concat(kClassValue.getClassName()));
            }
            if (kmAnnotationArgument instanceof KmAnnotationArgument.UByteValue) {
                return Byte.valueOf(((KmAnnotationArgument.UByteValue) kmAnnotationArgument).m48323getValuew2LRezQ());
            }
            if (kmAnnotationArgument instanceof KmAnnotationArgument.UShortValue) {
                return Short.valueOf(((KmAnnotationArgument.UShortValue) kmAnnotationArgument).m48326getValueMh2AYeg());
            }
            if (kmAnnotationArgument instanceof KmAnnotationArgument.UIntValue) {
                return Integer.valueOf(((KmAnnotationArgument.UIntValue) kmAnnotationArgument).m48324getValuepVg5ArA());
            }
            if (kmAnnotationArgument instanceof KmAnnotationArgument.ULongValue) {
                return Long.valueOf(((KmAnnotationArgument.ULongValue) kmAnnotationArgument).m48325getValuesVKNKU());
            }
            if (kmAnnotationArgument instanceof KmAnnotationArgument.LiteralValue) {
                return ((KmAnnotationArgument.LiteralValue) kmAnnotationArgument).getValue();
            }
            khv.m27169a();
            return null;
        }
        KmAnnotationArgument.EnumValue enumValue = (KmAnnotationArgument.EnumValue) kmAnnotationArgument;
        Class clsLoadClass$default2 = UtilKt.loadClass$default(classLoader, toClassId(enumValue.getEnumClassName()), 0, 2, null);
        if (clsLoadClass$default2 == null) {
            throw new KotlinReflectionInternalError("Unresolved enum class: ".concat(enumValue.getEnumClassName()));
        }
        Object[] enumConstants = clsLoadClass$default2.getEnumConstants();
        int length = enumConstants.length;
        boolean z2 = false;
        Object obj3 = null;
        while (true) {
            if (i >= length) {
                if (!z2) {
                    break;
                }
                obj = obj3;
                break;
            }
            Object obj4 = enumConstants[i];
            if (Intrinsics.areEqual(((Enum) obj4).name(), enumValue.getEnumEntryName())) {
                if (z2) {
                    break;
                }
                obj3 = obj4;
                z2 = true;
            }
            i++;
        }
        if (obj != null) {
            return obj;
        }
        throw new KotlinReflectionInternalError("Unresolved enum entry: " + enumValue.getEnumClassName() + '.' + enumValue.getEnumEntryName());
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0060  */
    public static final String computeJvmSignature(KmProperty kmProperty, KDeclarationContainerImpl kDeclarationContainerImpl) {
        String strConcat;
        JvmMethodSignature getterSignature = JvmExtensionsKt.getGetterSignature(kmProperty);
        if (getterSignature != null) {
            return getterSignature.toString();
        }
        JvmFieldSignature fieldSignature = JvmExtensionsKt.getFieldSignature(kmProperty);
        if (fieldSignature == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder(JvmAbi.getterName(fieldSignature.getName()));
        if (Attributes.getVisibility(kmProperty) == Visibility.INTERNAL && (kDeclarationContainerImpl instanceof KClassImpl)) {
            String moduleName$kotlin_reflection = ((KClassImpl) kDeclarationContainerImpl).getModuleName$kotlin_reflection();
            if (moduleName$kotlin_reflection == null) {
                moduleName$kotlin_reflection = "main";
            }
            strConcat = "$".concat(NameUtils.sanitizeAsJavaIdentifier(moduleName$kotlin_reflection));
        } else if (Attributes.getVisibility(kmProperty) == Visibility.PRIVATE && (kDeclarationContainerImpl instanceof KPackageImpl)) {
            KPackageImpl kPackageImpl = (KPackageImpl) kDeclarationContainerImpl;
            if (kPackageImpl.isMultifilePart$kotlin_reflection()) {
                strConcat = "$".concat(kPackageImpl.getJClass().getSimpleName());
            } else {
                strConcat = "";
            }
        } else {
            strConcat = "";
        }
        sb.append(strConcat);
        sb.append("()");
        sb.append(fieldSignature.getDescriptor());
        return sb.toString();
    }

    public static final Function0<Type> convertTypeArgumentToJavaType(final Function0<? extends AbstractKType> function0, final int i) {
        return new Function0(function0, i) { // from class: kotlin.reflect.jvm.internal.ConvertFromMetadataKt$$Lambda$3

            /* JADX INFO: renamed from: c */
            public final Function0 f48886c;

            /* JADX INFO: renamed from: d */
            public final int f48887d;

            {
                this.f48886c = function0;
                this.f48887d = i;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                final AbstractKType abstractKType = (AbstractKType) this.f48886c.invoke();
                Lazy lazy = LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, new Function0(abstractKType) { // from class: kotlin.reflect.jvm.internal.ConvertFromMetadataKt$$Lambda$5

                    /* JADX INFO: renamed from: c */
                    public final AbstractKType f48889c;

                    {
                        this.f48889c = abstractKType;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public Object invoke() {
                        return ReflectClassUtilKt.getParameterizedTypeArguments(this.f48889c.getJavaType());
                    }
                });
                Type javaType = abstractKType.getJavaType();
                if (javaType instanceof Class) {
                    Class cls = (Class) javaType;
                    return cls.isArray() ? cls.getComponentType() : Object.class;
                }
                boolean z = javaType instanceof GenericArrayType;
                int i2 = this.f48887d;
                if (z) {
                    if (i2 == 0) {
                        return ((GenericArrayType) javaType).getGenericComponentType();
                    }
                    vtc.m37590f(abstractKType, "Array type has been queried for a non-0th argument: ");
                    return null;
                }
                if (!(javaType instanceof ParameterizedType)) {
                    vtc.m37590f(abstractKType, "Non-generic type has been queried for arguments: ");
                    return null;
                }
                Type type = (Type) ((List) lazy.getValue()).get(i2);
                if (!(type instanceof WildcardType)) {
                    return type;
                }
                WildcardType wildcardType = (WildcardType) type;
                Type type2 = (Type) ArraysKt.firstOrNull(wildcardType.getLowerBounds());
                return type2 == null ? (Type) ArraysKt.first(wildcardType.getUpperBounds()) : type2;
            }
        };
    }

    public static final KotlinKFunction createUnboundConstructor(KmConstructor kmConstructor, KDeclarationContainerImpl kDeclarationContainerImpl) {
        JvmMethodSignature signature = JvmExtensionsKt.getSignature(kmConstructor);
        if (signature != null) {
            return new KotlinKConstructor(kDeclarationContainerImpl, signature.toString(), CallableReference.NO_RECEIVER, kmConstructor);
        }
        throw new KotlinReflectionInternalError("No signature for constructor (" + ((ArrayList) kmConstructor.getValueParameters()).size() + " parameters, declared in " + kDeclarationContainerImpl + ')');
    }

    public static final KotlinKFunction createUnboundFunction(KmFunction kmFunction, KDeclarationContainerImpl kDeclarationContainerImpl) {
        JvmMethodSignature signature = JvmExtensionsKt.getSignature(kmFunction);
        if (signature != null) {
            return new KotlinKNamedFunction(kDeclarationContainerImpl, signature.toString(), CallableReference.NO_RECEIVER, kmFunction, KCallableOverriddenStorage.EMPTY);
        }
        throw new KotlinReflectionInternalError("No signature for function: ".concat(kmFunction.getName()));
    }

    public static final KotlinKProperty<?> createUnboundProperty(KmProperty kmProperty, KDeclarationContainerImpl kDeclarationContainerImpl) {
        byte b;
        KmProperty kmProperty2;
        KDeclarationContainerImpl kDeclarationContainerImpl2;
        KotlinKProperty<?> kotlinKMutablePropertyN;
        if (((ArrayList) kmProperty.getContextParameters()).isEmpty()) {
            b = kmProperty.getReceiverParameterType() != null ? (byte) 1 : (byte) 0;
        } else {
            b = -1;
        }
        String strComputeJvmSignature = computeJvmSignature(kmProperty, kDeclarationContainerImpl);
        if (strComputeJvmSignature == null) {
            throw new KotlinReflectionInternalError("No field or getter signature for property: ".concat(kmProperty.getName()));
        }
        Object obj = CallableReference.NO_RECEIVER;
        if (Attributes.isVar(kmProperty)) {
            kmProperty2 = kmProperty;
            if (b == -1) {
                kDeclarationContainerImpl2 = kDeclarationContainerImpl;
                kotlinKMutablePropertyN = new KotlinKMutablePropertyN<>(kDeclarationContainerImpl2, strComputeJvmSignature, obj, kmProperty2, KCallableOverriddenStorage.EMPTY);
            } else if (b == 0) {
                kDeclarationContainerImpl2 = kDeclarationContainerImpl;
                kotlinKMutablePropertyN = new KotlinKMutableProperty0<>(kDeclarationContainerImpl2, strComputeJvmSignature, obj, kmProperty2, KCallableOverriddenStorage.EMPTY);
            } else if (b != 1) {
                kotlinKMutablePropertyN = null;
                kDeclarationContainerImpl2 = kDeclarationContainerImpl;
            } else {
                kDeclarationContainerImpl2 = kDeclarationContainerImpl;
                kotlinKMutablePropertyN = new KotlinKMutableProperty1<>(kDeclarationContainerImpl2, strComputeJvmSignature, obj, kmProperty2, KCallableOverriddenStorage.EMPTY);
            }
        } else if (b == -1) {
            kmProperty2 = kmProperty;
            kDeclarationContainerImpl2 = kDeclarationContainerImpl;
            kotlinKMutablePropertyN = new KotlinKPropertyN<>(kDeclarationContainerImpl2, strComputeJvmSignature, obj, kmProperty2, KCallableOverriddenStorage.EMPTY);
        } else if (b == 0) {
            kmProperty2 = kmProperty;
            kDeclarationContainerImpl2 = kDeclarationContainerImpl;
            kotlinKMutablePropertyN = new KotlinKProperty0<>(kDeclarationContainerImpl2, strComputeJvmSignature, obj, kmProperty2, KCallableOverriddenStorage.EMPTY);
        } else if (b != 1) {
            kmProperty2 = kmProperty;
            kotlinKMutablePropertyN = null;
            kDeclarationContainerImpl2 = kDeclarationContainerImpl;
        } else {
            kmProperty2 = kmProperty;
            kDeclarationContainerImpl2 = kDeclarationContainerImpl;
            kotlinKMutablePropertyN = new KotlinKProperty1<>(kDeclarationContainerImpl2, strComputeJvmSignature, obj, kmProperty2, KCallableOverriddenStorage.EMPTY);
        }
        if (kotlinKMutablePropertyN != null) {
            return kotlinKMutablePropertyN;
        }
        throw new KotlinReflectionInternalError("Unsupported property: name=" + kmProperty2.getName() + " signature=" + strComputeJvmSignature + " container=" + kDeclarationContainerImpl2);
    }

    public static final KClass<?> loadKClass(ClassLoader classLoader, String str, boolean z) {
        Class<?> primitiveByWrapper;
        Class<?> clsLoadClass$default = UtilKt.loadClass$default(classLoader, toClassId(str), 0, 2, null);
        if (clsLoadClass$default == null) {
            return null;
        }
        if (!z && (primitiveByWrapper = ReflectClassUtilKt.getPrimitiveByWrapper(clsLoadClass$default)) != null) {
            clsLoadClass$default = primitiveByWrapper;
        }
        return JvmClassMappingKt.getKotlinClass(clsLoadClass$default);
    }

    public static /* synthetic */ KClass loadKClass$default(ClassLoader classLoader, String str, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return loadKClass(classLoader, str, z);
    }

    public static final Annotation toAnnotation(KmAnnotation kmAnnotation, ClassLoader classLoader) {
        Class clsLoadClass$default = UtilKt.loadClass$default(classLoader, toClassId(kmAnnotation.getClassName()), 0, 2, null);
        if (clsLoadClass$default == null) {
            throw new KotlinReflectionInternalError("Annotation class not found: ".concat(kmAnnotation.getClassName()));
        }
        Map<String, KmAnnotationArgument> arguments = kmAnnotation.getArguments();
        LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.mapCapacity(arguments.size()));
        Iterator<T> it = arguments.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(entry.getKey(), m27584a((KmAnnotationArgument) entry.getValue(), kmAnnotation.getClassName(), (String) entry.getKey(), classLoader));
        }
        return (Annotation) AnnotationConstructorCallerKt.createAnnotationInstance$default(clsLoadClass$default, linkedHashMap, null, 4, null);
    }

    public static final ClassId toClassId(String str) {
        boolean zStartsWith$default = StringsKt__StringsJVMKt.startsWith$default(str, ".", false, 2, null);
        if (zStartsWith$default) {
            str = str.substring(1);
        }
        return new ClassId(new FqName(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsKt.substringBeforeLast(str, '/', ""), '/', '.', false, 4, (Object) null)), new FqName(StringsKt__StringsKt.substringAfterLast$default(str, '/', (String) null, 2, (Object) null)), zStartsWith$default);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0258  */
    /* JADX WARN: Code duplicated, block: B:102:0x025b  */
    /* JADX WARN: Code duplicated, block: B:33:0x00d5 A[LOOP:0: B:31:0x00cf->B:33:0x00d5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:36:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:40:0x0102  */
    /* JADX WARN: Code duplicated, block: B:41:0x0105  */
    /* JADX WARN: Code duplicated, block: B:43:0x0108  */
    /* JADX WARN: Code duplicated, block: B:44:0x010d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0121  */
    /* JADX WARN: Code duplicated, block: B:48:0x0124  */
    /* JADX WARN: Code duplicated, block: B:50:0x0127  */
    /* JADX WARN: Code duplicated, block: B:52:0x0137  */
    /* JADX WARN: Code duplicated, block: B:54:0x013b  */
    /* JADX WARN: Code duplicated, block: B:57:0x015c  */
    /* JADX WARN: Code duplicated, block: B:59:0x0160  */
    /* JADX WARN: Code duplicated, block: B:61:0x0168  */
    /* JADX WARN: Code duplicated, block: B:68:0x0195  */
    /* JADX WARN: Code duplicated, block: B:76:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:78:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:80:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:82:0x020c  */
    /* JADX WARN: Code duplicated, block: B:83:0x020f  */
    /* JADX WARN: Code duplicated, block: B:85:0x0216  */
    /* JADX WARN: Code duplicated, block: B:87:0x021a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v21, types: [T, kotlin.reflect.jvm.internal.types.SimpleKType] */
    public static final AbstractKType toKType(KmType kmType, final ClassLoader classLoader, final TypeParameterTable typeParameterTable, boolean z, final Function0<? extends Type> function0) {
        KClassifier errorTypeParameter;
        KClassifier kotlinClass;
        ArrayList arrayList;
        Iterator it;
        KmType abbreviatedType;
        AbstractKType kType$default;
        KmClassifier classifier;
        KmClassifier.Class r0;
        String name;
        KClassifier kClassifier;
        KmClassifier classifier2;
        KmClassifier.Class r2;
        MutableCollectionKClass<?> mutableCollectionKClass;
        Function0<? extends Type> function1;
        KmFlexibleTypeUpperBound flexibleTypeUpperBound;
        T t;
        T t2;
        SimpleKType simpleKType;
        KTypeProjection kTypeProjection;
        T simpleKType2;
        StringBuilder sb;
        Object obj;
        KType type;
        KTypeProjection kTypeProjection2;
        KType type2;
        ClassId classId;
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        List list = SequencesKt.toList(SequencesKt.m28002n(SequencesKt.m27998j(SequencesKt.generateSequence(kmType, new Function1() { // from class: kotlin.reflect.jvm.internal.ConvertFromMetadataKt$$Lambda$0
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj2) {
                return ((KmType) obj2).getOuterType();
            }
        }), new Function1() { // from class: kotlin.reflect.jvm.internal.ConvertFromMetadataKt$$Lambda$1
            @Override // kotlin.jvm.functions.Function1
            public Object invoke(Object obj2) {
                return ((KmType) obj2).getArguments();
            }
        }), new Function2(classLoader, typeParameterTable, function0, objectRef) { // from class: kotlin.reflect.jvm.internal.ConvertFromMetadataKt$$Lambda$2

            /* JADX INFO: renamed from: c */
            public final ClassLoader f48882c;

            /* JADX INFO: renamed from: d */
            public final TypeParameterTable f48883d;

            /* JADX INFO: renamed from: e */
            public final Function0 f48884e;

            /* JADX INFO: renamed from: f */
            public final Ref.ObjectRef f48885f;

            {
                this.f48882c = classLoader;
                this.f48883d = typeParameterTable;
                this.f48884e = function0;
                this.f48885f = objectRef;
            }

            @Override // kotlin.jvm.functions.Function2
            public Object invoke(Object obj2, Object obj3) {
                AbstractKType kType;
                Function0<Type> function0ConvertTypeArgumentToJavaType;
                int iIntValue = ((Number) obj2).intValue();
                KmTypeProjection kmTypeProjection = (KmTypeProjection) obj3;
                if (Intrinsics.areEqual(kmTypeProjection, KmTypeProjection.STAR)) {
                    return KTypeProjection.INSTANCE.getSTAR();
                }
                KmType type3 = kmTypeProjection.getType();
                if (type3 != null) {
                    if (this.f48884e == null) {
                        function0ConvertTypeArgumentToJavaType = null;
                    } else {
                        final Ref.ObjectRef objectRef2 = this.f48885f;
                        function0ConvertTypeArgumentToJavaType = ConvertFromMetadataKt.convertTypeArgumentToJavaType(new Function0(objectRef2) { // from class: kotlin.reflect.jvm.internal.ConvertFromMetadataKt$$Lambda$4

                            /* JADX INFO: renamed from: c */
                            public final Ref.ObjectRef f48888c;

                            {
                                this.f48888c = objectRef2;
                            }

                            /* JADX WARN: Multi-variable type inference failed */
                            @Override // kotlin.jvm.functions.Function0
                            public Object invoke() {
                                T t3 = this.f48888c.element;
                                if (t3 != 0) {
                                    return (SimpleKType) t3;
                                }
                                Intrinsics.throwUninitializedPropertyAccessException("result");
                                throw null;
                            }
                        }, iIntValue);
                    }
                    kType = ConvertFromMetadataKt.toKType(type3, this.f48882c, this.f48883d, true, function0ConvertTypeArgumentToJavaType);
                } else {
                    kType = null;
                }
                KmVariance variance = kmTypeProjection.getVariance();
                return new KTypeProjection(variance != null ? ConvertFromMetadataKt.toKVariance(variance) : null, kType);
            }
        }));
        KmClassifier classifier3 = kmType.getClassifier();
        boolean z2 = Attributes.isNullable(kmType) || z;
        if (classifier3 instanceof KmClassifier.Class) {
            KmClassifier.Class r1 = (KmClassifier.Class) classifier3;
            if (Intrinsics.areEqual(r1.getName(), "kotlin/Array")) {
                KType type3 = ((KTypeProjection) CollectionsKt.single(list)).getType();
                if (type3 == null) {
                    type3 = StandardKTypes.INSTANCE.getANY();
                }
                kotlinClass = JvmClassMappingKt.getKotlinClass(UtilKt.createArrayType(JvmClassMappingKt.getJavaClass((KClass) KTypesJvm.getJvmErasure(type3))));
            } else {
                errorTypeParameter = loadKClass(classLoader, r1.getName(), z2);
                if (errorTypeParameter == null) {
                    throw new KotlinReflectionInternalError("Class not found: ".concat(r1.getName()));
                }
            }
            boolean zIsNullable = Attributes.isNullable(kmType);
            List<KmAnnotation> annotations = JvmExtensionsKt.getAnnotations(kmType);
            arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(annotations, 10));
            it = ((ArrayList) annotations).iterator();
            while (it.hasNext()) {
                arrayList.add(toAnnotation((KmAnnotation) it.next(), classLoader));
            }
            abbreviatedType = kmType.getAbbreviatedType();
            if (abbreviatedType != null) {
                kType$default = toKType$default(abbreviatedType, classLoader, typeParameterTable, false, null, 12, null);
            } else {
                kType$default = null;
            }
            boolean zIsDefinitelyNonNull = Attributes.isDefinitelyNonNull(kmType);
            classifier = kmType.getClassifier();
            if (classifier instanceof KmClassifier.Class) {
                r0 = (KmClassifier.Class) classifier;
            } else {
                r0 = null;
            }
            if (r0 != null) {
                name = r0.getName();
            } else {
                name = null;
            }
            boolean zAreEqual = Intrinsics.areEqual(name, "kotlin/Nothing");
            kClassifier = kotlinClass;
            boolean zIsSuspend = Attributes.isSuspend(kmType);
            classifier2 = kmType.getClassifier();
            if (classifier2 instanceof KmClassifier.Class) {
                r2 = (KmClassifier.Class) classifier2;
            } else {
                r2 = null;
            }
            if (r2 != null) {
                classId = toClassId(r2.getName());
                if (JavaToKotlinClassMap.INSTANCE.isMutable(classId)) {
                    mutableCollectionKClass = MutableCollectionKClassKt.getMutableCollectionKClass(classId.asSingleFqName(), (KClass) kClassifier);
                } else {
                    mutableCollectionKClass = null;
                }
            } else {
                mutableCollectionKClass = null;
            }
            objectRef.element = new SimpleKType(kClassifier, list, zIsNullable, arrayList, kType$default, zIsDefinitelyNonNull, zAreEqual, zIsSuspend, mutableCollectionKClass, function0);
            if (Attributes.isSuspend(kmType)) {
                t2 = objectRef.element;
                if (t2 != 0) {
                    Intrinsics.throwUninitializedPropertyAccessException("result");
                    throw null;
                }
                simpleKType = (SimpleKType) t2;
                if (simpleKType.getIsSuspendFunctionType()) {
                    khv.m27168D(simpleKType, "Not a suspend function type: ");
                    return null;
                }
                kTypeProjection = (KTypeProjection) CollectionsKt.getOrNull(simpleKType.getArguments(), simpleKType.getArguments().size() - 2);
                if (kTypeProjection != null || (type = kTypeProjection.getType()) == null || !Intrinsics.areEqual(type.getClassifier(), Reflection.getOrCreateKotlinClass(Continuation.class)) || (kTypeProjection2 = (KTypeProjection) CollectionsKt.singleOrNull((List) type.getArguments())) == null || (type2 = kTypeProjection2.getType()) == null) {
                    function1 = function0;
                    simpleKType2 = 0;
                } else {
                    function1 = function0;
                    simpleKType2 = new SimpleKType(simpleKType.getClassifier(), CollectionsKt.m27409L(CollectionsKt.dropLast(simpleKType.getArguments(), 2), KTypeProjection.INSTANCE.invariant(type2)), simpleKType.getIsMarkedNullable(), simpleKType.getAnnotations(), simpleKType.getAbbreviation(), simpleKType.getIsDefinitelyNotNullType(), simpleKType.getIsNothingType(), true, simpleKType.getMutableCollectionClass(), function1);
                }
                if (simpleKType2 == 0) {
                    sb = new StringBuilder("Invalid suspend function type: ");
                    obj = objectRef.element;
                    if (obj == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("result");
                        throw null;
                    }
                    sb.append((SimpleKType) obj);
                    throw new KotlinReflectionInternalError(sb.toString());
                }
                objectRef.element = simpleKType2;
            } else {
                function1 = function0;
            }
            flexibleTypeUpperBound = kmType.getFlexibleTypeUpperBound();
            if (flexibleTypeUpperBound != null || !Intrinsics.areEqual(flexibleTypeUpperBound.getTypeFlexibilityId(), "kotlin.jvm.PlatformType")) {
                t = objectRef.element;
                if (t != 0) {
                    return (SimpleKType) t;
                }
                Intrinsics.throwUninitializedPropertyAccessException("result");
                throw null;
            }
            FlexibleKType.Companion companion = FlexibleKType.INSTANCE;
            T t3 = objectRef.element;
            if (t3 != 0) {
                return companion.create((SimpleKType) t3, toKType$default(flexibleTypeUpperBound.getType(), classLoader, typeParameterTable, false, null, 12, null), JvmExtensionsKt.isRaw(kmType), function1);
            }
            Intrinsics.throwUninitializedPropertyAccessException("result");
            throw null;
        }
        if (classifier3 instanceof KmClassifier.TypeAlias) {
            errorTypeParameter = new KTypeAliasImpl(toClassId(((KmClassifier.TypeAlias) classifier3).getName()).asSingleFqName());
        } else {
            if (!(classifier3 instanceof KmClassifier.TypeParameter)) {
                khv.m27169a();
                return null;
            }
            KmClassifier.TypeParameter typeParameter = (KmClassifier.TypeParameter) classifier3;
            errorTypeParameter = typeParameterTable.get(typeParameter.getId());
            if (errorTypeParameter == null) {
                errorTypeParameter = new ErrorTypeParameter(typeParameter.getId());
            }
        }
        kotlinClass = errorTypeParameter;
        boolean zIsNullable2 = Attributes.isNullable(kmType);
        List<KmAnnotation> annotations2 = JvmExtensionsKt.getAnnotations(kmType);
        arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(annotations2, 10));
        it = ((ArrayList) annotations2).iterator();
        while (it.hasNext()) {
            arrayList.add(toAnnotation((KmAnnotation) it.next(), classLoader));
        }
        abbreviatedType = kmType.getAbbreviatedType();
        if (abbreviatedType != null) {
            kType$default = toKType$default(abbreviatedType, classLoader, typeParameterTable, false, null, 12, null);
        } else {
            kType$default = null;
        }
        boolean zIsDefinitelyNonNull2 = Attributes.isDefinitelyNonNull(kmType);
        classifier = kmType.getClassifier();
        if (classifier instanceof KmClassifier.Class) {
            r0 = (KmClassifier.Class) classifier;
        } else {
            r0 = null;
        }
        if (r0 != null) {
            name = r0.getName();
        } else {
            name = null;
        }
        boolean zAreEqual2 = Intrinsics.areEqual(name, "kotlin/Nothing");
        kClassifier = kotlinClass;
        boolean zIsSuspend2 = Attributes.isSuspend(kmType);
        classifier2 = kmType.getClassifier();
        if (classifier2 instanceof KmClassifier.Class) {
            r2 = (KmClassifier.Class) classifier2;
        } else {
            r2 = null;
        }
        if (r2 != null) {
            classId = toClassId(r2.getName());
            if (JavaToKotlinClassMap.INSTANCE.isMutable(classId)) {
                mutableCollectionKClass = null;
            } else {
                mutableCollectionKClass = MutableCollectionKClassKt.getMutableCollectionKClass(classId.asSingleFqName(), (KClass) kClassifier);
            }
        } else {
            mutableCollectionKClass = null;
        }
        objectRef.element = new SimpleKType(kClassifier, list, zIsNullable2, arrayList, kType$default, zIsDefinitelyNonNull2, zAreEqual2, zIsSuspend2, mutableCollectionKClass, function0);
        if (Attributes.isSuspend(kmType)) {
            t2 = objectRef.element;
            if (t2 != 0) {
                Intrinsics.throwUninitializedPropertyAccessException("result");
                throw null;
            }
            simpleKType = (SimpleKType) t2;
            if (simpleKType.getIsSuspendFunctionType()) {
                khv.m27168D(simpleKType, "Not a suspend function type: ");
                return null;
            }
            kTypeProjection = (KTypeProjection) CollectionsKt.getOrNull(simpleKType.getArguments(), simpleKType.getArguments().size() - 2);
            if (kTypeProjection != null) {
                function1 = function0;
                simpleKType2 = 0;
            } else {
                function1 = function0;
                simpleKType2 = 0;
            }
            if (simpleKType2 == 0) {
                sb = new StringBuilder("Invalid suspend function type: ");
                obj = objectRef.element;
                if (obj == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("result");
                    throw null;
                }
                sb.append((SimpleKType) obj);
                throw new KotlinReflectionInternalError(sb.toString());
            }
            objectRef.element = simpleKType2;
        } else {
            function1 = function0;
        }
        flexibleTypeUpperBound = kmType.getFlexibleTypeUpperBound();
        if (flexibleTypeUpperBound != null) {
        }
        t = objectRef.element;
        if (t != 0) {
            return (SimpleKType) t;
        }
        Intrinsics.throwUninitializedPropertyAccessException("result");
        throw null;
    }

    public static /* synthetic */ AbstractKType toKType$default(KmType kmType, ClassLoader classLoader, TypeParameterTable typeParameterTable, boolean z, Function0 function0, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            function0 = null;
        }
        return toKType(kmType, classLoader, typeParameterTable, z, function0);
    }

    public static final KVariance toKVariance(KmVariance kmVariance) {
        int i = WhenMappings.$EnumSwitchMapping$0[kmVariance.ordinal()];
        if (i == 1) {
            return KVariance.f48843IN;
        }
        if (i == 2) {
            return KVariance.OUT;
        }
        if (i == 3) {
            return KVariance.INVARIANT;
        }
        khv.m27169a();
        return null;
    }

    public static final KVisibility toKVisibility(Visibility visibility) {
        switch (WhenMappings.$EnumSwitchMapping$1[visibility.ordinal()]) {
            case 1:
                return KVisibility.INTERNAL;
            case 2:
                return KVisibility.PRIVATE;
            case 3:
                return KVisibility.PROTECTED;
            case 4:
                return KVisibility.PUBLIC;
            case 5:
                return KVisibility.PRIVATE;
            default:
                khv.m27169a();
            case 6:
                return null;
        }
    }

    public static final String toNonLocalSimpleName(String str) {
        if (!StringsKt__StringsJVMKt.startsWith$default(str, ".", false, 2, null)) {
            return StringsKt__StringsKt.substringAfterLast$default(StringsKt__StringsKt.substringAfterLast$default(str, '/', (String) null, 2, (Object) null), '.', (String) null, 2, (Object) null);
        }
        khv.m27185q("Local class is not supported: ".concat(str));
        return null;
    }
}
