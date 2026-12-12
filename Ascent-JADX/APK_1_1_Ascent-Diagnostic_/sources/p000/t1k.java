package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class t1k {
    /* JADX INFO: renamed from: a */
    public static ArrayList m35686a(String str) {
        List listSplit$default = StringsKt__StringsKt.split$default(StringsKt__StringsJVMKt.replace$default(str, "\r\n", "\n", false, 4, (Object) null), new char[]{'\n'}, false, 0, 6, (Object) null);
        int iIndexOf = listSplit$default.indexOf("  character_dict:");
        if (iIndexOf < 0) {
            khv.m27192x("no character_dict in this inference.yml");
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int size = listSplit$default.size();
        for (int i = iIndexOf + 1; i < size; i++) {
            String str2 = (String) listSplit$default.get(i);
            if (!StringsKt__StringsJVMKt.startsWith$default(str2, "  - ", false, 2, null)) {
                break;
            }
            String strTrim = StringsKt.trim(str2.substring(4), ' ');
            if (strTrim.length() >= 2 && strTrim.charAt(0) == '\'' && strTrim.charAt(strTrim.length() - 1) == '\'') {
                strTrim = StringsKt__StringsJVMKt.replace$default(strTrim.substring(1, strTrim.length() - 1), "''", "'", false, 4, (Object) null);
            }
            arrayList.add(strTrim);
        }
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        khv.m27192x("an empty character_dict in this inference.yml");
        return null;
    }
}
