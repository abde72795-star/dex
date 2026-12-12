package kotlin.reflect.jvm.internal.impl.metadata.jvm.deserialization;

import java.util.LinkedHashMap;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.internal.ProgressionUtilKt;
import kotlin.jvm.JvmStatic;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.Typography;
import p000.dm4;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ClassMapperLite {
    public static final ClassMapperLite INSTANCE = new ClassMapperLite();

    /* JADX INFO: renamed from: a */
    public static final String f51309a;

    /* JADX INFO: renamed from: b */
    public static final LinkedHashMap f51310b;

    static {
        String str;
        String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.listOf((Object[]) new Character[]{'k', 'o', 't', 'l', 'i', 'n'}), "", null, null, 0, null, null, 62, null);
        f51309a = strJoinToString$default;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List listListOf = CollectionsKt.listOf((Object[]) new String[]{"Boolean", "Z", "Char", "C", "Byte", "B", "Short", "S", "Int", "I", "Float", "F", "Long", "J", "Double", "D"});
        int progressionLastElement = ProgressionUtilKt.getProgressionLastElement(0, listListOf.size() - 1, 2);
        if (progressionLastElement >= 0) {
            int i = 0;
            while (true) {
                StringBuilder sb = new StringBuilder();
                str = f51309a;
                sb.append(str);
                sb.append('/');
                sb.append((String) listListOf.get(i));
                int i2 = i + 1;
                linkedHashMap.put(sb.toString(), listListOf.get(i2));
                StringBuilder sb2 = new StringBuilder();
                sb2.append(str);
                sb2.append('/');
                linkedHashMap.put(vqo.m37488r(sb2, (String) listListOf.get(i), "Array"), "[" + ((String) listListOf.get(i2)));
                if (i == progressionLastElement) {
                    break;
                } else {
                    i += 2;
                }
            }
            strJoinToString$default = str;
        }
        linkedHashMap.put(strJoinToString$default + "/Unit", "V");
        m27794a(linkedHashMap, "Any", "java/lang/Object");
        m27794a(linkedHashMap, "Nothing", "java/lang/Void");
        m27794a(linkedHashMap, "Annotation", "java/lang/annotation/Annotation");
        for (String str2 : CollectionsKt.listOf((Object[]) new String[]{"String", "CharSequence", "Throwable", "Cloneable", "Number", "Comparable", "Enum"})) {
            m27794a(linkedHashMap, str2, "java/lang/" + str2);
        }
        for (String str3 : CollectionsKt.listOf((Object[]) new String[]{"Iterator", "Collection", "List", "Set", "Map", "ListIterator"})) {
            m27794a(linkedHashMap, pxh.m33563p("collections/", str3), "java/util/" + str3);
            m27794a(linkedHashMap, "collections/Mutable" + str3, "java/util/" + str3);
        }
        m27794a(linkedHashMap, "collections/Iterable", "java/lang/Iterable");
        m27794a(linkedHashMap, "collections/MutableIterable", "java/lang/Iterable");
        m27794a(linkedHashMap, "collections/Map.Entry", "java/util/Map$Entry");
        m27794a(linkedHashMap, "collections/MutableMap.MutableEntry", "java/util/Map$Entry");
        for (int i3 = 0; i3 < 23; i3++) {
            String strM33557j = pxh.m33557j(i3, "Function");
            StringBuilder sb3 = new StringBuilder();
            String str4 = f51309a;
            sb3.append(str4);
            sb3.append("/jvm/functions/Function");
            sb3.append(i3);
            m27794a(linkedHashMap, strM33557j, sb3.toString());
            m27794a(linkedHashMap, "reflect/KFunction" + i3, str4 + "/reflect/KFunction");
        }
        for (String str5 : CollectionsKt.listOf((Object[]) new String[]{"Char", "Byte", "Short", "Int", "Float", "Long", "Double", "String", "Enum"})) {
            m27794a(linkedHashMap, vqo.m37482l(str5, ".Companion"), dm4.m18442o(new StringBuilder(), f51309a, "/jvm/internal/", str5, "CompanionObject"));
        }
        f51310b = linkedHashMap;
    }

    /* JADX INFO: renamed from: a */
    public static final void m27794a(LinkedHashMap linkedHashMap, String str, String str2) {
        linkedHashMap.put(f51309a + '/' + str, "L" + str2 + ';');
    }

    @JvmStatic
    public static final String mapClass(String str) {
        String str2 = (String) f51310b.get(str);
        if (str2 != null) {
            return str2;
        }
        return "L" + StringsKt__StringsJVMKt.replace$default(str, '.', Typography.dollar, false, 4, (Object) null) + ';';
    }
}
