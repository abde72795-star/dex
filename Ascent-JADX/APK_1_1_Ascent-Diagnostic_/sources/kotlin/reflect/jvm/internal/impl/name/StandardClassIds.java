package kotlin.reflect.jvm.internal.impl.name;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class StandardClassIds {

    /* JADX INFO: renamed from: A */
    public static final ClassId f51341A;

    /* JADX INFO: renamed from: B */
    public static final ClassId f51342B;

    /* JADX INFO: renamed from: C */
    public static final ClassId f51343C;

    /* JADX INFO: renamed from: D */
    public static final Map f51344D;

    /* JADX INFO: renamed from: E */
    public static final Map f51345E;
    public static final StandardClassIds INSTANCE = new StandardClassIds();

    /* JADX INFO: renamed from: a */
    public static final FqName f51346a;

    /* JADX INFO: renamed from: b */
    public static final FqName f51347b;

    /* JADX INFO: renamed from: c */
    public static final FqName f51348c;

    /* JADX INFO: renamed from: d */
    public static final FqName f51349d;

    /* JADX INFO: renamed from: e */
    public static final FqName f51350e;

    /* JADX INFO: renamed from: f */
    public static final FqName f51351f;

    /* JADX INFO: renamed from: g */
    public static final FqName f51352g;

    /* JADX INFO: renamed from: h */
    public static final FqName f51353h;

    /* JADX INFO: renamed from: i */
    public static final FqName f51354i;

    /* JADX INFO: renamed from: j */
    public static final ClassId f51355j;

    /* JADX INFO: renamed from: k */
    public static final ClassId f51356k;

    /* JADX INFO: renamed from: l */
    public static final ClassId f51357l;

    /* JADX INFO: renamed from: m */
    public static final ClassId f51358m;

    /* JADX INFO: renamed from: n */
    public static final ClassId f51359n;

    /* JADX INFO: renamed from: o */
    public static final ClassId f51360o;

    /* JADX INFO: renamed from: p */
    public static final ClassId f51361p;

    /* JADX INFO: renamed from: q */
    public static final ClassId f51362q;

    /* JADX INFO: renamed from: r */
    public static final ClassId f51363r;

    /* JADX INFO: renamed from: s */
    public static final ClassId f51364s;

    /* JADX INFO: renamed from: t */
    public static final ClassId f51365t;

    /* JADX INFO: renamed from: u */
    public static final ClassId f51366u;

    /* JADX INFO: renamed from: v */
    public static final ClassId f51367v;

    /* JADX INFO: renamed from: w */
    public static final ClassId f51368w;

    /* JADX INFO: renamed from: x */
    public static final Set f51369x;

    /* JADX INFO: renamed from: y */
    public static final Set f51370y;

    /* JADX INFO: renamed from: z */
    public static final ClassId f51371z;

    static {
        FqName fqName = new FqName("kotlin");
        f51346a = fqName;
        FqName fqNameChild = fqName.child(Name.identifier("reflect"));
        f51347b = fqNameChild;
        fqName.child(Name.identifier("experimental"));
        FqName fqNameChild2 = fqName.child(Name.identifier("collections"));
        f51348c = fqNameChild2;
        f51349d = fqName.child(Name.identifier("sequences"));
        FqName fqNameChild3 = fqName.child(Name.identifier("ranges"));
        f51350e = fqNameChild3;
        FqName fqNameChild4 = fqName.child(Name.identifier("jvm"));
        fqName.child(Name.identifier("js"));
        fqName.child(Name.identifier("annotations")).child(Name.identifier("jvm"));
        fqNameChild4.child(Name.identifier("internal"));
        fqNameChild4.child(Name.identifier("functions"));
        FqName fqNameChild5 = fqName.child(Name.identifier("annotation"));
        f51351f = fqNameChild5;
        FqName fqNameChild6 = fqName.child(Name.identifier("internal"));
        fqNameChild6.child(Name.identifier("ir"));
        FqName fqNameChild7 = fqName.child(Name.identifier("coroutines"));
        f51352g = fqNameChild7;
        fqNameChild7.child(Name.identifier("intrinsics"));
        f51353h = fqName.child(Name.identifier("enums"));
        fqName.child(Name.identifier("contracts"));
        FqName fqNameChild8 = fqName.child(Name.identifier("concurrent")).child(Name.identifier("atomics"));
        f51354i = fqNameChild8;
        fqName.child(Name.identifier("test"));
        fqName.child(Name.identifier("text"));
        SetsKt.setOf((Object[]) new FqName[]{fqName, fqNameChild2, fqNameChild3, fqNameChild5});
        SetsKt.setOf((Object[]) new FqName[]{fqName, fqNameChild2, fqNameChild3, fqNameChild5, fqNameChild, fqNameChild6, fqNameChild7, fqNameChild8});
        StandardClassIdsKt.access$baseId("Nothing");
        f51355j = StandardClassIdsKt.access$baseId("Unit");
        f51356k = StandardClassIdsKt.access$baseId("Any");
        f51357l = StandardClassIdsKt.access$baseId("Enum");
        StandardClassIdsKt.access$baseId("Annotation");
        f51358m = StandardClassIdsKt.access$baseId("Array");
        ClassId classIdAccess$baseId = StandardClassIdsKt.access$baseId("Boolean");
        f51359n = classIdAccess$baseId;
        ClassId classIdAccess$baseId2 = StandardClassIdsKt.access$baseId("Char");
        ClassId classIdAccess$baseId3 = StandardClassIdsKt.access$baseId("Byte");
        ClassId classIdAccess$baseId4 = StandardClassIdsKt.access$baseId("Short");
        ClassId classIdAccess$baseId5 = StandardClassIdsKt.access$baseId("Int");
        f51360o = classIdAccess$baseId5;
        ClassId classIdAccess$baseId6 = StandardClassIdsKt.access$baseId("Long");
        f51361p = classIdAccess$baseId6;
        ClassId classIdAccess$baseId7 = StandardClassIdsKt.access$baseId("Float");
        ClassId classIdAccess$baseId8 = StandardClassIdsKt.access$baseId("Double");
        f51362q = StandardClassIdsKt.access$unsignedId(classIdAccess$baseId3);
        f51363r = StandardClassIdsKt.access$unsignedId(classIdAccess$baseId4);
        f51364s = StandardClassIdsKt.access$unsignedId(classIdAccess$baseId5);
        f51365t = StandardClassIdsKt.access$unsignedId(classIdAccess$baseId6);
        StandardClassIdsKt.access$baseId("CharSequence");
        f51366u = StandardClassIdsKt.access$baseId("String");
        StandardClassIdsKt.access$baseId("Throwable");
        StandardClassIdsKt.access$baseId("Cloneable");
        StandardClassIdsKt.access$reflectId("KProperty");
        StandardClassIdsKt.access$reflectId("KMutableProperty");
        StandardClassIdsKt.access$reflectId("KProperty0");
        StandardClassIdsKt.access$reflectId("KMutableProperty0");
        StandardClassIdsKt.access$reflectId("KProperty1");
        StandardClassIdsKt.access$reflectId("KMutableProperty1");
        StandardClassIdsKt.access$reflectId("KProperty2");
        StandardClassIdsKt.access$reflectId("KMutableProperty2");
        f51367v = StandardClassIdsKt.access$reflectId("KFunction");
        f51368w = StandardClassIdsKt.access$reflectId("KClass");
        StandardClassIdsKt.access$reflectId("KCallable");
        StandardClassIdsKt.access$reflectId("KType");
        StandardClassIdsKt.access$sequencesId("Sequence");
        StandardClassIdsKt.access$baseId("Comparable");
        StandardClassIdsKt.access$baseId("Number");
        StandardClassIdsKt.access$baseId("Function");
        StandardClassIdsKt.access$coroutinesId("SuspendFunction");
        Set of = SetsKt.setOf((Object[]) new ClassId[]{classIdAccess$baseId, classIdAccess$baseId2, classIdAccess$baseId3, classIdAccess$baseId4, classIdAccess$baseId5, classIdAccess$baseId6, classIdAccess$baseId7, classIdAccess$baseId8});
        f51369x = of;
        SetsKt.setOf((Object[]) new ClassId[]{classIdAccess$baseId3, classIdAccess$baseId4, classIdAccess$baseId5, classIdAccess$baseId6});
        Set set = of;
        LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(set, 16));
        for (Object obj : set) {
            linkedHashMap.put(obj, StandardClassIdsKt.access$primitiveArrayId(((ClassId) obj).getShortClassName()));
        }
        StandardClassIdsKt.access$inverseMap(linkedHashMap);
        Set of2 = SetsKt.setOf((Object[]) new ClassId[]{f51362q, f51363r, f51364s, f51365t});
        f51370y = of2;
        Set set2 = of2;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(vqo.m37474d(set2, 16));
        for (Object obj2 : set2) {
            linkedHashMap2.put(obj2, StandardClassIdsKt.access$primitiveArrayId(((ClassId) obj2).getShortClassName()));
        }
        StandardClassIdsKt.access$inverseMap(linkedHashMap2);
        Set set3 = f51369x;
        Set set4 = f51370y;
        LinkedHashSet linkedHashSetM27475f = SetsKt.m27475f(set3, set4);
        ClassId classId = f51366u;
        SetsKt.m27476g(linkedHashSetM27475f, classId);
        StandardClassIdsKt.access$coroutinesId("Continuation");
        StandardClassIdsKt.access$coroutinesId("CoroutineContext");
        StandardClassIdsKt.access$collectionsId("Iterator");
        StandardClassIdsKt.access$collectionsId("Iterable");
        StandardClassIdsKt.access$collectionsId("Collection");
        StandardClassIdsKt.access$collectionsId("List");
        StandardClassIdsKt.access$collectionsId("ListIterator");
        StandardClassIdsKt.access$collectionsId("Set");
        ClassId classIdAccess$collectionsId = StandardClassIdsKt.access$collectionsId("Map");
        StandardClassIdsKt.access$collectionsId("AbstractMap");
        StandardClassIdsKt.access$collectionsId("MutableIterator");
        StandardClassIdsKt.access$collectionsId("CharIterator");
        StandardClassIdsKt.access$collectionsId("MutableIterable");
        StandardClassIdsKt.access$collectionsId("MutableCollection");
        f51371z = StandardClassIdsKt.access$collectionsId("MutableList");
        StandardClassIdsKt.access$collectionsId("MutableListIterator");
        f51341A = StandardClassIdsKt.access$collectionsId("MutableSet");
        ClassId classIdAccess$collectionsId2 = StandardClassIdsKt.access$collectionsId("MutableMap");
        f51342B = classIdAccess$collectionsId2;
        classIdAccess$collectionsId.createNestedClassId(Name.identifier("Entry"));
        classIdAccess$collectionsId2.createNestedClassId(Name.identifier("MutableEntry"));
        StandardClassIdsKt.access$baseId("Result");
        StandardClassIdsKt.access$rangesId("IntRange");
        StandardClassIdsKt.access$rangesId("LongRange");
        StandardClassIdsKt.access$rangesId("CharRange");
        StandardClassIdsKt.access$annotationId("AnnotationRetention");
        StandardClassIdsKt.access$annotationId("AnnotationTarget");
        StandardClassIdsKt.access$baseId("DeprecationLevel");
        f51343C = StandardClassIdsKt.access$enumsId("EnumEntries");
        ClassId classIdAccess$atomicsId = StandardClassIdsKt.access$atomicsId("AtomicBoolean");
        ClassId classIdAccess$atomicsId2 = StandardClassIdsKt.access$atomicsId("AtomicInt");
        ClassId classIdAccess$atomicsId3 = StandardClassIdsKt.access$atomicsId("AtomicLong");
        StandardClassIdsKt.access$atomicsId("AtomicReference");
        Pair pairM27355to = TuplesKt.m27355to(f51359n, classIdAccess$atomicsId);
        ClassId classId2 = f51360o;
        Pair pairM27355to2 = TuplesKt.m27355to(classId2, classIdAccess$atomicsId2);
        ClassId classId3 = f51361p;
        f51344D = MapsKt.mapOf(pairM27355to, pairM27355to2, TuplesKt.m27355to(classId3, classIdAccess$atomicsId3));
        StandardClassIdsKt.access$atomicsId("AtomicArray");
        f51345E = MapsKt.mapOf(TuplesKt.m27355to(classId2, StandardClassIdsKt.access$atomicsId("AtomicIntArray")), TuplesKt.m27355to(classId3, StandardClassIdsKt.access$atomicsId("AtomicLongArray")));
        SetsKt.m27476g(SetsKt.m27476g(SetsKt.m27476g(SetsKt.m27476g(SetsKt.m27475f(set3, set4), classId), f51355j), f51356k), f51357l);
    }

    public final ClassId getArray() {
        return f51358m;
    }

    public final FqName getBASE_ANNOTATION_PACKAGE() {
        return f51351f;
    }

    public final FqName getBASE_COLLECTIONS_PACKAGE() {
        return f51348c;
    }

    public final FqName getBASE_CONCURRENT_ATOMICS_PACKAGE() {
        return f51354i;
    }

    public final FqName getBASE_COROUTINES_PACKAGE() {
        return f51352g;
    }

    public final FqName getBASE_ENUMS_PACKAGE() {
        return f51353h;
    }

    public final FqName getBASE_KOTLIN_PACKAGE() {
        return f51346a;
    }

    public final FqName getBASE_RANGES_PACKAGE() {
        return f51350e;
    }

    public final FqName getBASE_REFLECT_PACKAGE() {
        return f51347b;
    }

    public final FqName getBASE_SEQUENCES_PACKAGE() {
        return f51349d;
    }

    public final ClassId getEnumEntries() {
        return f51343C;
    }

    public final ClassId getKClass() {
        return f51368w;
    }

    public final ClassId getKFunction() {
        return f51367v;
    }

    public final ClassId getMutableList() {
        return f51371z;
    }

    public final ClassId getMutableMap() {
        return f51342B;
    }

    public final ClassId getMutableSet() {
        return f51341A;
    }
}
