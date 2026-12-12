package kotlin.reflect.jvm.internal;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.IndexedValue;
import kotlin.collections.IndexingIterable;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.ranges.RangesKt;
import kotlin.reflect.KTypeParameter;
import kotlin.reflect.jvm.internal.impl.p039km.Attributes;
import kotlin.reflect.jvm.internal.impl.p039km.KmType;
import kotlin.reflect.jvm.internal.impl.p039km.KmTypeParameter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eJ\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0086\u0002¢\u0006\u0004\b\u0005\u0010\u0006R\u001d\u0010\r\u001a\b\u0012\u0004\u0012\u00020\b0\u00078\u0006¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f¨\u0006\u000f"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/TypeParameterTable;", "", "", FacebookMediationAdapter.KEY_ID, "Lkotlin/reflect/KTypeParameter;", "get", "(I)Lkotlin/reflect/KTypeParameter;", "", "Lkotlin/reflect/jvm/internal/KTypeParameterImpl;", "a", "Ljava/util/List;", "getOwnTypeParameters", "()Ljava/util/List;", "ownTypeParameters", "Companion", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TypeParameterTable {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final TypeParameterTable EMPTY = new TypeParameterTable(CollectionsKt.m27447t(), MapsKt.emptyMap(), null);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final List ownTypeParameters;

    /* JADX INFO: renamed from: b */
    public final Map f49331b;

    /* JADX INFO: renamed from: c */
    public final TypeParameterTable f49332c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\u0003\u0018\u00002\u00020\u0001J5\u0010\u000b\u001a\u00020\u00052\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u000b\u0010\fR\u0014\u0010\r\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/TypeParameterTable$Companion;", "", "", "Lkotlin/reflect/jvm/internal/impl/km/KmTypeParameter;", "kmTypeParameters", "Lkotlin/reflect/jvm/internal/TypeParameterTable;", "parent", "Lkotlin/reflect/jvm/internal/KTypeParameterOwnerImpl;", "container", "Ljava/lang/ClassLoader;", "classLoader", "create", "(Ljava/util/List;Lkotlin/reflect/jvm/internal/TypeParameterTable;Lkotlin/reflect/jvm/internal/KTypeParameterOwnerImpl;Ljava/lang/ClassLoader;)Lkotlin/reflect/jvm/internal/TypeParameterTable;", "EMPTY", "Lkotlin/reflect/jvm/internal/TypeParameterTable;", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r1v4, types: [java.util.ArrayList] */
        /* JADX WARN: Type inference failed for: r1v5 */
        /* JADX WARN: Type inference failed for: r1v7, types: [java.util.List] */
        /* JADX WARN: Type inference failed for: r3v7 */
        /* JADX WARN: Type inference failed for: r3v8 */
        public final TypeParameterTable create(List<KmTypeParameter> kmTypeParameters, TypeParameterTable parent, KTypeParameterOwnerImpl container, ClassLoader classLoader) {
            KTypeParameterOwnerImpl kTypeParameterOwnerImplUnbindAllReceivers;
            ?? r3;
            List<KmTypeParameter> list = kmTypeParameters;
            ArrayList<KTypeParameterImpl> arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            Iterator it = list.iterator();
            while (true) {
                r3 = 0;
                if (!it.hasNext()) {
                    break;
                }
                KmTypeParameter kmTypeParameter = (KmTypeParameter) it.next();
                ReflectKCallable reflectKCallable = container instanceof ReflectKCallable ? (ReflectKCallable) container : null;
                if (reflectKCallable == null || (kTypeParameterOwnerImplUnbindAllReceivers = ReflectKCallableKt.unbindAllReceivers(reflectKCallable)) == null) {
                    kTypeParameterOwnerImplUnbindAllReceivers = container;
                }
                arrayList.add(new KTypeParameterImpl(kTypeParameterOwnerImplUnbindAllReceivers, kmTypeParameter.getName(), ConvertFromMetadataKt.toKVariance(kmTypeParameter.getVariance()), Attributes.isReified(kmTypeParameter)));
            }
            IndexingIterable<IndexedValue> indexingIterableM27430e0 = CollectionsKt.m27430e0(list);
            LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(indexingIterableM27430e0, 10)), 16));
            for (IndexedValue indexedValue : indexingIterableM27430e0) {
                Pair pairM27355to = TuplesKt.m27355to(Integer.valueOf(((KmTypeParameter) indexedValue.component2()).getId()), arrayList.get(indexedValue.getIndex()));
                linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
            }
            TypeParameterTable typeParameterTable = new TypeParameterTable(arrayList, linkedHashMap, parent, r3 == true ? 1 : 0);
            int i = 0;
            for (KTypeParameterImpl kTypeParameterImpl : arrayList) {
                int i2 = i + 1;
                List<KmType> upperBounds = kmTypeParameters.get(i).getUpperBounds();
                ?? arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(upperBounds, 10));
                Iterator it2 = ((ArrayList) upperBounds).iterator();
                while (it2.hasNext()) {
                    ClassLoader classLoader2 = classLoader;
                    arrayList2.add(ConvertFromMetadataKt.toKType$default((KmType) it2.next(), classLoader2, typeParameterTable, true, null, 8, null));
                    classLoader = classLoader2;
                }
                ClassLoader classLoader3 = classLoader;
                if (arrayList2.isEmpty()) {
                    arrayList2 = CollectionsKt.listOf(StandardKTypes.INSTANCE.getNULLABLE_ANY());
                }
                kTypeParameterImpl.setUpperBounds((List) arrayList2);
                i = i2;
                classLoader = classLoader3;
            }
            return typeParameterTable;
        }
    }

    public TypeParameterTable(List list, Map map, TypeParameterTable typeParameterTable) {
        this.ownTypeParameters = list;
        this.f49331b = map;
        this.f49332c = typeParameterTable;
    }

    public /* synthetic */ TypeParameterTable(List list, Map map, TypeParameterTable typeParameterTable, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, map, typeParameterTable);
    }

    public final KTypeParameter get(int id) {
        KTypeParameter kTypeParameter = (KTypeParameter) this.f49331b.get(Integer.valueOf(id));
        if (kTypeParameter != null) {
            return kTypeParameter;
        }
        TypeParameterTable typeParameterTable = this.f49332c;
        if (typeParameterTable != null) {
            return typeParameterTable.get(id);
        }
        return null;
    }

    public final List<KTypeParameterImpl> getOwnTypeParameters() {
        return this.ownTypeParameters;
    }
}
