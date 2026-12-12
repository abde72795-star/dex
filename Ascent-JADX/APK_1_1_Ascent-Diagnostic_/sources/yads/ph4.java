package yads;

import java.util.LinkedHashMap;
import java.util.Locale;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ph4 {
    /* JADX WARN: Code duplicated, block: B:17:0x005d  */
    /* JADX INFO: renamed from: a */
    public static LinkedHashMap m43603a(nh4 nh4Var) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("adapter", nh4Var.f109697a);
        vh4 vh4Var = nh4Var.f109698b;
        if (vh4Var != null) {
            linkedHashMap.put("winner_name", vh4Var.f114538a);
            linkedHashMap.put("winner_ad_unit", vh4Var.f114539b);
        }
        String lowerCase = nh4Var.f109700d.f103940a.name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        linkedHashMap.put("status", lowerCase);
        Integer num = nh4Var.f109700d.f103942c;
        if (num != null) {
            linkedHashMap.put("error_code", String.valueOf(num.intValue()));
        }
        fi4 fi4Var = nh4Var.f109700d;
        if (fi4Var.f103940a == hi4.ERROR) {
            String str = fi4Var.f103941b;
            if (str == null) {
                str = "Unknown error";
            } else {
                if (StringsKt.isBlank(str)) {
                    str = null;
                }
                if (str == null) {
                    str = "Unknown error";
                }
            }
            linkedHashMap.put("error_message", str);
        }
        return linkedHashMap;
    }
}
