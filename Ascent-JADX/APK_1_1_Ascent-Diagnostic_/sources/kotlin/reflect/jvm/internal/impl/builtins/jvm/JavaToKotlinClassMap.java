package kotlin.reflect.jvm.internal.impl.builtins.jvm;

import java.lang.annotation.Annotation;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicIntegerArray;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.builtins.CompanionObjectMapping;
import kotlin.reflect.jvm.internal.impl.builtins.StandardNames;
import kotlin.reflect.jvm.internal.impl.builtins.functions.FunctionTypeKind;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.name.FqNameUnsafe;
import kotlin.reflect.jvm.internal.impl.name.FqNamesUtilKt;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.name.SpecialNames;
import kotlin.reflect.jvm.internal.impl.name.StandardClassIds;
import kotlin.reflect.jvm.internal.impl.resolve.jvm.JvmPrimitiveType;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JavaToKotlinClassMap {
    public static final JavaToKotlinClassMap INSTANCE = new JavaToKotlinClassMap();

    /* JADX INFO: renamed from: a */
    public static final String f49450a;

    /* JADX INFO: renamed from: b */
    public static final String f49451b;

    /* JADX INFO: renamed from: c */
    public static final String f49452c;

    /* JADX INFO: renamed from: d */
    public static final String f49453d;

    /* JADX INFO: renamed from: e */
    public static final ClassId f49454e;

    /* JADX INFO: renamed from: f */
    public static final FqName f49455f;

    /* JADX INFO: renamed from: g */
    public static final ClassId f49456g;

    /* JADX INFO: renamed from: h */
    public static final HashMap f49457h;

    /* JADX INFO: renamed from: i */
    public static final HashMap f49458i;

    /* JADX INFO: renamed from: j */
    public static final HashMap f49459j;

    /* JADX INFO: renamed from: k */
    public static final HashMap f49460k;

    /* JADX INFO: renamed from: l */
    public static final HashMap f49461l;

    /* JADX INFO: renamed from: m */
    public static final HashMap f49462m;

    /* JADX INFO: renamed from: n */
    public static final LinkedHashSet f49463n;

    /* JADX INFO: renamed from: o */
    public static final List f49464o;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class PlatformMutabilityMapping {

        /* JADX INFO: renamed from: a */
        public final ClassId f49465a;

        /* JADX INFO: renamed from: b */
        public final ClassId f49466b;

        /* JADX INFO: renamed from: c */
        public final ClassId f49467c;

        public PlatformMutabilityMapping(ClassId classId, ClassId classId2, ClassId classId3) {
            this.f49465a = classId;
            this.f49466b = classId2;
            this.f49467c = classId3;
        }

        public final ClassId component1() {
            return this.f49465a;
        }

        public final ClassId component2() {
            return this.f49466b;
        }

        public final ClassId component3() {
            return this.f49467c;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PlatformMutabilityMapping)) {
                return false;
            }
            PlatformMutabilityMapping platformMutabilityMapping = (PlatformMutabilityMapping) obj;
            return Intrinsics.areEqual(this.f49465a, platformMutabilityMapping.f49465a) && Intrinsics.areEqual(this.f49466b, platformMutabilityMapping.f49466b) && Intrinsics.areEqual(this.f49467c, platformMutabilityMapping.f49467c);
        }

        public final ClassId getJavaClass() {
            return this.f49465a;
        }

        public int hashCode() {
            return this.f49467c.hashCode() + ((this.f49466b.hashCode() + (this.f49465a.hashCode() * 31)) * 31);
        }

        public String toString() {
            return "PlatformMutabilityMapping(javaClass=" + this.f49465a + ", kotlinReadOnly=" + this.f49466b + ", kotlinMutable=" + this.f49467c + ')';
        }
    }

    static {
        StringBuilder sb = new StringBuilder();
        FunctionTypeKind.Function function = FunctionTypeKind.Function.INSTANCE;
        sb.append(function.getPackageFqName());
        sb.append('.');
        sb.append(function.getClassNamePrefix());
        f49450a = sb.toString();
        StringBuilder sb2 = new StringBuilder();
        FunctionTypeKind.KFunction kFunction = FunctionTypeKind.KFunction.INSTANCE;
        sb2.append(kFunction.getPackageFqName());
        sb2.append('.');
        sb2.append(kFunction.getClassNamePrefix());
        f49451b = sb2.toString();
        StringBuilder sb3 = new StringBuilder();
        FunctionTypeKind.SuspendFunction suspendFunction = FunctionTypeKind.SuspendFunction.INSTANCE;
        sb3.append(suspendFunction.getPackageFqName());
        sb3.append('.');
        sb3.append(suspendFunction.getClassNamePrefix());
        f49452c = sb3.toString();
        StringBuilder sb4 = new StringBuilder();
        FunctionTypeKind.KSuspendFunction kSuspendFunction = FunctionTypeKind.KSuspendFunction.INSTANCE;
        sb4.append(kSuspendFunction.getPackageFqName());
        sb4.append('.');
        sb4.append(kSuspendFunction.getClassNamePrefix());
        f49453d = sb4.toString();
        ClassId.Companion companion = ClassId.Companion;
        ClassId classId = companion.topLevel(new FqName("kotlin.jvm.functions.FunctionN"));
        f49454e = classId;
        f49455f = classId.asSingleFqName();
        f49456g = StandardClassIds.INSTANCE.getKFunction();
        m27636d(Class.class);
        f49457h = new HashMap();
        f49458i = new HashMap();
        f49459j = new HashMap();
        f49460k = new HashMap();
        f49461l = new HashMap();
        f49462m = new HashMap();
        f49463n = new LinkedHashSet();
        ClassId classId2 = companion.topLevel(StandardNames.FqNames.iterable);
        PlatformMutabilityMapping platformMutabilityMapping = new PlatformMutabilityMapping(m27636d(Iterable.class), classId2, new ClassId(classId2.getPackageFqName(), FqNamesUtilKt.tail(StandardNames.FqNames.mutableIterable, classId2.getPackageFqName()), false));
        ClassId classId3 = companion.topLevel(StandardNames.FqNames.iterator);
        PlatformMutabilityMapping platformMutabilityMapping2 = new PlatformMutabilityMapping(m27636d(Iterator.class), classId3, new ClassId(classId3.getPackageFqName(), FqNamesUtilKt.tail(StandardNames.FqNames.mutableIterator, classId3.getPackageFqName()), false));
        ClassId classId4 = companion.topLevel(StandardNames.FqNames.collection);
        PlatformMutabilityMapping platformMutabilityMapping3 = new PlatformMutabilityMapping(m27636d(Collection.class), classId4, new ClassId(classId4.getPackageFqName(), FqNamesUtilKt.tail(StandardNames.FqNames.mutableCollection, classId4.getPackageFqName()), false));
        ClassId classId5 = companion.topLevel(StandardNames.FqNames.list);
        PlatformMutabilityMapping platformMutabilityMapping4 = new PlatformMutabilityMapping(m27636d(List.class), classId5, new ClassId(classId5.getPackageFqName(), FqNamesUtilKt.tail(StandardNames.FqNames.mutableList, classId5.getPackageFqName()), false));
        ClassId classId6 = companion.topLevel(StandardNames.FqNames.set);
        PlatformMutabilityMapping platformMutabilityMapping5 = new PlatformMutabilityMapping(m27636d(Set.class), classId6, new ClassId(classId6.getPackageFqName(), FqNamesUtilKt.tail(StandardNames.FqNames.mutableSet, classId6.getPackageFqName()), false));
        ClassId classId7 = companion.topLevel(StandardNames.FqNames.listIterator);
        PlatformMutabilityMapping platformMutabilityMapping6 = new PlatformMutabilityMapping(m27636d(ListIterator.class), classId7, new ClassId(classId7.getPackageFqName(), FqNamesUtilKt.tail(StandardNames.FqNames.mutableListIterator, classId7.getPackageFqName()), false));
        FqName fqName = StandardNames.FqNames.map;
        ClassId classId8 = companion.topLevel(fqName);
        PlatformMutabilityMapping platformMutabilityMapping7 = new PlatformMutabilityMapping(m27636d(Map.class), classId8, new ClassId(classId8.getPackageFqName(), FqNamesUtilKt.tail(StandardNames.FqNames.mutableMap, classId8.getPackageFqName()), false));
        ClassId classIdCreateNestedClassId = companion.topLevel(fqName).createNestedClassId(StandardNames.FqNames.mapEntry.shortName());
        List<PlatformMutabilityMapping> listListOf = CollectionsKt.listOf((Object[]) new PlatformMutabilityMapping[]{platformMutabilityMapping, platformMutabilityMapping2, platformMutabilityMapping3, platformMutabilityMapping4, platformMutabilityMapping5, platformMutabilityMapping6, platformMutabilityMapping7, new PlatformMutabilityMapping(m27636d(Map.Entry.class), classIdCreateNestedClassId, new ClassId(classIdCreateNestedClassId.getPackageFqName(), FqNamesUtilKt.tail(StandardNames.FqNames.mutableMapEntry, classIdCreateNestedClassId.getPackageFqName()), false))});
        f49464o = listListOf;
        m27635c(Object.class, StandardNames.FqNames.any);
        m27635c(String.class, StandardNames.FqNames.string);
        m27635c(CharSequence.class, StandardNames.FqNames.charSequence);
        m27633a(m27636d(Throwable.class), companion.topLevel(StandardNames.FqNames.throwable));
        m27635c(Cloneable.class, StandardNames.FqNames.cloneable);
        m27635c(Number.class, StandardNames.FqNames.number);
        m27633a(m27636d(Comparable.class), companion.topLevel(StandardNames.FqNames.comparable));
        m27635c(Enum.class, StandardNames.FqNames._enum);
        m27633a(m27636d(Annotation.class), companion.topLevel(StandardNames.FqNames.annotation));
        for (PlatformMutabilityMapping platformMutabilityMapping8 : listListOf) {
            INSTANCE.getClass();
            ClassId classIdComponent1 = platformMutabilityMapping8.component1();
            ClassId classIdComponent2 = platformMutabilityMapping8.component2();
            ClassId classIdComponent3 = platformMutabilityMapping8.component3();
            m27633a(classIdComponent1, classIdComponent2);
            m27634b(classIdComponent3.asSingleFqName(), classIdComponent1);
            f49461l.put(classIdComponent3, classIdComponent2);
            f49462m.put(classIdComponent2, classIdComponent3);
            FqName fqNameAsSingleFqName = classIdComponent2.asSingleFqName();
            FqName fqNameAsSingleFqName2 = classIdComponent3.asSingleFqName();
            f49459j.put(classIdComponent3.asSingleFqName().toUnsafe(), fqNameAsSingleFqName);
            f49460k.put(fqNameAsSingleFqName.toUnsafe(), fqNameAsSingleFqName2);
        }
        for (JvmPrimitiveType jvmPrimitiveType : JvmPrimitiveType.values()) {
            JavaToKotlinClassMap javaToKotlinClassMap = INSTANCE;
            ClassId.Companion companion2 = ClassId.Companion;
            ClassId classId9 = companion2.topLevel(jvmPrimitiveType.getWrapperFqName());
            ClassId classId10 = companion2.topLevel(StandardNames.getPrimitiveFqName(jvmPrimitiveType.getPrimitiveType()));
            javaToKotlinClassMap.getClass();
            m27633a(classId9, classId10);
        }
        for (ClassId classId11 : CompanionObjectMapping.INSTANCE.allClassesWithIntrinsicCompanions()) {
            JavaToKotlinClassMap javaToKotlinClassMap2 = INSTANCE;
            ClassId classId12 = ClassId.Companion.topLevel(new FqName("kotlin.jvm.internal." + classId11.getShortClassName().asString() + "CompanionObject"));
            ClassId classIdCreateNestedClassId2 = classId11.createNestedClassId(SpecialNames.DEFAULT_NAME_FOR_COMPANION_OBJECT);
            javaToKotlinClassMap2.getClass();
            m27633a(classId12, classIdCreateNestedClassId2);
        }
        for (int i = 0; i < 23; i++) {
            JavaToKotlinClassMap javaToKotlinClassMap3 = INSTANCE;
            ClassId classId13 = ClassId.Companion.topLevel(new FqName(pxh.m33557j(i, "kotlin.jvm.functions.Function")));
            ClassId functionClassId = StandardNames.getFunctionClassId(i);
            javaToKotlinClassMap3.getClass();
            m27633a(classId13, functionClassId);
            m27634b(new FqName(vqo.m37487q(new StringBuilder(), f49451b, i)), f49456g);
        }
        for (int i2 = 0; i2 < 22; i2++) {
            JavaToKotlinClassMap javaToKotlinClassMap4 = INSTANCE;
            FqName fqName2 = new FqName(vqo.m37487q(new StringBuilder(), f49453d, i2));
            ClassId classId14 = f49456g;
            javaToKotlinClassMap4.getClass();
            m27634b(fqName2, classId14);
        }
        JavaToKotlinClassMap javaToKotlinClassMap5 = INSTANCE;
        FqName fqName3 = new FqName("kotlin.concurrent.atomics.AtomicInt");
        javaToKotlinClassMap5.getClass();
        m27634b(fqName3, m27636d(AtomicInteger.class));
        m27634b(new FqName("kotlin.concurrent.atomics.AtomicLong"), m27636d(AtomicLong.class));
        m27634b(new FqName("kotlin.concurrent.atomics.AtomicBoolean"), m27636d(AtomicBoolean.class));
        m27634b(new FqName("kotlin.concurrent.atomics.AtomicReference"), m27636d(AtomicReference.class));
        m27634b(new FqName("kotlin.concurrent.atomics.AtomicIntArray"), m27636d(AtomicIntegerArray.class));
        m27634b(new FqName("kotlin.concurrent.atomics.AtomicLongArray"), m27636d(AtomicLongArray.class));
        m27634b(new FqName("kotlin.concurrent.atomics.AtomicArray"), m27636d(AtomicReferenceArray.class));
        m27634b(StandardNames.FqNames.nothing.toSafe(), m27636d(Void.class));
    }

    /* JADX INFO: renamed from: a */
    public static void m27633a(ClassId classId, ClassId classId2) {
        f49457h.put(classId.asSingleFqName().toUnsafe(), classId2);
        m27634b(classId2.asSingleFqName(), classId);
    }

    /* JADX INFO: renamed from: b */
    public static void m27634b(FqName fqName, ClassId classId) {
        f49463n.add(fqName);
        f49458i.put(fqName.toUnsafe(), classId);
    }

    /* JADX INFO: renamed from: c */
    public static void m27635c(Class cls, FqNameUnsafe fqNameUnsafe) {
        m27633a(m27636d(cls), ClassId.Companion.topLevel(fqNameUnsafe.toSafe()));
    }

    /* JADX INFO: renamed from: d */
    public static ClassId m27636d(Class cls) {
        if (!cls.isPrimitive()) {
            cls.isArray();
        }
        Class<?> declaringClass = cls.getDeclaringClass();
        return declaringClass == null ? ClassId.Companion.topLevel(new FqName(cls.getCanonicalName())) : m27636d(declaringClass).createNestedClassId(Name.identifier(cls.getSimpleName()));
    }

    /* JADX INFO: renamed from: e */
    public static boolean m27637e(FqNameUnsafe fqNameUnsafe, String str, boolean z) {
        String strAsString = fqNameUnsafe.asString();
        if (!StringsKt__StringsJVMKt.startsWith$default(strAsString, str, false, 2, null)) {
            return false;
        }
        String strSubstring = strAsString.substring(str.length());
        if (StringsKt__StringsKt.startsWith$default((CharSequence) strSubstring, '0', false, 2, (Object) null)) {
            return false;
        }
        Integer intOrNull = StringsKt.toIntOrNull(strSubstring);
        return intOrNull != null && intOrNull.intValue() >= (z ? 22 : 23);
    }

    public final FqName getFUNCTION_N_FQ_NAME() {
        return f49455f;
    }

    public final List<PlatformMutabilityMapping> getMutabilityMappings() {
        return f49464o;
    }

    public final boolean isMutable(ClassId classId) {
        return f49461l.containsKey(classId);
    }

    public final boolean isMutable(FqNameUnsafe fqNameUnsafe) {
        return f49459j.containsKey(fqNameUnsafe);
    }

    public final boolean isReadOnly(FqNameUnsafe fqNameUnsafe) {
        return f49460k.containsKey(fqNameUnsafe);
    }

    public final ClassId mapJavaToKotlin(FqName fqName) {
        return (ClassId) f49457h.get(fqName.toUnsafe());
    }

    public final ClassId mapKotlinToJava(FqNameUnsafe fqNameUnsafe) {
        if (m27637e(fqNameUnsafe, f49450a, false) || m27637e(fqNameUnsafe, f49452c, true)) {
            return f49454e;
        }
        return (m27637e(fqNameUnsafe, f49451b, false) || m27637e(fqNameUnsafe, f49453d, true)) ? f49456g : (ClassId) f49458i.get(fqNameUnsafe);
    }

    public final FqName mutableToReadOnly(FqNameUnsafe fqNameUnsafe) {
        return (FqName) f49459j.get(fqNameUnsafe);
    }

    public final FqName readOnlyToMutable(FqNameUnsafe fqNameUnsafe) {
        return (FqName) f49460k.get(fqNameUnsafe);
    }
}
