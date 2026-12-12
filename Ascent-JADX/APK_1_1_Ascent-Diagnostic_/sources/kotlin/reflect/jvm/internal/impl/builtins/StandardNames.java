package kotlin.reflect.jvm.internal.impl.builtins;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.collections.SetsKt;
import kotlin.jvm.JvmStatic;
import kotlin.reflect.jvm.internal.impl.builtins.functions.FunctionTypeKind;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.name.FqNameUnsafe;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.utils.CollectionsKt;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class StandardNames {
    public static final FqName ANNOTATION_PACKAGE_FQ_NAME;
    public static final FqName BUILT_INS_PACKAGE_FQ_NAME;
    public static final Set<FqName> BUILT_INS_PACKAGE_FQ_NAMES;
    public static final Name BUILT_INS_PACKAGE_NAME;
    public static final Name CHAR_CODE;
    public static final FqName COLLECTIONS_PACKAGE_FQ_NAME;
    public static final FqName CONCURRENT_ATOMICS_PACKAGE_FQ_NAME;
    public static final FqName CONCURRENT_PACKAGE_FQ_NAME;
    public static final Name CONTEXT_FUNCTION_TYPE_PARAMETER_COUNT_NAME;
    public static final FqName CONTINUATION_INTERFACE_FQ_NAME;
    public static final FqName COROUTINES_INTRINSICS_PACKAGE_FQ_NAME;
    public static final FqName COROUTINES_JVM_INTERNAL_PACKAGE_FQ_NAME;
    public static final FqName COROUTINES_PACKAGE_FQ_NAME;
    public static final Name COROUTINE_SUSPENDED_NAME;
    public static final String DATA_CLASS_COMPONENT_PREFIX;
    public static final Name DATA_CLASS_COPY;
    public static final Name DEFAULT_IMPLS_CLASS_NAME;
    public static final Name DEFAULT_VALUE_PARAMETER;
    public static final FqName DYNAMIC_FQ_NAME;
    public static final Name ENUM_ENTRIES;
    public static final Name ENUM_VALUES;
    public static final Name ENUM_VALUE_OF;
    public static final Name EQUALS_NAME;
    public static final Name HASHCODE_NAME;
    public static final Name IMPLICIT_LAMBDA_PARAMETER_NAME;
    public static final FqName KOTLIN_INTERNAL_FQ_NAME;
    public static final FqName KOTLIN_REFLECT_FQ_NAME;
    public static final Name MAIN;
    public static final Name MAP_ENTRY_KEY;
    public static final Name MAP_ENTRY_VALUE;
    public static final Name NAME;
    public static final Name NEXT_CHAR;
    public static final List<String> PREFIXES;
    public static final FqName RANGES_PACKAGE_FQ_NAME;
    public static final FqName RESULT_FQ_NAME;
    public static final FqName SEQUENCES_PACKAGE_FQ_NAME;
    public static final FqName TEXT_PACKAGE_FQ_NAME;
    public static final Name TO_STRING_NAME;
    public static final StandardNames INSTANCE = new StandardNames();
    public static final Name BACKING_FIELD = Name.identifier("field");

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class FqNames {
        public static final FqName accessibleLateinitPropertyLiteral;
        public static final FqName annotation;
        public static final FqName annotationRetention;
        public static final FqName annotationTarget;
        public static final Map<FqNameUnsafe, PrimitiveType> arrayClassFqNameToPrimitiveType;
        public static final FqName atomicArray;
        public static final FqName atomicBoolean;
        public static final FqName atomicInt;
        public static final FqName atomicIntArray;
        public static final FqName atomicLong;
        public static final FqName atomicLongArray;
        public static final FqName atomicReference;
        public static final FqName collection;
        public static final FqName contextFunctionTypeParams;
        public static final FqName deprecated;
        public static final FqName deprecatedSinceKotlin;
        public static final FqName deprecationLevel;
        public static final FqName extensionFunctionType;
        public static final FqNameUnsafe findAssociatedObject;
        public static final Map<FqNameUnsafe, PrimitiveType> fqNameToPrimitiveType;
        public static final FqNameUnsafe intRange;
        public static final FqName introducedAt;
        public static final FqName iterable;
        public static final FqName iterator;
        public static final FqNameUnsafe kCallable;
        public static final FqNameUnsafe kClass;
        public static final FqNameUnsafe kDeclarationContainer;
        public static final FqNameUnsafe kMutableProperty0;
        public static final FqNameUnsafe kMutableProperty1;
        public static final FqNameUnsafe kMutableProperty2;
        public static final FqNameUnsafe kMutablePropertyFqName;
        public static final ClassId kProperty;
        public static final FqNameUnsafe kProperty0;
        public static final FqNameUnsafe kProperty1;
        public static final FqNameUnsafe kProperty2;
        public static final FqNameUnsafe kPropertyFqName;
        public static final FqNameUnsafe kType;
        public static final FqName list;
        public static final FqName listIterator;
        public static final FqNameUnsafe longRange;
        public static final FqName map;
        public static final FqName mapEntry;
        public static final FqName mustBeDocumented;
        public static final FqName mutableCollection;
        public static final FqName mutableIterable;
        public static final FqName mutableIterator;
        public static final FqName mutableList;
        public static final FqName mutableListIterator;
        public static final FqName mutableMap;
        public static final FqName mutableMapEntry;
        public static final FqName mutableSet;
        public static final FqName parameterName;
        public static final ClassId parameterNameClassId;
        public static final FqName platformDependent;
        public static final ClassId platformDependentClassId;
        public static final Set<Name> primitiveArrayTypeShortNames;
        public static final Set<Name> primitiveTypeShortNames;
        public static final FqName publishedApi;
        public static final FqName repeatable;
        public static final ClassId repeatableClassId;
        public static final FqName replaceWith;
        public static final FqName retention;
        public static final ClassId retentionClassId;
        public static final FqName set;
        public static final FqName target;
        public static final ClassId targetClassId;
        public static final ClassId uByte;
        public static final FqName uByteArrayFqName;
        public static final FqName uByteFqName;
        public static final ClassId uInt;
        public static final FqName uIntArrayFqName;
        public static final FqName uIntFqName;
        public static final ClassId uLong;
        public static final FqName uLongArrayFqName;
        public static final FqName uLongFqName;
        public static final ClassId uShort;
        public static final FqName uShortArrayFqName;
        public static final FqName uShortFqName;
        public static final FqName unsafeVariance;
        public static final FqNames INSTANCE = new FqNames();
        public static final FqNameUnsafe any = m27632e("Any");
        public static final FqNameUnsafe nothing = m27632e("Nothing");
        public static final FqNameUnsafe cloneable = m27632e("Cloneable");
        public static final FqName suppress = m27631d("Suppress");
        public static final FqNameUnsafe unit = m27632e("Unit");
        public static final FqNameUnsafe charSequence = m27632e("CharSequence");
        public static final FqNameUnsafe string = m27632e("String");
        public static final FqNameUnsafe array = m27632e("Array");
        public static final FqNameUnsafe _boolean = m27632e("Boolean");
        public static final FqNameUnsafe _char = m27632e("Char");
        public static final FqNameUnsafe _byte = m27632e("Byte");
        public static final FqNameUnsafe _short = m27632e("Short");
        public static final FqNameUnsafe _int = m27632e("Int");
        public static final FqNameUnsafe _long = m27632e("Long");
        public static final FqNameUnsafe _float = m27632e("Float");
        public static final FqNameUnsafe _double = m27632e("Double");
        public static final FqNameUnsafe number = m27632e("Number");
        public static final FqNameUnsafe _enum = m27632e("Enum");
        public static final FqNameUnsafe functionSupertype = m27632e("Function");
        public static final FqName throwable = m27631d("Throwable");
        public static final FqName comparable = m27631d("Comparable");

        static {
            FqName fqName = StandardNames.RANGES_PACKAGE_FQ_NAME;
            intRange = fqName.child(Name.identifier("IntRange")).toUnsafe();
            longRange = fqName.child(Name.identifier("LongRange")).toUnsafe();
            deprecated = m27631d("Deprecated");
            deprecatedSinceKotlin = m27631d("DeprecatedSinceKotlin");
            deprecationLevel = m27631d("DeprecationLevel");
            replaceWith = m27631d("ReplaceWith");
            extensionFunctionType = m27631d("ExtensionFunctionType");
            contextFunctionTypeParams = m27631d("ContextFunctionTypeParams");
            FqName fqNameM27631d = m27631d("ParameterName");
            parameterName = fqNameM27631d;
            ClassId.Companion companion = ClassId.Companion;
            parameterNameClassId = companion.topLevel(fqNameM27631d);
            annotation = m27631d("Annotation");
            FqName fqNameM27628a = m27628a("Target");
            target = fqNameM27628a;
            targetClassId = companion.topLevel(fqNameM27628a);
            annotationTarget = m27628a("AnnotationTarget");
            annotationRetention = m27628a("AnnotationRetention");
            FqName fqNameM27628a2 = m27628a("Retention");
            retention = fqNameM27628a2;
            retentionClassId = companion.topLevel(fqNameM27628a2);
            FqName fqNameM27628a3 = m27628a("Repeatable");
            repeatable = fqNameM27628a3;
            repeatableClassId = companion.topLevel(fqNameM27628a3);
            mustBeDocumented = m27628a("MustBeDocumented");
            unsafeVariance = m27631d("UnsafeVariance");
            publishedApi = m27631d("PublishedApi");
            accessibleLateinitPropertyLiteral = StandardNames.KOTLIN_INTERNAL_FQ_NAME.child(Name.identifier("AccessibleLateinitPropertyLiteral"));
            FqName fqName2 = new FqName("kotlin.internal.PlatformDependent");
            platformDependent = fqName2;
            platformDependentClassId = companion.topLevel(fqName2);
            introducedAt = m27631d("IntroducedAt");
            iterator = m27629b("Iterator");
            iterable = m27629b("Iterable");
            collection = m27629b("Collection");
            list = m27629b("List");
            listIterator = m27629b("ListIterator");
            set = m27629b("Set");
            FqName fqNameM27629b = m27629b("Map");
            map = fqNameM27629b;
            mapEntry = fqNameM27629b.child(Name.identifier("Entry"));
            mutableIterator = m27629b("MutableIterator");
            mutableIterable = m27629b("MutableIterable");
            mutableCollection = m27629b("MutableCollection");
            mutableList = m27629b("MutableList");
            mutableListIterator = m27629b("MutableListIterator");
            mutableSet = m27629b("MutableSet");
            FqName fqNameM27629b2 = m27629b("MutableMap");
            mutableMap = fqNameM27629b2;
            mutableMapEntry = fqNameM27629b2.child(Name.identifier("MutableEntry"));
            kClass = reflect("KClass");
            kType = reflect("KType");
            kCallable = reflect("KCallable");
            kProperty0 = reflect("KProperty0");
            kProperty1 = reflect("KProperty1");
            kProperty2 = reflect("KProperty2");
            kMutableProperty0 = reflect("KMutableProperty0");
            kMutableProperty1 = reflect("KMutableProperty1");
            kMutableProperty2 = reflect("KMutableProperty2");
            FqNameUnsafe fqNameUnsafeReflect = reflect("KProperty");
            kPropertyFqName = fqNameUnsafeReflect;
            kMutablePropertyFqName = reflect("KMutableProperty");
            kProperty = companion.topLevel(fqNameUnsafeReflect.toSafe());
            kDeclarationContainer = reflect("KDeclarationContainer");
            findAssociatedObject = reflect("findAssociatedObject");
            FqName fqNameM27631d2 = m27631d("UByte");
            uByteFqName = fqNameM27631d2;
            FqName fqNameM27631d3 = m27631d("UShort");
            uShortFqName = fqNameM27631d3;
            FqName fqNameM27631d4 = m27631d("UInt");
            uIntFqName = fqNameM27631d4;
            FqName fqNameM27631d5 = m27631d("ULong");
            uLongFqName = fqNameM27631d5;
            uByte = companion.topLevel(fqNameM27631d2);
            uShort = companion.topLevel(fqNameM27631d3);
            uInt = companion.topLevel(fqNameM27631d4);
            uLong = companion.topLevel(fqNameM27631d5);
            uByteArrayFqName = m27631d("UByteArray");
            uShortArrayFqName = m27631d("UShortArray");
            uIntArrayFqName = m27631d("UIntArray");
            uLongArrayFqName = m27631d("ULongArray");
            atomicInt = m27630c("AtomicInt");
            atomicLong = m27630c("AtomicLong");
            atomicBoolean = m27630c("AtomicBoolean");
            atomicReference = m27630c("AtomicReference");
            atomicIntArray = m27630c("AtomicIntArray");
            atomicLongArray = m27630c("AtomicLongArray");
            atomicArray = m27630c("AtomicArray");
            HashSet hashSetNewHashSetWithExpectedSize = CollectionsKt.newHashSetWithExpectedSize(PrimitiveType.values().length);
            for (PrimitiveType primitiveType : PrimitiveType.values()) {
                hashSetNewHashSetWithExpectedSize.add(primitiveType.getTypeName());
            }
            primitiveTypeShortNames = hashSetNewHashSetWithExpectedSize;
            HashSet hashSetNewHashSetWithExpectedSize2 = CollectionsKt.newHashSetWithExpectedSize(PrimitiveType.values().length);
            for (PrimitiveType primitiveType2 : PrimitiveType.values()) {
                hashSetNewHashSetWithExpectedSize2.add(primitiveType2.getArrayTypeName());
            }
            primitiveArrayTypeShortNames = hashSetNewHashSetWithExpectedSize2;
            HashMap mapNewHashMapWithExpectedSize = CollectionsKt.newHashMapWithExpectedSize(PrimitiveType.values().length);
            for (PrimitiveType primitiveType3 : PrimitiveType.values()) {
                FqNames fqNames = INSTANCE;
                String strAsString = primitiveType3.getTypeName().asString();
                fqNames.getClass();
                mapNewHashMapWithExpectedSize.put(m27632e(strAsString), primitiveType3);
            }
            fqNameToPrimitiveType = mapNewHashMapWithExpectedSize;
            HashMap mapNewHashMapWithExpectedSize2 = CollectionsKt.newHashMapWithExpectedSize(PrimitiveType.values().length);
            for (PrimitiveType primitiveType4 : PrimitiveType.values()) {
                FqNames fqNames2 = INSTANCE;
                String strAsString2 = primitiveType4.getArrayTypeName().asString();
                fqNames2.getClass();
                mapNewHashMapWithExpectedSize2.put(m27632e(strAsString2), primitiveType4);
            }
            arrayClassFqNameToPrimitiveType = mapNewHashMapWithExpectedSize2;
        }

        /* JADX INFO: renamed from: a */
        public static FqName m27628a(String str) {
            return StandardNames.ANNOTATION_PACKAGE_FQ_NAME.child(Name.identifier(str));
        }

        /* JADX INFO: renamed from: b */
        public static FqName m27629b(String str) {
            return StandardNames.COLLECTIONS_PACKAGE_FQ_NAME.child(Name.identifier(str));
        }

        /* JADX INFO: renamed from: c */
        public static FqName m27630c(String str) {
            return StandardNames.CONCURRENT_ATOMICS_PACKAGE_FQ_NAME.child(Name.identifier(str));
        }

        /* JADX INFO: renamed from: d */
        public static FqName m27631d(String str) {
            return StandardNames.BUILT_INS_PACKAGE_FQ_NAME.child(Name.identifier(str));
        }

        /* JADX INFO: renamed from: e */
        public static FqNameUnsafe m27632e(String str) {
            return m27631d(str).toUnsafe();
        }

        @JvmStatic
        public static final FqNameUnsafe reflect(String str) {
            return StandardNames.KOTLIN_REFLECT_FQ_NAME.child(Name.identifier(str)).toUnsafe();
        }
    }

    static {
        Name nameIdentifier = Name.identifier("value");
        DEFAULT_VALUE_PARAMETER = nameIdentifier;
        ENUM_VALUES = Name.identifier("values");
        ENUM_ENTRIES = Name.identifier("entries");
        ENUM_VALUE_OF = Name.identifier("valueOf");
        DATA_CLASS_COPY = Name.identifier("copy");
        DATA_CLASS_COMPONENT_PREFIX = "component";
        HASHCODE_NAME = Name.identifier("hashCode");
        TO_STRING_NAME = Name.identifier("toString");
        EQUALS_NAME = Name.identifier("equals");
        CHAR_CODE = Name.identifier("code");
        NAME = Name.identifier(MediationMetaData.KEY_NAME);
        MAIN = Name.identifier("main");
        NEXT_CHAR = Name.identifier("nextChar");
        IMPLICIT_LAMBDA_PARAMETER_NAME = Name.identifier("it");
        CONTEXT_FUNCTION_TYPE_PARAMETER_COUNT_NAME = Name.identifier("count");
        DEFAULT_IMPLS_CLASS_NAME = Name.identifier("DefaultImpls");
        DYNAMIC_FQ_NAME = new FqName("<dynamic>");
        FqName fqName = new FqName("kotlin.coroutines");
        COROUTINES_PACKAGE_FQ_NAME = fqName;
        COROUTINES_JVM_INTERNAL_PACKAGE_FQ_NAME = new FqName("kotlin.coroutines.jvm.internal");
        COROUTINES_INTRINSICS_PACKAGE_FQ_NAME = new FqName("kotlin.coroutines.intrinsics");
        COROUTINE_SUSPENDED_NAME = Name.identifier("COROUTINE_SUSPENDED");
        CONTINUATION_INTERFACE_FQ_NAME = fqName.child(Name.identifier("Continuation"));
        RESULT_FQ_NAME = new FqName("kotlin.Result");
        FqName fqName2 = new FqName("kotlin.reflect");
        KOTLIN_REFLECT_FQ_NAME = fqName2;
        PREFIXES = kotlin.collections.CollectionsKt.listOf((Object[]) new String[]{"KProperty", "KMutableProperty", "KFunction", "KSuspendFunction"});
        Name nameIdentifier2 = Name.identifier("kotlin");
        BUILT_INS_PACKAGE_NAME = nameIdentifier2;
        MAP_ENTRY_KEY = Name.identifier("key");
        MAP_ENTRY_VALUE = nameIdentifier;
        FqName fqName3 = FqName.Companion.topLevel(nameIdentifier2);
        BUILT_INS_PACKAGE_FQ_NAME = fqName3;
        FqName fqNameChild = fqName3.child(Name.identifier("annotation"));
        ANNOTATION_PACKAGE_FQ_NAME = fqNameChild;
        FqName fqNameChild2 = fqName3.child(Name.identifier("collections"));
        COLLECTIONS_PACKAGE_FQ_NAME = fqNameChild2;
        SEQUENCES_PACKAGE_FQ_NAME = fqName3.child(Name.identifier("sequences"));
        FqName fqNameChild3 = fqName3.child(Name.identifier("ranges"));
        RANGES_PACKAGE_FQ_NAME = fqNameChild3;
        TEXT_PACKAGE_FQ_NAME = fqName3.child(Name.identifier("text"));
        FqName fqNameChild4 = fqName3.child(Name.identifier("internal"));
        KOTLIN_INTERNAL_FQ_NAME = fqNameChild4;
        FqName fqNameChild5 = fqName3.child(Name.identifier("concurrent"));
        CONCURRENT_PACKAGE_FQ_NAME = fqNameChild5;
        FqName fqNameChild6 = fqNameChild5.child(Name.identifier("atomics"));
        CONCURRENT_ATOMICS_PACKAGE_FQ_NAME = fqNameChild6;
        new FqName("error.NonExistentClass");
        BUILT_INS_PACKAGE_FQ_NAMES = SetsKt.setOf((Object[]) new FqName[]{fqName3, fqNameChild2, fqNameChild3, fqNameChild, fqName2, fqNameChild4, fqName, fqNameChild6});
    }

    @JvmStatic
    public static final ClassId getFunctionClassId(int i) {
        return new ClassId(BUILT_INS_PACKAGE_FQ_NAME, Name.identifier(getFunctionName(i)));
    }

    @JvmStatic
    public static final String getFunctionName(int i) {
        return pxh.m33557j(i, "Function");
    }

    @JvmStatic
    public static final FqName getPrimitiveFqName(PrimitiveType primitiveType) {
        return BUILT_INS_PACKAGE_FQ_NAME.child(primitiveType.getTypeName());
    }

    @JvmStatic
    public static final String getSuspendFunctionName(int i) {
        return FunctionTypeKind.SuspendFunction.INSTANCE.getClassNamePrefix() + i;
    }

    @JvmStatic
    public static final boolean isPrimitiveArray(FqNameUnsafe fqNameUnsafe) {
        return FqNames.arrayClassFqNameToPrimitiveType.get(fqNameUnsafe) != null;
    }
}
