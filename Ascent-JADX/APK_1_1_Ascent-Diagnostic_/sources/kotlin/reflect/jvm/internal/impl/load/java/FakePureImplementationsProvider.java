package kotlin.reflect.jvm.internal.impl.load.java;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.name.StandardClassIds;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class FakePureImplementationsProvider {
    public static final FakePureImplementationsProvider INSTANCE = new FakePureImplementationsProvider();

    /* JADX INFO: renamed from: a */
    public static final LinkedHashMap f50127a;

    /* JADX INFO: renamed from: b */
    public static final Map f50128b;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        f50127a = linkedHashMap;
        StandardClassIds standardClassIds = StandardClassIds.INSTANCE;
        m27711b(standardClassIds.getMutableList(), m27710a("java.util.ArrayList", "java.util.LinkedList"));
        m27711b(standardClassIds.getMutableSet(), m27710a("java.util.HashSet", "java.util.TreeSet", "java.util.LinkedHashSet"));
        m27711b(standardClassIds.getMutableMap(), m27710a("java.util.HashMap", "java.util.TreeMap", "java.util.LinkedHashMap", "java.util.concurrent.ConcurrentHashMap", "java.util.concurrent.ConcurrentSkipListMap"));
        ClassId.Companion companion = ClassId.Companion;
        m27711b(companion.topLevel(new FqName("java.util.function.Function")), m27710a("java.util.function.UnaryOperator"));
        m27711b(companion.topLevel(new FqName("java.util.function.BiFunction")), m27710a("java.util.function.BinaryOperator"));
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            arrayList.add(TuplesKt.m27355to(((ClassId) entry.getKey()).asSingleFqName(), ((ClassId) entry.getValue()).asSingleFqName()));
        }
        f50128b = MapsKt.toMap(arrayList);
    }

    /* JADX INFO: renamed from: a */
    public static ArrayList m27710a(String... strArr) {
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(ClassId.Companion.topLevel(new FqName(str)));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public static void m27711b(ClassId classId, ArrayList arrayList) {
        for (Object obj : arrayList) {
            f50127a.put(obj, classId);
        }
    }

    public final ClassId getPurelyImplementedInterface(ClassId classId) {
        return (ClassId) f50127a.get(classId);
    }

    public final FqName getPurelyImplementedInterface(FqName fqName) {
        return (FqName) f50128b.get(fqName);
    }
}
