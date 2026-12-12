package p000;

import javax.xml.namespace.QName;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class s7v {
    /* JADX INFO: renamed from: a */
    public static final boolean m35164a(char c) {
        return c == '\t' || c == '\n' || c == '\r' || c == ' ';
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m35165b(String str) {
        for (int i = 0; i < str.length(); i++) {
            if (!m35164a(str.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public static final String m35166c(QName qName) {
        if (Intrinsics.areEqual("", qName.getPrefix())) {
            return qName.getLocalPart();
        }
        return qName.getPrefix() + AbstractJsonLexerKt.COLON + qName.getLocalPart();
    }

    /* JADX INFO: renamed from: d */
    public static final String m35167d(String str) {
        char cCharAt;
        char cCharAt2;
        char cCharAt3;
        if (str.length() == 0) {
            return str.toString();
        }
        int i = 0;
        while (i < str.length() && ((cCharAt3 = str.charAt(i)) == '\t' || cCharAt3 == '\n' || cCharAt3 == '\r' || cCharAt3 == ' ')) {
            i++;
        }
        if (i == str.length()) {
            return "";
        }
        int i2 = i + 1;
        while (i2 < str.length() && (cCharAt2 = str.charAt(i2)) != '\t' && cCharAt2 != '\n' && cCharAt2 != '\r' && (cCharAt2 != ' ' || str.charAt(i2 - 1) != ' ')) {
            i2++;
        }
        if (i2 == str.length()) {
            char cLast = StringsKt.last(str);
            if (cLast == ' ' || cLast == '\t' || cLast == '\n' || cLast == '\r') {
                return str.subSequence(i, str.length() - 1).toString();
            }
            return i == 0 ? str.toString() : str.subSequence(i, str.length()).toString();
        }
        int i3 = i2 - 1;
        if (!m35164a(str.charAt(i3))) {
            i3 = i2;
        }
        while (i2 < str.length() && ((cCharAt = str.charAt(i2)) == '\t' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == ' ')) {
            i2++;
        }
        if (i2 == str.length()) {
            return str.subSequence(i, i3).toString();
        }
        StringBuilder sb = new StringBuilder(str.length());
        sb.append((CharSequence) str, i, i3);
        sb.append(' ');
        int length = str.length();
        char c = ' ';
        while (i2 < length) {
            char cCharAt4 = str.charAt(i2);
            if (cCharAt4 == '\t' || cCharAt4 == '\n' || cCharAt4 == '\r' || cCharAt4 == ' ') {
                if (c != ' ') {
                    sb.append(' ');
                }
                c = ' ';
            } else {
                sb.append(cCharAt4);
                c = cCharAt4;
            }
            i2++;
        }
        if (c == ' ' && sb.length() > 0) {
            sb.deleteCharAt(sb.length() - 1);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: e */
    public static final String m35168e(String str) {
        int length = str.length();
        StringBuilder sb = new StringBuilder(length + (length >> 4));
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '&') {
                sb.append("&amp;");
            } else if (cCharAt == '<') {
                sb.append("&lt;");
            } else if (cCharAt != '>') {
                sb.append(cCharAt);
            } else {
                sb.append("&gt;");
            }
        }
        return sb.toString();
    }
}
