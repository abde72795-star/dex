package io.appmetrica.analytics.impl;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.KotlinVersion;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import p000.pxh;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.H8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C8480H8 implements InterfaceC8292A2 {

    /* JADX INFO: renamed from: a */
    public final int f39526a = 5;

    /* JADX INFO: renamed from: b */
    public final int f39527b = 100;

    /* JADX INFO: renamed from: c */
    public final int f39528c = KotlinVersion.MAX_COMPONENT_VALUE;

    /* JADX INFO: renamed from: d */
    public final int f39529d = 2;

    /* JADX INFO: renamed from: e */
    public final int f39530e = 63;

    /* JADX INFO: renamed from: f */
    public final int f39531f = 1;

    /* JADX INFO: renamed from: g */
    public final int f39532g = 2;

    /* JADX INFO: renamed from: h */
    public final int f39533h = 1;

    /* JADX INFO: renamed from: i */
    public final int f39534i = 64;

    /* JADX INFO: renamed from: j */
    public final Regex f39535j = new Regex("^[a-zA-Z0-9'!#$%&*+-/=?^_`{|}~]+$");

    /* JADX INFO: renamed from: k */
    public final Regex f39536k = new Regex("(?:^|\\.)(?:(ya\\.ru)|(?:yandex)\\.(\\w+|com?\\.\\w+))$");

    /* JADX INFO: renamed from: l */
    public final List f39537l = CollectionsKt.listOf((Object[]) new String[]{"ru", "by", "kz", "az", "kg", "lv", "md", "tj", "tm", "uz", "ee", "fr", "lt", "com", "co.il", "com.ge", "com.am", "com.tr", "com.ru"});

    /* JADX INFO: renamed from: m */
    public final String f39538m = "yandex.ru";

    /* JADX INFO: renamed from: n */
    public final String f39539n = "gmail.com";

    /* JADX INFO: renamed from: o */
    public final String f39540o = "googlemail.com";

    /* JADX WARN: Code duplicated, block: B:103:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:107:0x01b7 A[LOOP:0: B:75:0x0129->B:107:0x01b7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:110:0x0139 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:112:0x019d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:0x01bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:? A[LOOP:2: B:65:0x0100->B:115:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:117:0x01bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:? A[LOOP:3: B:16:0x005e->B:120:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:64:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:67:0x0106  */
    /* JADX WARN: Code duplicated, block: B:72:0x0122  */
    /* JADX WARN: Code duplicated, block: B:77:0x012f  */
    /* JADX WARN: Code duplicated, block: B:81:0x0149  */
    /* JADX WARN: Code duplicated, block: B:83:0x015f  */
    /* JADX WARN: Code duplicated, block: B:86:0x0168  */
    /* JADX WARN: Code duplicated, block: B:91:0x0178  */
    /* JADX WARN: Code duplicated, block: B:92:0x017f  */
    /* JADX WARN: Code duplicated, block: B:94:0x0187  */
    /* JADX WARN: Code duplicated, block: B:97:0x0192  */
    /* JADX WARN: Code duplicated, block: B:99:0x019a A[LOOP:1: B:96:0x0190->B:99:0x019a, LOOP_END] */
    @Override // io.appmetrica.analytics.impl.InterfaceC8292A2
    /* JADX INFO: renamed from: a */
    public final String mo23304a(String str) {
        Character chLastOrNull;
        List listSplit$default;
        List listDropLast;
        Iterator it;
        String str2;
        int i;
        String strReplace$default;
        MatchResult matchResultFind$default;
        int length;
        int i2;
        String strM33562o;
        String str3;
        String lowerCase = new Regex("^\\++").replace(StringsKt.trim(str).toString(), "").toLowerCase(Locale.ROOT);
        int iLastIndexOf$default = StringsKt__StringsKt.lastIndexOf$default((CharSequence) lowerCase, '@', 0, false, 6, (Object) null);
        if (iLastIndexOf$default != -1) {
            String strSubstring = lowerCase.substring(0, iLastIndexOf$default);
            String strSubstring2 = lowerCase.substring(iLastIndexOf$default + 1);
            int length2 = strSubstring.length();
            if (length2 >= this.f39533h && length2 <= this.f39534i) {
                List<String> listSplit$default2 = StringsKt__StringsKt.split$default(strSubstring, new char[]{'.'}, false, 0, 6, (Object) null);
                if (!(listSplit$default2 instanceof Collection) || !listSplit$default2.isEmpty()) {
                    for (String str4 : listSplit$default2) {
                        int length3 = str4.length();
                        if (length3 >= this.f39533h) {
                            Character chFirstOrNull = StringsKt.firstOrNull(str4);
                            if (chFirstOrNull != null) {
                                char c = '\"';
                                if (chFirstOrNull.charValue() == '\"' && (chLastOrNull = StringsKt.lastOrNull(str4)) != null && chLastOrNull.charValue() == '\"' && length3 > 2) {
                                    int i3 = 1;
                                    while (true) {
                                        int i4 = i3 + 2;
                                        if (i4 >= str4.length()) {
                                            break;
                                        }
                                        char cCharAt = str4.charAt(i3);
                                        if (cCharAt >= ' ' && cCharAt != c && cCharAt <= '~') {
                                            if (cCharAt == '\\') {
                                                if (i4 != str4.length()) {
                                                    i3++;
                                                    if (str4.charAt(i3) < ' ') {
                                                    }
                                                }
                                            }
                                            i3++;
                                            c = '\"';
                                        }
                                    }
                                } else if (!this.f39535j.matches(str4)) {
                                }
                            } else if (!this.f39535j.matches(str4)) {
                            }
                        }
                    }
                    if (strSubstring2.length() <= this.f39528c) {
                        listSplit$default = StringsKt__StringsKt.split$default(strSubstring2, new String[]{"."}, false, 0, 6, (Object) null);
                        if (listSplit$default.size() >= this.f39529d) {
                            listDropLast = CollectionsKt.dropLast(listSplit$default, 1);
                            if ((listDropLast instanceof Collection) || !listDropLast.isEmpty()) {
                                it = listDropLast.iterator();
                                while (it.hasNext()) {
                                    if (!m23693b((String) it.next())) {
                                    }
                                }
                                str2 = (String) CollectionsKt.last(listSplit$default);
                                if (str2.length() >= this.f39532g && m23693b(str2)) {
                                    for (i = 0; i < str2.length(); i++) {
                                        if (!Character.isDigit(str2.charAt(i))) {
                                            strReplace$default = StringsKt__StringsJVMKt.replace$default(strSubstring2, this.f39540o, this.f39539n, false, 4, (Object) null);
                                            matchResultFind$default = Regex.find$default(this.f39536k, strReplace$default, 0, 2, null);
                                            if (matchResultFind$default != null) {
                                                List<String> groupValues = matchResultFind$default.getGroupValues();
                                                String str5 = groupValues.get(1);
                                                str3 = groupValues.get(2);
                                                if (str3.length() > 0 ? str5.length() > 0 : this.f39537l.contains(str3)) {
                                                }
                                            }
                                            if (Intrinsics.areEqual(strReplace$default, this.f39538m)) {
                                                strSubstring = StringsKt__StringsJVMKt.replace$default(strSubstring, ".", "-", false, 4, (Object) null);
                                            } else if (Intrinsics.areEqual(strReplace$default, this.f39539n)) {
                                                strSubstring = StringsKt__StringsJVMKt.replace$default(strSubstring, ".", "", false, 4, (Object) null);
                                            }
                                            length = strSubstring.length();
                                            for (i2 = 0; i2 < length; i2++) {
                                                if (strSubstring.charAt(i2) != '+') {
                                                    strSubstring = strSubstring.substring(0, i2);
                                                    break;
                                                }
                                            }
                                            strM33562o = pxh.m33562o(strSubstring, '@', strReplace$default);
                                            if (strM33562o.length() < this.f39526a || strM33562o.length() > this.f39527b) {
                                                break;
                                            }
                                            return strM33562o;
                                        }
                                    }
                                }
                            } else {
                                str2 = (String) CollectionsKt.last(listSplit$default);
                                if (str2.length() >= this.f39532g) {
                                    while (i < str2.length()) {
                                        if (!Character.isDigit(str2.charAt(i))) {
                                            strReplace$default = StringsKt__StringsJVMKt.replace$default(strSubstring2, this.f39540o, this.f39539n, false, 4, (Object) null);
                                            matchResultFind$default = Regex.find$default(this.f39536k, strReplace$default, 0, 2, null);
                                            if (matchResultFind$default != null) {
                                                List<String> groupValues2 = matchResultFind$default.getGroupValues();
                                                String str6 = groupValues2.get(1);
                                                str3 = groupValues2.get(2);
                                                strReplace$default = str3.length() > 0 ? this.f39538m : this.f39538m;
                                            }
                                            if (Intrinsics.areEqual(strReplace$default, this.f39538m)) {
                                                strSubstring = StringsKt__StringsJVMKt.replace$default(strSubstring, ".", "-", false, 4, (Object) null);
                                            } else if (Intrinsics.areEqual(strReplace$default, this.f39539n)) {
                                                strSubstring = StringsKt__StringsJVMKt.replace$default(strSubstring, ".", "", false, 4, (Object) null);
                                            }
                                            length = strSubstring.length();
                                            while (i2 < length) {
                                                if (strSubstring.charAt(i2) != '+') {
                                                    strSubstring = strSubstring.substring(0, i2);
                                                    break;
                                                }
                                            }
                                            strM33562o = pxh.m33562o(strSubstring, '@', strReplace$default);
                                            if (strM33562o.length() < this.f39526a) {
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else if (strSubstring2.length() <= this.f39528c) {
                    listSplit$default = StringsKt__StringsKt.split$default(strSubstring2, new String[]{"."}, false, 0, 6, (Object) null);
                    if (listSplit$default.size() >= this.f39529d) {
                        listDropLast = CollectionsKt.dropLast(listSplit$default, 1);
                        if (listDropLast instanceof Collection) {
                            it = listDropLast.iterator();
                            while (it.hasNext()) {
                                if (!m23693b((String) it.next())) {
                                }
                            }
                            str2 = (String) CollectionsKt.last(listSplit$default);
                            if (str2.length() >= this.f39532g) {
                                while (i < str2.length()) {
                                    if (!Character.isDigit(str2.charAt(i))) {
                                        strReplace$default = StringsKt__StringsJVMKt.replace$default(strSubstring2, this.f39540o, this.f39539n, false, 4, (Object) null);
                                        matchResultFind$default = Regex.find$default(this.f39536k, strReplace$default, 0, 2, null);
                                        if (matchResultFind$default != null) {
                                            List<String> groupValues3 = matchResultFind$default.getGroupValues();
                                            String str7 = groupValues3.get(1);
                                            str3 = groupValues3.get(2);
                                            if (str3.length() > 0) {
                                            }
                                        }
                                        if (Intrinsics.areEqual(strReplace$default, this.f39538m)) {
                                            strSubstring = StringsKt__StringsJVMKt.replace$default(strSubstring, ".", "-", false, 4, (Object) null);
                                        } else if (Intrinsics.areEqual(strReplace$default, this.f39539n)) {
                                            strSubstring = StringsKt__StringsJVMKt.replace$default(strSubstring, ".", "", false, 4, (Object) null);
                                        }
                                        length = strSubstring.length();
                                        while (i2 < length) {
                                            if (strSubstring.charAt(i2) != '+') {
                                                strSubstring = strSubstring.substring(0, i2);
                                                break;
                                            }
                                        }
                                        strM33562o = pxh.m33562o(strSubstring, '@', strReplace$default);
                                        if (strM33562o.length() < this.f39526a) {
                                            break;
                                        }
                                    }
                                }
                            }
                        } else {
                            it = listDropLast.iterator();
                            while (it.hasNext()) {
                                if (!m23693b((String) it.next())) {
                                }
                            }
                            str2 = (String) CollectionsKt.last(listSplit$default);
                            if (str2.length() >= this.f39532g) {
                                while (i < str2.length()) {
                                    if (!Character.isDigit(str2.charAt(i))) {
                                        strReplace$default = StringsKt__StringsJVMKt.replace$default(strSubstring2, this.f39540o, this.f39539n, false, 4, (Object) null);
                                        matchResultFind$default = Regex.find$default(this.f39536k, strReplace$default, 0, 2, null);
                                        if (matchResultFind$default != null) {
                                            List<String> groupValues4 = matchResultFind$default.getGroupValues();
                                            String str8 = groupValues4.get(1);
                                            str3 = groupValues4.get(2);
                                            if (str3.length() > 0) {
                                            }
                                        }
                                        if (Intrinsics.areEqual(strReplace$default, this.f39538m)) {
                                            strSubstring = StringsKt__StringsJVMKt.replace$default(strSubstring, ".", "-", false, 4, (Object) null);
                                        } else if (Intrinsics.areEqual(strReplace$default, this.f39539n)) {
                                            strSubstring = StringsKt__StringsJVMKt.replace$default(strSubstring, ".", "", false, 4, (Object) null);
                                        }
                                        length = strSubstring.length();
                                        while (i2 < length) {
                                            if (strSubstring.charAt(i2) != '+') {
                                                strSubstring = strSubstring.substring(0, i2);
                                                break;
                                            }
                                        }
                                        strM33562o = pxh.m33562o(strSubstring, '@', strReplace$default);
                                        if (strM33562o.length() < this.f39526a) {
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m23693b(String str) {
        if (str.length() > this.f39530e || str.length() < this.f39531f || !Character.isLetterOrDigit(StringsKt.first(str)) || !Character.isLetterOrDigit(StringsKt.last(str))) {
            return false;
        }
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (!Character.isLetterOrDigit(cCharAt) && cCharAt != '-') {
                return false;
            }
        }
        return true;
    }
}
