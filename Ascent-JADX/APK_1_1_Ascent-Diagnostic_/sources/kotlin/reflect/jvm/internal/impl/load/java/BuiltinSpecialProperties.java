package kotlin.reflect.jvm.internal.impl.load.java;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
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
import kotlin.reflect.jvm.internal.impl.builtins.StandardNames;
import kotlin.reflect.jvm.internal.impl.builtins.jvm.JavaToKotlinClassMap;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.name.FqNameUnsafe;
import kotlin.reflect.jvm.internal.impl.name.Name;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class BuiltinSpecialProperties {
    public static final BuiltinSpecialProperties INSTANCE = new BuiltinSpecialProperties();

    /* JADX INFO: renamed from: a */
    public static final Map f50122a;

    /* JADX INFO: renamed from: b */
    public static final LinkedHashMap f50123b;

    /* JADX INFO: renamed from: c */
    public static final Set f50124c;

    /* JADX INFO: renamed from: d */
    public static final Set f50125d;

    static {
        FqNameUnsafe fqNameUnsafe = StandardNames.FqNames._enum;
        Pair pairM27355to = TuplesKt.m27355to(fqNameUnsafe.child(Name.identifier(MediationMetaData.KEY_NAME)).toSafe(), StandardNames.NAME);
        Pair pairM27355to2 = TuplesKt.m27355to(fqNameUnsafe.child(Name.identifier(MediationMetaData.KEY_ORDINAL)).toSafe(), Name.identifier(MediationMetaData.KEY_ORDINAL));
        Pair pairM27355to3 = TuplesKt.m27355to(StandardNames.FqNames.collection.child(Name.identifier("size")), Name.identifier("size"));
        FqName fqName = StandardNames.FqNames.map;
        Map mapMapOf = MapsKt.mapOf(pairM27355to, pairM27355to2, pairM27355to3, TuplesKt.m27355to(fqName.child(Name.identifier("size")), Name.identifier("size")), TuplesKt.m27355to(StandardNames.FqNames.charSequence.child(Name.identifier("length")).toSafe(), Name.identifier("length")), TuplesKt.m27355to(fqName.child(Name.identifier("keys")), Name.identifier("keySet")), TuplesKt.m27355to(fqName.child(Name.identifier("values")), Name.identifier("values")), TuplesKt.m27355to(fqName.child(Name.identifier("entries")), Name.identifier("entrySet")), TuplesKt.m27355to(StandardNames.FqNames.atomicIntArray.child(Name.identifier("size")), Name.identifier("length")), TuplesKt.m27355to(StandardNames.FqNames.atomicLongArray.child(Name.identifier("size")), Name.identifier("length")), TuplesKt.m27355to(StandardNames.FqNames.atomicArray.child(Name.identifier("size")), Name.identifier("length")));
        f50122a = mapMapOf;
        Set<Map.Entry> setEntrySet = mapMapOf.entrySet();
        ArrayList<Pair> arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(setEntrySet, 10));
        for (Map.Entry entry : setEntrySet) {
            arrayList.add(new Pair(((FqName) entry.getKey()).shortName(), entry.getValue()));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Pair pair : arrayList) {
            Name name = (Name) pair.getSecond();
            Object arrayList2 = linkedHashMap.get(name);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(name, arrayList2);
            }
            ((List) arrayList2).add((Name) pair.getFirst());
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(MapsKt.mapCapacity(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry2.getKey(), CollectionsKt.distinct((Iterable) entry2.getValue()));
        }
        f50123b = linkedHashMap2;
        Map map = f50122a;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Map.Entry entry3 : map.entrySet()) {
            linkedHashSet.add(JavaToKotlinClassMap.INSTANCE.mapKotlinToJava(((FqName) entry3.getKey()).parent().toUnsafe()).asSingleFqName().child((Name) entry3.getValue()));
        }
        Set setKeySet = f50122a.keySet();
        f50124c = setKeySet;
        Set set = setKeySet;
        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(set, 10));
        Iterator it = set.iterator();
        while (it.hasNext()) {
            arrayList3.add(((FqName) it.next()).shortName());
        }
        f50125d = CollectionsKt.toSet(arrayList3);
    }

    public final Map<FqName, Name> getPROPERTY_FQ_NAME_TO_JVM_GETTER_NAME_MAP() {
        return f50122a;
    }

    public final List<Name> getPropertyNameCandidatesBySpecialGetterName(Name name) {
        List<Name> list = (List) f50123b.get(name);
        return list == null ? CollectionsKt.m27447t() : list;
    }

    public final Set<FqName> getSPECIAL_FQ_NAMES() {
        return f50124c;
    }

    public final Set<Name> getSPECIAL_SHORT_NAMES() {
        return f50125d;
    }
}
