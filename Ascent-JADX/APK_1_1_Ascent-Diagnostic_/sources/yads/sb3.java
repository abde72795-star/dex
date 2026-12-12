package yads;

import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.pxh;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class sb3 {

    /* JADX INFO: renamed from: a */
    public static final String[] f112620a = {"'", "@{"};

    /* JADX INFO: renamed from: a */
    public static String m44289a(String str) {
        String[] strArr = f112620a;
        if (!StringsKt__StringsKt.contains$default(str, AbstractJsonLexerKt.STRING_ESC, false, 2, (Object) null)) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str.length());
        int length = 0;
        while (length < str.length()) {
            if (str.charAt(length) != '\\') {
                sb.append(str.charAt(length));
                length++;
            } else {
                int i = length;
                while (i < str.length() && str.charAt(i) == '\\') {
                    i++;
                }
                int i2 = i - length;
                length += i2;
                int i3 = i2 / 2;
                for (int i4 = 0; i4 < i3; i4++) {
                    sb.append(AbstractJsonLexerKt.STRING_ESC);
                }
                if (i2 % 2 == 1) {
                    String strM44290a = m44290a(str, length, strArr);
                    sb.append(strM44290a);
                    length += strM44290a.length();
                }
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    public static String m44290a(String str, int i, String[] strArr) {
        if (i == str.length() || str.charAt(i) == ' ') {
            throw new j22(pxh.m33565r("Error tokenizing '", str, "'."), new zj5(pxh.m33557j(i - 1, "Alone backslash at ")));
        }
        for (String str2 : strArr) {
            int length = str2.length();
            for (int i2 = 0; i2 < length; i2++) {
                int i3 = i + i2;
                if (i3 >= str.length() || str.charAt(i3) != str2.charAt(i2)) {
                }
            }
            return str2;
        }
        yhl.m46006x("Incorrect string escape");
        return null;
    }
}
