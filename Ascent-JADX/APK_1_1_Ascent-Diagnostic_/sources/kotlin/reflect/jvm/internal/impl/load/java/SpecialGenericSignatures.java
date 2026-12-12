package kotlin.reflect.jvm.internal.impl.load.java;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.reflect.jvm.internal.impl.load.kotlin.SignatureBuildingComponents;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.resolve.jvm.JvmPrimitiveType;
import kotlin.reflect.jvm.internal.impl.util.OperatorNameConventions;
import p000.dm4;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class SpecialGenericSignatures {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: a */
    public static final ArrayList f50188a;

    /* JADX INFO: renamed from: b */
    public static final ArrayList f50189b;

    /* JADX INFO: renamed from: c */
    public static final Map f50190c;

    /* JADX INFO: renamed from: d */
    public static final LinkedHashMap f50191d;

    /* JADX INFO: renamed from: e */
    public static final Set f50192e;

    /* JADX INFO: renamed from: f */
    public static final Set f50193f;

    /* JADX INFO: renamed from: g */
    public static final Companion.NameAndSignature f50194g;

    /* JADX INFO: renamed from: h */
    public static final Map f50195h;

    /* JADX INFO: renamed from: i */
    public static final LinkedHashMap f50196i;

    /* JADX INFO: renamed from: j */
    public static final HashSet f50197j;

    /* JADX INFO: renamed from: k */
    public static final LinkedHashMap f50198k;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class NameAndSignature {

            /* JADX INFO: renamed from: a */
            public final String f50199a;

            /* JADX INFO: renamed from: b */
            public final Name f50200b;

            /* JADX INFO: renamed from: c */
            public final String f50201c;

            /* JADX INFO: renamed from: d */
            public final String f50202d;

            /* JADX INFO: renamed from: e */
            public final String f50203e;

            public NameAndSignature(String str, Name name, String str2, String str3) {
                this.f50199a = str;
                this.f50200b = name;
                this.f50201c = str2;
                this.f50202d = str3;
                this.f50203e = SignatureBuildingComponents.INSTANCE.signature(str, name + '(' + str2 + ')' + str3);
            }

            public static /* synthetic */ NameAndSignature copy$default(NameAndSignature nameAndSignature, String str, Name name, String str2, String str3, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = nameAndSignature.f50199a;
                }
                if ((i & 2) != 0) {
                    name = nameAndSignature.f50200b;
                }
                if ((i & 4) != 0) {
                    str2 = nameAndSignature.f50201c;
                }
                if ((i & 8) != 0) {
                    str3 = nameAndSignature.f50202d;
                }
                return nameAndSignature.copy(str, name, str2, str3);
            }

            public final NameAndSignature copy(String str, Name name, String str2, String str3) {
                return new NameAndSignature(str, name, str2, str3);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof NameAndSignature)) {
                    return false;
                }
                NameAndSignature nameAndSignature = (NameAndSignature) obj;
                return Intrinsics.areEqual(this.f50199a, nameAndSignature.f50199a) && Intrinsics.areEqual(this.f50200b, nameAndSignature.f50200b) && Intrinsics.areEqual(this.f50201c, nameAndSignature.f50201c) && Intrinsics.areEqual(this.f50202d, nameAndSignature.f50202d);
            }

            public final Name getName() {
                return this.f50200b;
            }

            public final String getSignature() {
                return this.f50203e;
            }

            public int hashCode() {
                return this.f50202d.hashCode() + pxh.m33552e((this.f50200b.hashCode() + (this.f50199a.hashCode() * 31)) * 31, 31, this.f50201c);
            }

            public String toString() {
                StringBuilder sb = new StringBuilder("NameAndSignature(classInternalName=");
                sb.append(this.f50199a);
                sb.append(", name=");
                sb.append(this.f50200b);
                sb.append(", parameters=");
                sb.append(this.f50201c);
                sb.append(", returnType=");
                return dm4.m18441n(sb, this.f50202d, ')');
            }
        }

        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public static final NameAndSignature access$method(Companion companion, String str, String str2, String str3, String str4) {
            companion.getClass();
            return new NameAndSignature(str, Name.identifier(str2), str3, str4);
        }

        public static final NameAndSignature access$method(Companion companion, String str, Name name, String str2, String str3) {
            companion.getClass();
            return new NameAndSignature(str, name, str2, str3);
        }

        public final Name getBuiltinFunctionNamesByJvmName(Name name) {
            return (Name) ((LinkedHashMap) getJVM_SHORT_NAME_TO_BUILTIN_SHORT_NAMES_MAP()).get(name);
        }

        public final List<String> getERASED_COLLECTION_PARAMETER_SIGNATURES() {
            return SpecialGenericSignatures.f50189b;
        }

        public final Set<Name> getERASED_VALUE_PARAMETERS_SHORT_NAMES() {
            return SpecialGenericSignatures.f50192e;
        }

        public final Set<String> getERASED_VALUE_PARAMETERS_SIGNATURES() {
            return SpecialGenericSignatures.f50193f;
        }

        public final Map<Name, Name> getJVM_SHORT_NAME_TO_BUILTIN_SHORT_NAMES_MAP() {
            return SpecialGenericSignatures.f50198k;
        }

        public final Set<Name> getORIGINAL_SHORT_NAMES() {
            return SpecialGenericSignatures.f50197j;
        }

        public final NameAndSignature getREMOVE_AT_NAME_AND_SIGNATURE() {
            return SpecialGenericSignatures.f50194g;
        }

        public final Map<String, TypeSafeBarrierDescription> getSIGNATURE_TO_DEFAULT_VALUES_MAP() {
            return SpecialGenericSignatures.f50191d;
        }

        public final Map<String, Name> getSIGNATURE_TO_JVM_REPRESENTATION_NAME() {
            return SpecialGenericSignatures.f50196i;
        }

        public final boolean getSameAsRenamedInJvmBuiltin(Name name) {
            return ((HashSet) getORIGINAL_SHORT_NAMES()).contains(name);
        }

        public final SpecialSignatureInfo getSpecialSignatureInfo(String str) {
            if (((ArrayList) getERASED_COLLECTION_PARAMETER_SIGNATURES()).contains(str)) {
                return SpecialSignatureInfo.ONE_COLLECTION_PARAMETER;
            }
            return ((TypeSafeBarrierDescription) MapsKt.getValue(getSIGNATURE_TO_DEFAULT_VALUES_MAP(), str)) == TypeSafeBarrierDescription.NULL ? SpecialSignatureInfo.OBJECT_PARAMETER_GENERIC : SpecialSignatureInfo.OBJECT_PARAMETER_NON_GENERIC;
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SpecialSignatureInfo {
        public static final SpecialSignatureInfo OBJECT_PARAMETER_GENERIC;
        public static final SpecialSignatureInfo OBJECT_PARAMETER_NON_GENERIC;
        public static final SpecialSignatureInfo ONE_COLLECTION_PARAMETER;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ SpecialSignatureInfo[] f50204c;

        /* JADX INFO: renamed from: d */
        public static final /* synthetic */ EnumEntries f50205d;

        static {
            SpecialSignatureInfo specialSignatureInfo = new SpecialSignatureInfo("ONE_COLLECTION_PARAMETER", 0);
            ONE_COLLECTION_PARAMETER = specialSignatureInfo;
            SpecialSignatureInfo specialSignatureInfo2 = new SpecialSignatureInfo("OBJECT_PARAMETER_NON_GENERIC", 1);
            OBJECT_PARAMETER_NON_GENERIC = specialSignatureInfo2;
            SpecialSignatureInfo specialSignatureInfo3 = new SpecialSignatureInfo("OBJECT_PARAMETER_GENERIC", 2);
            OBJECT_PARAMETER_GENERIC = specialSignatureInfo3;
            SpecialSignatureInfo[] specialSignatureInfoArr = {specialSignatureInfo, specialSignatureInfo2, specialSignatureInfo3};
            f50204c = specialSignatureInfoArr;
            f50205d = EnumEntriesKt.enumEntries(specialSignatureInfoArr);
        }

        public static SpecialSignatureInfo valueOf(String str) {
            return (SpecialSignatureInfo) Enum.valueOf(SpecialSignatureInfo.class, str);
        }

        public static SpecialSignatureInfo[] values() {
            return (SpecialSignatureInfo[]) f50204c.clone();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class TypeSafeBarrierDescription {
        public static final TypeSafeBarrierDescription FALSE;
        public static final TypeSafeBarrierDescription INDEX;
        public static final TypeSafeBarrierDescription MAP_GET_OR_DEFAULT;
        public static final TypeSafeBarrierDescription NULL;

        /* JADX INFO: renamed from: d */
        public static final /* synthetic */ TypeSafeBarrierDescription[] f50206d;

        /* JADX INFO: renamed from: e */
        public static final /* synthetic */ EnumEntries f50207e;

        /* JADX INFO: renamed from: c */
        public final Object f50208c;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class MAP_GET_OR_DEFAULT extends TypeSafeBarrierDescription {
        }

        static {
            DefaultConstructorMarker defaultConstructorMarker = null;
            TypeSafeBarrierDescription typeSafeBarrierDescription = new TypeSafeBarrierDescription("NULL", 0, null);
            NULL = typeSafeBarrierDescription;
            TypeSafeBarrierDescription typeSafeBarrierDescription2 = new TypeSafeBarrierDescription("INDEX", 1, -1);
            INDEX = typeSafeBarrierDescription2;
            TypeSafeBarrierDescription typeSafeBarrierDescription3 = new TypeSafeBarrierDescription("FALSE", 2, Boolean.FALSE);
            FALSE = typeSafeBarrierDescription3;
            MAP_GET_OR_DEFAULT map_get_or_default = new MAP_GET_OR_DEFAULT("MAP_GET_OR_DEFAULT", 3, defaultConstructorMarker, defaultConstructorMarker);
            MAP_GET_OR_DEFAULT = map_get_or_default;
            TypeSafeBarrierDescription[] typeSafeBarrierDescriptionArr = {typeSafeBarrierDescription, typeSafeBarrierDescription2, typeSafeBarrierDescription3, map_get_or_default};
            f50206d = typeSafeBarrierDescriptionArr;
            f50207e = EnumEntriesKt.enumEntries(typeSafeBarrierDescriptionArr);
        }

        public TypeSafeBarrierDescription(String str, int i, Object obj) {
            super(str, i);
            this.f50208c = obj;
        }

        public /* synthetic */ TypeSafeBarrierDescription(String str, int i, Object obj, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, i, obj);
        }

        public static TypeSafeBarrierDescription valueOf(String str) {
            return (TypeSafeBarrierDescription) Enum.valueOf(TypeSafeBarrierDescription.class, str);
        }

        public static TypeSafeBarrierDescription[] values() {
            return (TypeSafeBarrierDescription[]) f50206d.clone();
        }
    }

    static {
        Set of = SetsKt.setOf((Object[]) new String[]{"containsAll", "removeAll", "retainAll"});
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(of, 10));
        Iterator it = of.iterator();
        while (it.hasNext()) {
            arrayList.add(Companion.access$method(Companion, "java/util/Collection", (String) it.next(), "Ljava/util/Collection;", JvmPrimitiveType.BOOLEAN.getDesc()));
        }
        f50188a = arrayList;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((Companion.NameAndSignature) it2.next()).getSignature());
        }
        f50189b = arrayList2;
        ArrayList arrayList3 = f50188a;
        ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList3, 10));
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            arrayList4.add(((Companion.NameAndSignature) it3.next()).getName().asString());
        }
        SignatureBuildingComponents signatureBuildingComponents = SignatureBuildingComponents.INSTANCE;
        Companion companion = Companion;
        String strJavaUtil = signatureBuildingComponents.javaUtil("Collection");
        JvmPrimitiveType jvmPrimitiveType = JvmPrimitiveType.BOOLEAN;
        Companion.NameAndSignature nameAndSignatureAccess$method = Companion.access$method(companion, strJavaUtil, "contains", "Ljava/lang/Object;", jvmPrimitiveType.getDesc());
        TypeSafeBarrierDescription typeSafeBarrierDescription = TypeSafeBarrierDescription.FALSE;
        Pair pairM27355to = TuplesKt.m27355to(nameAndSignatureAccess$method, typeSafeBarrierDescription);
        Pair pairM27355to2 = TuplesKt.m27355to(Companion.access$method(companion, signatureBuildingComponents.javaUtil("Collection"), "remove", "Ljava/lang/Object;", jvmPrimitiveType.getDesc()), typeSafeBarrierDescription);
        Pair pairM27355to3 = TuplesKt.m27355to(Companion.access$method(companion, signatureBuildingComponents.javaUtil("Map"), "containsKey", "Ljava/lang/Object;", jvmPrimitiveType.getDesc()), typeSafeBarrierDescription);
        Pair pairM27355to4 = TuplesKt.m27355to(Companion.access$method(companion, signatureBuildingComponents.javaUtil("Map"), "containsValue", "Ljava/lang/Object;", jvmPrimitiveType.getDesc()), typeSafeBarrierDescription);
        Pair pairM27355to5 = TuplesKt.m27355to(Companion.access$method(companion, signatureBuildingComponents.javaUtil("Map"), "remove", "Ljava/lang/Object;Ljava/lang/Object;", jvmPrimitiveType.getDesc()), typeSafeBarrierDescription);
        Pair pairM27355to6 = TuplesKt.m27355to(Companion.access$method(companion, signatureBuildingComponents.javaUtil("Map"), "getOrDefault", "Ljava/lang/Object;Ljava/lang/Object;", "Ljava/lang/Object;"), TypeSafeBarrierDescription.MAP_GET_OR_DEFAULT);
        Companion.NameAndSignature nameAndSignatureAccess$method2 = Companion.access$method(companion, signatureBuildingComponents.javaUtil("Map"), "get", "Ljava/lang/Object;", "Ljava/lang/Object;");
        TypeSafeBarrierDescription typeSafeBarrierDescription2 = TypeSafeBarrierDescription.NULL;
        Pair pairM27355to7 = TuplesKt.m27355to(nameAndSignatureAccess$method2, typeSafeBarrierDescription2);
        Pair pairM27355to8 = TuplesKt.m27355to(Companion.access$method(companion, signatureBuildingComponents.javaUtil("Map"), "remove", "Ljava/lang/Object;", "Ljava/lang/Object;"), typeSafeBarrierDescription2);
        String strJavaUtil2 = signatureBuildingComponents.javaUtil("List");
        JvmPrimitiveType jvmPrimitiveType2 = JvmPrimitiveType.INT;
        Companion.NameAndSignature nameAndSignatureAccess$method3 = Companion.access$method(companion, strJavaUtil2, "indexOf", "Ljava/lang/Object;", jvmPrimitiveType2.getDesc());
        TypeSafeBarrierDescription typeSafeBarrierDescription3 = TypeSafeBarrierDescription.INDEX;
        Map mapMapOf = MapsKt.mapOf(pairM27355to, pairM27355to2, pairM27355to3, pairM27355to4, pairM27355to5, pairM27355to6, pairM27355to7, pairM27355to8, TuplesKt.m27355to(nameAndSignatureAccess$method3, typeSafeBarrierDescription3), TuplesKt.m27355to(Companion.access$method(companion, signatureBuildingComponents.javaUtil("List"), "lastIndexOf", "Ljava/lang/Object;", jvmPrimitiveType2.getDesc()), typeSafeBarrierDescription3));
        f50190c = mapMapOf;
        LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.mapCapacity(mapMapOf.size()));
        for (Map.Entry entry : mapMapOf.entrySet()) {
            linkedHashMap.put(((Companion.NameAndSignature) entry.getKey()).getSignature(), entry.getValue());
        }
        f50191d = linkedHashMap;
        LinkedHashSet linkedHashSetM27475f = SetsKt.m27475f(f50190c.keySet(), f50188a);
        ArrayList arrayList5 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(linkedHashSetM27475f, 10));
        Iterator it4 = linkedHashSetM27475f.iterator();
        while (it4.hasNext()) {
            arrayList5.add(((Companion.NameAndSignature) it4.next()).getName());
        }
        f50192e = CollectionsKt.toSet(arrayList5);
        ArrayList arrayList6 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(linkedHashSetM27475f, 10));
        Iterator it5 = linkedHashSetM27475f.iterator();
        while (it5.hasNext()) {
            arrayList6.add(((Companion.NameAndSignature) it5.next()).getSignature());
        }
        f50193f = CollectionsKt.toSet(arrayList6);
        Companion companion2 = Companion;
        JvmPrimitiveType jvmPrimitiveType3 = JvmPrimitiveType.INT;
        Companion.NameAndSignature nameAndSignatureAccess$method4 = Companion.access$method(companion2, "java/util/List", "removeAt", jvmPrimitiveType3.getDesc(), "Ljava/lang/Object;");
        f50194g = nameAndSignatureAccess$method4;
        SignatureBuildingComponents signatureBuildingComponents2 = SignatureBuildingComponents.INSTANCE;
        Map mapMapOf2 = MapsKt.mapOf(TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaLang("Number"), OperatorNameConventions.TO_BYTE, "", JvmPrimitiveType.BYTE.getDesc()), Name.identifier("byteValue")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaLang("Number"), OperatorNameConventions.TO_SHORT, "", JvmPrimitiveType.SHORT.getDesc()), Name.identifier("shortValue")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaLang("Number"), OperatorNameConventions.TO_INT, "", jvmPrimitiveType3.getDesc()), Name.identifier("intValue")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaLang("Number"), OperatorNameConventions.TO_LONG, "", JvmPrimitiveType.LONG.getDesc()), Name.identifier("longValue")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaLang("Number"), OperatorNameConventions.TO_FLOAT, "", JvmPrimitiveType.FLOAT.getDesc()), Name.identifier("floatValue")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaLang("Number"), OperatorNameConventions.TO_DOUBLE, "", JvmPrimitiveType.DOUBLE.getDesc()), Name.identifier("doubleValue")), TuplesKt.m27355to(nameAndSignatureAccess$method4, Name.identifier("remove")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaLang("CharSequence"), "get", jvmPrimitiveType3.getDesc(), JvmPrimitiveType.CHAR.getDesc()), Name.identifier("charAt")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicInteger"), "load", "", "I"), Name.identifier("get")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicInteger"), "store", "I", "V"), Name.identifier("set")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicInteger"), "exchange", "I", "I"), Name.identifier("getAndSet")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicInteger"), "fetchAndAdd", "I", "I"), Name.identifier("getAndAdd")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicInteger"), "addAndFetch", "I", "I"), Name.identifier("addAndGet")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicLong"), "load", "", "J"), Name.identifier("get")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicLong"), "store", "J", "V"), Name.identifier("set")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicLong"), "exchange", "J", "J"), Name.identifier("getAndSet")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicLong"), "fetchAndAdd", "J", "J"), Name.identifier("getAndAdd")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicLong"), "addAndFetch", "J", "J"), Name.identifier("addAndGet")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicBoolean"), "load", "", "Z"), Name.identifier("get")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicBoolean"), "store", "Z", "V"), Name.identifier("set")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicBoolean"), "exchange", "Z", "Z"), Name.identifier("getAndSet")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicReference"), "load", "", "Ljava/lang/Object;"), Name.identifier("get")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicReference"), "store", "Ljava/lang/Object;", "V"), Name.identifier("set")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicReference"), "exchange", "Ljava/lang/Object;", "Ljava/lang/Object;"), Name.identifier("getAndSet")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicIntegerArray"), "loadAt", "I", "I"), Name.identifier("get")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicIntegerArray"), "storeAt", "II", "V"), Name.identifier("set")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicIntegerArray"), "exchangeAt", "II", "I"), Name.identifier("getAndSet")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicIntegerArray"), "compareAndSetAt", "III", "Z"), Name.identifier("compareAndSet")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicIntegerArray"), "fetchAndAddAt", "II", "I"), Name.identifier("getAndAdd")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicIntegerArray"), "addAndFetchAt", "II", "I"), Name.identifier("addAndGet")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicLongArray"), "loadAt", "I", "J"), Name.identifier("get")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicLongArray"), "storeAt", "IJ", "V"), Name.identifier("set")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicLongArray"), "exchangeAt", "IJ", "J"), Name.identifier("getAndSet")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicLongArray"), "compareAndSetAt", "IJJ", "Z"), Name.identifier("compareAndSet")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicLongArray"), "fetchAndAddAt", "IJ", "J"), Name.identifier("getAndAdd")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicLongArray"), "addAndFetchAt", "IJ", "J"), Name.identifier("addAndGet")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicReferenceArray"), "loadAt", "I", "Ljava/lang/Object;"), Name.identifier("get")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicReferenceArray"), "storeAt", "ILjava/lang/Object;", "V"), Name.identifier("set")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicReferenceArray"), "exchangeAt", "ILjava/lang/Object;", "Ljava/lang/Object;"), Name.identifier("getAndSet")), TuplesKt.m27355to(Companion.access$method(companion2, signatureBuildingComponents2.javaUtilConcurrentAtomic("AtomicReferenceArray"), "compareAndSetAt", "ILjava/lang/Object;Ljava/lang/Object;", "Z"), Name.identifier("compareAndSet")));
        f50195h = mapMapOf2;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(MapsKt.mapCapacity(mapMapOf2.size()));
        for (Map.Entry entry2 : mapMapOf2.entrySet()) {
            linkedHashMap2.put(((Companion.NameAndSignature) entry2.getKey()).getSignature(), entry2.getValue());
        }
        f50196i = linkedHashMap2;
        Map map = f50195h;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Map.Entry entry3 : map.entrySet()) {
            linkedHashSet.add(Companion.NameAndSignature.copy$default((Companion.NameAndSignature) entry3.getKey(), null, (Name) entry3.getValue(), null, null, 13, null).getSignature());
        }
        Set setKeySet = f50195h.keySet();
        HashSet hashSet = new HashSet();
        Iterator it6 = setKeySet.iterator();
        while (it6.hasNext()) {
            hashSet.add(((Companion.NameAndSignature) it6.next()).getName());
        }
        f50197j = hashSet;
        Set<Map.Entry> setEntrySet = f50195h.entrySet();
        ArrayList<Pair> arrayList7 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(setEntrySet, 10));
        for (Map.Entry entry4 : setEntrySet) {
            arrayList7.add(new Pair(((Companion.NameAndSignature) entry4.getKey()).getName(), entry4.getValue()));
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList7, 10)), 16));
        for (Pair pair : arrayList7) {
            linkedHashMap3.put((Name) pair.getSecond(), (Name) pair.getFirst());
        }
        f50198k = linkedHashMap3;
    }
}
