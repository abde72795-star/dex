package kotlin.reflect.jvm.internal.impl.metadata.jvm.deserialization;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.IndexedValue;
import kotlin.collections.IndexingIterable;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.ranges.RangesKt;
import kotlin.reflect.jvm.internal.impl.metadata.deserialization.NameResolver;
import kotlin.reflect.jvm.internal.impl.metadata.jvm.JvmProtoBuf;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.Typography;
import p000.khv;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class JvmNameResolverBase implements NameResolver {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: renamed from: d */
    public static final List f51318d;

    /* JADX INFO: renamed from: a */
    public final String[] f51319a;

    /* JADX INFO: renamed from: b */
    public final Set f51320b;

    /* JADX INFO: renamed from: c */
    public final List f51321c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[JvmProtoBuf.StringTableTypes.Record.Operation.values().length];
            try {
                iArr[JvmProtoBuf.StringTableTypes.Record.Operation.NONE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[JvmProtoBuf.StringTableTypes.Record.Operation.INTERNAL_TO_CLASS_ID.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[JvmProtoBuf.StringTableTypes.Record.Operation.DESC_TO_CLASS_ID.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.listOf((Object[]) new Character[]{'k', 'o', 't', 'l', 'i', 'n'}), "", null, null, 0, null, null, 62, null);
        List listListOf = CollectionsKt.listOf((Object[]) new String[]{strJoinToString$default.concat("/Any"), strJoinToString$default.concat("/Nothing"), strJoinToString$default.concat("/Unit"), strJoinToString$default.concat("/Throwable"), strJoinToString$default.concat("/Number"), strJoinToString$default.concat("/Byte"), strJoinToString$default.concat("/Double"), strJoinToString$default.concat("/Float"), strJoinToString$default.concat("/Int"), strJoinToString$default.concat("/Long"), strJoinToString$default.concat("/Short"), strJoinToString$default.concat("/Boolean"), strJoinToString$default.concat("/Char"), strJoinToString$default.concat("/CharSequence"), strJoinToString$default.concat("/String"), strJoinToString$default.concat("/Comparable"), strJoinToString$default.concat("/Enum"), strJoinToString$default.concat("/Array"), strJoinToString$default.concat("/ByteArray"), strJoinToString$default.concat("/DoubleArray"), strJoinToString$default.concat("/FloatArray"), strJoinToString$default.concat("/IntArray"), strJoinToString$default.concat("/LongArray"), strJoinToString$default.concat("/ShortArray"), strJoinToString$default.concat("/BooleanArray"), strJoinToString$default.concat("/CharArray"), strJoinToString$default.concat("/Cloneable"), strJoinToString$default.concat("/Annotation"), strJoinToString$default.concat("/collections/Iterable"), strJoinToString$default.concat("/collections/MutableIterable"), strJoinToString$default.concat("/collections/Collection"), strJoinToString$default.concat("/collections/MutableCollection"), strJoinToString$default.concat("/collections/List"), strJoinToString$default.concat("/collections/MutableList"), strJoinToString$default.concat("/collections/Set"), strJoinToString$default.concat("/collections/MutableSet"), strJoinToString$default.concat("/collections/Map"), strJoinToString$default.concat("/collections/MutableMap"), strJoinToString$default.concat("/collections/Map.Entry"), strJoinToString$default.concat("/collections/MutableMap.MutableEntry"), strJoinToString$default.concat("/collections/Iterator"), strJoinToString$default.concat("/collections/MutableIterator"), strJoinToString$default.concat("/collections/ListIterator"), strJoinToString$default.concat("/collections/MutableListIterator")});
        f51318d = listListOf;
        IndexingIterable<IndexedValue> indexingIterableM27430e0 = CollectionsKt.m27430e0(listListOf);
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(indexingIterableM27430e0, 10)), 16));
        for (IndexedValue indexedValue : indexingIterableM27430e0) {
            linkedHashMap.put((String) indexedValue.getValue(), Integer.valueOf(indexedValue.getIndex()));
        }
    }

    public JvmNameResolverBase(String[] strArr, Set<Integer> set, List<JvmProtoBuf.StringTableTypes.Record> list) {
        this.f51319a = strArr;
        this.f51320b = set;
        this.f51321c = list;
    }

    @Override // kotlin.reflect.jvm.internal.impl.metadata.deserialization.NameResolver
    public String getQualifiedClassName(int i) {
        return getString(i);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0035  */
    @Override // kotlin.reflect.jvm.internal.impl.metadata.deserialization.NameResolver
    public String getString(int i) {
        String strM36341d;
        JvmProtoBuf.StringTableTypes.Record record = (JvmProtoBuf.StringTableTypes.Record) this.f51321c.get(i);
        if (record.hasString()) {
            strM36341d = record.getString();
        } else if (record.hasPredefinedIndex()) {
            List list = f51318d;
            int size = list.size();
            int predefinedIndex = record.getPredefinedIndex();
            if (predefinedIndex < 0 || predefinedIndex >= size) {
                strM36341d = this.f51319a[i];
            } else {
                strM36341d = (String) list.get(record.getPredefinedIndex());
            }
        } else {
            strM36341d = this.f51319a[i];
        }
        if (record.getSubstringIndexCount() >= 2) {
            List<Integer> substringIndexList = record.getSubstringIndexList();
            Integer num = substringIndexList.get(0);
            Integer num2 = substringIndexList.get(1);
            if (num.intValue() >= 0 && num.intValue() <= num2.intValue() && num2.intValue() <= strM36341d.length()) {
                strM36341d = strM36341d.substring(num.intValue(), num2.intValue());
            }
        }
        if (record.getReplaceCharCount() >= 2) {
            List<Integer> replaceCharList = record.getReplaceCharList();
            strM36341d = StringsKt__StringsJVMKt.replace$default(strM36341d, (char) replaceCharList.get(0).intValue(), (char) replaceCharList.get(1).intValue(), false, 4, (Object) null);
        }
        JvmProtoBuf.StringTableTypes.Record.Operation operation = record.getOperation();
        if (operation == null) {
            operation = JvmProtoBuf.StringTableTypes.Record.Operation.NONE;
        }
        int i2 = WhenMappings.$EnumSwitchMapping$0[operation.ordinal()];
        if (i2 == 1) {
            return strM36341d;
        }
        if (i2 == 2) {
            return StringsKt__StringsJVMKt.replace$default(strM36341d, Typography.dollar, '.', false, 4, (Object) null);
        }
        if (i2 != 3) {
            khv.m27169a();
            return null;
        }
        if (strM36341d.length() >= 2) {
            strM36341d = u3a.m36341d(1, 1, strM36341d);
        }
        return StringsKt__StringsJVMKt.replace$default(strM36341d, Typography.dollar, '.', false, 4, (Object) null);
    }

    @Override // kotlin.reflect.jvm.internal.impl.metadata.deserialization.NameResolver
    public boolean isLocalClassName(int i) {
        return this.f51320b.contains(Integer.valueOf(i));
    }
}
