package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class vld {

    /* JADX INFO: renamed from: a */
    public static final List f92167a = CollectionsKt.listOf((Object[]) new String[]{".ttf", ".otf", ".ttc"});

    /* JADX WARN: Code duplicated, block: B:21:0x0041  */
    /* JADX WARN: Code duplicated, block: B:23:0x0047  */
    /* JADX WARN: Code duplicated, block: B:24:0x004c  */
    /* JADX INFO: renamed from: a */
    public static String m37356a(String str, String str2) {
        Object next;
        int length;
        if (str2 == null) {
            str2 = "";
        }
        String strSubstringAfterLast$default = StringsKt__StringsKt.substringAfterLast$default(StringsKt__StringsKt.substringAfterLast$default(str2, '/', (String) null, 2, (Object) null), AbstractJsonLexerKt.STRING_ESC, (String) null, 2, (Object) null);
        Iterator it = f92167a.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!StringsKt__StringsJVMKt.endsWith(strSubstringAfterLast$default, (String) next, true));
        String str3 = (String) next;
        if (str3 == null) {
            str3 = ".ttf";
        }
        if (str == null) {
            if (StringsKt__StringsJVMKt.endsWith(strSubstringAfterLast$default, str3, true)) {
                length = str3.length();
            } else {
                length = 0;
            }
            str = StringsKt.dropLast(strSubstringAfterLast$default, length);
        } else {
            if (StringsKt.isBlank(str)) {
                str = null;
            }
            if (str == null) {
                if (StringsKt__StringsJVMKt.endsWith(strSubstringAfterLast$default, str3, true)) {
                    length = str3.length();
                } else {
                    length = 0;
                }
                str = StringsKt.dropLast(strSubstringAfterLast$default, length);
            }
        }
        Regex regex = e0a.f25480a;
        ArrayList arrayList = new ArrayList(str.length());
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (!Character.isLetterOrDigit(cCharAt) && !StringsKt__StringsKt.contains$default(" ._-()+&'", cCharAt, false, 2, (Object) null)) {
                cCharAt = ' ';
            }
            arrayList.add(Character.valueOf(cCharAt));
        }
        String strTrim = StringsKt.trim(e0a.m18886c(CollectionsKt___CollectionsKt.joinToString$default(arrayList, "", null, null, 0, null, null, 62, null)), '.', ' ');
        if (strTrim.length() == 0) {
            strTrim = "Font";
        }
        return ((Object) strTrim) + str3;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m37357b(String str) {
        if (StringsKt__StringsKt.contains$default((CharSequence) str, '/', false, 2, (Object) null) || StringsKt__StringsKt.contains$default(str, AbstractJsonLexerKt.STRING_ESC, false, 2, (Object) null)) {
            return false;
        }
        List list = f92167a;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (StringsKt__StringsJVMKt.endsWith(str, (String) it.next(), true)) {
                return true;
            }
        }
        return false;
    }
}
