package yads;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.collections.SetsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vd2 {

    /* JADX INFO: renamed from: a */
    public static final Set f114464a = SetsKt.setOf("test_environment");

    /* JADX WARN: Code duplicated, block: B:13:0x0042  */
    /* JADX INFO: renamed from: a */
    public static ud2 m45045a(qi4 qi4Var) {
        LinkedHashMap linkedHashMap;
        C11703x8 c11703x8 = qi4Var.f111447b;
        Map map = c11703x8.f115596f;
        if (map != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                if (!f114464a.contains((String) entry.getKey())) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            if (linkedHashMap2.isEmpty()) {
                linkedHashMap = null;
            } else {
                linkedHashMap = linkedHashMap2;
            }
        } else {
            linkedHashMap = null;
        }
        String str = qi4Var.f111446a;
        String str2 = c11703x8.f115591a;
        String str3 = c11703x8.f115592b;
        String str4 = c11703x8.f115593c;
        List list = c11703x8.f115594d;
        return new ud2(str, str2, str3, str4, (list == null || list.isEmpty()) ? null : list, linkedHashMap, c11703x8.f115599i);
    }
}
