package org.jsoup.internal;

import com.unity3d.services.core.network.model.HttpRequest;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.regex.Pattern;
import java.util.stream.Collector;
import org.jsoup.helper.Validate;
import p000.mep;
import p000.nep;
import p000.oep;
import p000.pep;
import p000.qep;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class StringUtil {

    /* JADX INFO: renamed from: a */
    public static final String[] f69279a = {"", " ", "  ", "   ", "    ", "     ", "      ", "       ", "        ", "         ", "          ", "           ", "            ", "             ", "              ", "               ", "                ", "                 ", "                  ", "                   ", "                    "};

    /* JADX INFO: renamed from: b */
    public static final Pattern f69280b = Pattern.compile("^/(?>(?>\\.\\.?/)+)");

    /* JADX INFO: renamed from: c */
    public static final Pattern f69281c = Pattern.compile("^[a-zA-Z][a-zA-Z0-9+-.]*:");

    /* JADX INFO: renamed from: d */
    public static final Pattern f69282d = Pattern.compile("[\\x00-\\x1f]*");

    /* JADX INFO: renamed from: e */
    public static final SoftPool f69283e = new SoftPool(new qep());

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class StringJoiner {

        /* JADX INFO: renamed from: b */
        public final String f69285b;

        /* JADX INFO: renamed from: a */
        public StringBuilder f69284a = StringUtil.borrowBuilder();

        /* JADX INFO: renamed from: c */
        public boolean f69286c = true;

        public StringJoiner(String str) {
            this.f69285b = str;
        }

        public StringJoiner add(Object obj) {
            Validate.notNull(this.f69284a);
            if (!this.f69286c) {
                this.f69284a.append(this.f69285b);
            }
            this.f69284a.append(obj);
            this.f69286c = false;
            return this;
        }

        public StringJoiner append(Object obj) {
            Validate.notNull(this.f69284a);
            this.f69284a.append(obj);
            return this;
        }

        public String complete() {
            String strReleaseBuilder = StringUtil.releaseBuilder(this.f69284a);
            this.f69284a = null;
            return strReleaseBuilder;
        }
    }

    public static void appendNormalisedWhitespace(StringBuilder sb, String str, boolean z) {
        int length = str.length();
        int iCharCount = 0;
        boolean z2 = false;
        boolean z3 = false;
        while (iCharCount < length) {
            int iCodePointAt = str.codePointAt(iCharCount);
            if (isActuallyWhitespace(iCodePointAt)) {
                if ((!z || z2) && !z3) {
                    sb.append(' ');
                    z3 = true;
                }
            } else if (!isInvisibleChar(iCodePointAt)) {
                sb.appendCodePoint(iCodePointAt);
                z3 = false;
                z2 = true;
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
    }

    public static StringBuilder borrowBuilder() {
        return (StringBuilder) f69283e.borrow();
    }

    public static String concat(char c, String str) {
        StringBuilder sbBorrowBuilder = borrowBuilder();
        sbBorrowBuilder.append(c);
        sbBorrowBuilder.append(str);
        return releaseBuilder(sbBorrowBuilder);
    }

    public static boolean hasHttpScheme(String str) {
        int iIndexOf = str.indexOf(58);
        return iIndexOf > 0 && isHttpScheme(str.substring(0, iIndexOf));
    }

    /* JADX INFO: renamed from: in */
    public static boolean m32260in(String str, String... strArr) {
        for (String str2 : strArr) {
            if (str2.equals(str)) {
                return true;
            }
        }
        return false;
    }

    public static boolean inSorted(String str, String[] strArr) {
        if (strArr.length > 8) {
            return Arrays.binarySearch(strArr, str) >= 0;
        }
        for (String str2 : strArr) {
            if (str.equals(str2)) {
                return true;
            }
        }
        return false;
    }

    public static boolean isActuallyWhitespace(int i) {
        return i == 32 || i == 9 || i == 10 || i == 12 || i == 13 || i == 160;
    }

    public static boolean isAscii(String str) {
        Validate.notNull(str);
        for (int i = 0; i < str.length(); i++) {
            if (str.charAt(i) > 127) {
                return false;
            }
        }
        return true;
    }

    public static boolean isAsciiLetter(char c) {
        if (c < 'a' || c > 'z') {
            return c >= 'A' && c <= 'Z';
        }
        return true;
    }

    public static boolean isBlank(String str) {
        if (str != null && !str.isEmpty()) {
            int length = str.length();
            for (int i = 0; i < length; i++) {
                if (!isWhitespace(str.codePointAt(i))) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean isDigit(char c) {
        return c >= '0' && c <= '9';
    }

    public static boolean isHexDigit(char c) {
        if (isDigit(c)) {
            return true;
        }
        if (c < 'a' || c > 'f') {
            return c >= 'A' && c <= 'F';
        }
        return true;
    }

    public static boolean isHttpScheme(String str) {
        return str.equalsIgnoreCase("http") || str.equalsIgnoreCase(HttpRequest.DEFAULT_SCHEME);
    }

    public static boolean isInvisibleChar(int i) {
        return i == 8203 || i == 173;
    }

    public static boolean isNumeric(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!isDigit(str.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static boolean isWhitespace(int i) {
        return i == 32 || i == 9 || i == 10 || i == 12 || i == 13;
    }

    public static String join(Collection<?> collection, String str) {
        return join(collection.iterator(), str);
    }

    public static String join(Iterator<?> it, String str) {
        if (!it.hasNext()) {
            return "";
        }
        String string = it.next().toString();
        if (!it.hasNext()) {
            return string;
        }
        StringJoiner stringJoiner = new StringJoiner(str);
        stringJoiner.add(string);
        while (it.hasNext()) {
            stringJoiner.add(it.next());
        }
        return stringJoiner.complete();
    }

    public static String join(String[] strArr, String str) {
        return join(Arrays.asList(strArr), str);
    }

    public static Collector<CharSequence, ?, String> joining(String str) {
        mep mepVar = new mep();
        mepVar.f60248c = str;
        return Collector.of(mepVar, new nep(), new oep(), new pep(), new Collector.Characteristics[0]);
    }

    public static String normaliseWhitespace(String str) {
        StringBuilder sbBorrowBuilder = borrowBuilder();
        appendNormalisedWhitespace(sbBorrowBuilder, str, false);
        return releaseBuilder(sbBorrowBuilder);
    }

    public static String padding(int i) {
        return padding(i, 30);
    }

    public static String padding(int i, int i2) {
        Validate.isTrue(i >= 0, "width must be >= 0");
        Validate.isTrue(i2 >= -1);
        if (i2 != -1) {
            i = Math.min(i, i2);
        }
        if (i < 21) {
            return f69279a[i];
        }
        char[] cArr = new char[i];
        for (int i3 = 0; i3 < i; i3++) {
            cArr[i3] = ' ';
        }
        return String.valueOf(cArr);
    }

    public static String releaseBuilder(StringBuilder sb) {
        Validate.notNull(sb);
        String string = sb.toString();
        releaseBuilderVoid(sb);
        return string;
    }

    public static void releaseBuilderVoid(StringBuilder sb) {
        if (sb.length() <= 8192) {
            sb.delete(0, sb.length());
            f69283e.release(sb);
        }
    }

    public static String resolve(String str, String str2) {
        Pattern pattern = f69282d;
        String strReplaceAll = pattern.matcher(str).replaceAll("");
        String strReplaceAll2 = pattern.matcher(str2).replaceAll("");
        try {
            try {
                return resolve(new URL(strReplaceAll), strReplaceAll2).toExternalForm();
            } catch (MalformedURLException unused) {
                return (!f69281c.matcher(strReplaceAll2).find() || hasHttpScheme(strReplaceAll2)) ? "" : strReplaceAll2;
            }
        } catch (MalformedURLException unused2) {
            URL url = new URL(strReplaceAll2);
            if (isHttpScheme(url.getProtocol()) && url.getHost().isEmpty()) {
                throw new MalformedURLException("Invalid URL: host is missing");
            }
            return url.toExternalForm();
        }
    }

    public static URL resolve(URL url, String str) throws MalformedURLException {
        String strReplaceAll = f69282d.matcher(str).replaceAll("");
        if (strReplaceAll.startsWith("?")) {
            strReplaceAll = url.getPath() + strReplaceAll;
        }
        URL url2 = new URL(url, strReplaceAll);
        String strReplaceFirst = f69280b.matcher(url2.getFile()).replaceFirst("/");
        if (url2.getRef() != null) {
            strReplaceFirst = strReplaceFirst + "#" + url2.getRef();
        }
        URL url3 = new URL(url2.getProtocol(), url2.getHost(), url2.getPort(), strReplaceFirst);
        if (isHttpScheme(url3.getProtocol()) && url3.getHost().isEmpty()) {
            throw new MalformedURLException("Invalid URL: host is missing");
        }
        return url3;
    }

    public static boolean startsWithNewline(String str) {
        return (str == null || str.length() == 0 || str.charAt(0) != '\n') ? false : true;
    }
}
