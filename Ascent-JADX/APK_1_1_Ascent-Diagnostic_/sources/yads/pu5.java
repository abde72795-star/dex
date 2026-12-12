package yads;

import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pu5 {
    /* JADX INFO: renamed from: a */
    public static ou5 m43651a(String str) {
        Integer intOrNull;
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (str.charAt(i) == '-') {
                str = str.substring(0, i);
                break;
            }
        }
        List listSplit$default = StringsKt__StringsKt.split$default(str, new char[]{'.'}, false, 0, 6, (Object) null);
        String str2 = (String) CollectionsKt.getOrNull(listSplit$default, 0);
        if (str2 == null || (intOrNull = StringsKt.toIntOrNull(str2)) == null) {
            return null;
        }
        int iIntValue = intOrNull.intValue();
        int size = listSplit$default.size();
        Object obj = CommonUrlParts.Values.FALSE_INTEGER;
        Integer intOrNull2 = StringsKt.toIntOrNull((String) (1 < size ? listSplit$default.get(1) : CommonUrlParts.Values.FALSE_INTEGER));
        if (intOrNull2 == null) {
            return null;
        }
        int iIntValue2 = intOrNull2.intValue();
        if (2 < listSplit$default.size()) {
            obj = listSplit$default.get(2);
        }
        Integer intOrNull3 = StringsKt.toIntOrNull((String) obj);
        if (intOrNull3 != null) {
            return new ou5(iIntValue, iIntValue2, intOrNull3.intValue());
        }
        return null;
    }
}
