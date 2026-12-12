package p000;

import com.rlmobile.ascent.reader.app.BuildConfig;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import javax.xml.namespace.NamespaceContext;
import kotlin.KotlinVersion;
import kotlin.Pair;
import kotlin.UShort;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.CharCompanionObject;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import nl.adaptivity.xmlutil.XmlException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class rzc implements y7v {

    /* JADX INFO: renamed from: n */
    public static final boolean[] f81731n;

    /* JADX INFO: renamed from: c */
    public final Appendable f81732c;

    /* JADX INFO: renamed from: d */
    public final boolean f81733d;

    /* JADX INFO: renamed from: e */
    public final m2v f81734e;

    /* JADX INFO: renamed from: f */
    public String f81735f;

    /* JADX INFO: renamed from: g */
    public x7v f81736g;

    /* JADX INFO: renamed from: h */
    public final boolean f81737h;

    /* JADX INFO: renamed from: i */
    public boolean f81738i;

    /* JADX INFO: renamed from: j */
    public String[] f81739j;

    /* JADX INFO: renamed from: k */
    public qzc f81740k;

    /* JADX INFO: renamed from: l */
    public final wlg f81741l;

    /* JADX INFO: renamed from: m */
    public int f81742m;

    static {
        boolean[] zArr = new boolean[KotlinVersion.MAX_COMPONENT_VALUE];
        for (int i = 1; i < 9; i++) {
            zArr[i] = true;
        }
        zArr[9] = true;
        zArr[10] = true;
        zArr[11] = true;
        zArr[12] = true;
        zArr[13] = true;
        for (int i2 = 14; i2 < 32; i2++) {
            zArr[i2] = true;
        }
        zArr[60] = true;
        zArr[62] = true;
        zArr[38] = true;
        zArr[39] = true;
        zArr[34] = true;
        for (int i3 = 127; i3 < 133; i3++) {
            zArr[i3] = true;
        }
        for (int i4 = Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE; i4 < 160; i4++) {
            zArr[i4] = true;
        }
        f81731n = zArr;
    }

    public rzc(Appendable appendable, boolean z, m2v m2vVar, x7v x7vVar) {
        this.f81732c = appendable;
        this.f81733d = z;
        this.f81734e = m2vVar;
        this.f81735f = "";
        this.f81736g = x7vVar;
        this.f81737h = true;
        this.f81739j = new String[12];
        this.f81740k = qzc.f76620c;
        this.f81741l = new wlg();
        this.f81742m = -1;
    }

    public /* synthetic */ rzc(StringBuilder sb) {
        this(sb, false, m2v.f59406d, x7v.XML10);
    }

    /* JADX INFO: renamed from: f */
    public static void m34992f(Appendable appendable, int i) throws IOException {
        Appendable appendableAppend = appendable.append("&#x");
        CharsKt__CharJVMKt.checkRadix(16);
        appendableAppend.append(Integer.toString(i, 16)).append(';');
    }

    @Override // p000.y7v
    /* JADX INFO: renamed from: S2 */
    public final void mo34993S2(String str, String str2, String str3, String str4) throws IOException {
        if (Intrinsics.areEqual(str, "http://www.w3.org/2000/xmlns/")) {
            mo34994S3(str2, str4);
            return;
        }
        if ((str == null || str.length() == 0) && Intrinsics.areEqual("xmlns", str2)) {
            mo34994S3("", str4);
            return;
        }
        wlg wlgVar = this.f81741l;
        if (str3 != null && str3.length() != 0 && str != null && str.length() != 0) {
            if (!Intrinsics.areEqual(str, wlgVar.m38216d(str3))) {
                wlgVar.m38213a(str3, str);
            }
            m34998h(str, str3);
        }
        if (!this.f81738i) {
            guv.m21655B("illegal position for attribute");
            return;
        }
        if (str3 != null && str3.length() != 0 && !Intrinsics.areEqual(wlgVar.m38216d(str3), str)) {
            str3 = getPrefix(str);
        }
        m35000j(str3 != null ? str3 : "", str2, str4);
    }

    @Override // p000.y7v
    /* JADX INFO: renamed from: S3 */
    public final void mo34994S3(String str, String str2) throws IOException {
        int i;
        String str3;
        wlg wlgVar = this.f81741l;
        int i2 = wlgVar.f95043e;
        if (i2 == 0) {
            i = 0;
        } else {
            i = (wlgVar.f95042d[i2 - 1] * 2) / 2;
        }
        IntRange intRangeUntil = RangesKt.until(i, (wlgVar.f95042d[i2] * 2) / 2);
        int first = intRangeUntil.getFirst();
        int last = intRangeUntil.getLast();
        if (first > last) {
            str3 = null;
            break;
        }
        while (true) {
            int i3 = first * 2;
            if (!Intrinsics.areEqual(wlgVar.f95041c[i3], str)) {
                if (first == last) {
                    str3 = null;
                    break;
                }
                first++;
            } else {
                str3 = wlgVar.f95041c[i3 + 1];
                break;
            }
        }
        if (str3 != null) {
            if (this.f81733d) {
                return;
            }
            if (Intrinsics.areEqual(str3, str2)) {
                guv.m21655B("Namespace attribute duplicated");
                return;
            } else {
                guv.m21655B("Attempting to set prefix to different values in the same tag");
                return;
            }
        }
        wlgVar.m38213a(str, str2);
        if (!this.f81738i) {
            guv.m21655B("illegal position for attribute");
        } else if (str.length() > 0) {
            m35000j("xmlns", str, str2);
        } else {
            m35000j("", "xmlns", str2);
        }
    }

    @Override // p000.y7v
    /* JADX INFO: renamed from: Y2 */
    public final String mo34995Y2(String str) {
        return this.f81741l.m38216d(str);
    }

    @Override // p000.y7v
    public final void cdsect(String str) throws IOException {
        m34999i(false);
        Appendable appendable = this.f81732c;
        appendable.append("<![CDATA[");
        szc szcVar = new szc();
        szcVar.f84613d = str;
        while (true) {
            int i = 0;
            while (true) {
                if (!szcVar.hasNext()) {
                    appendable.append("]]>");
                    this.f81742m = -1;
                    return;
                }
                int iIntValue = ((Number) szcVar.next()).intValue();
                char c = iIntValue < 32223 ? (char) iIntValue : (char) 0;
                if (c != ']' || (i != 0 && i != 1)) {
                    if (c == '>' && i == 2) {
                        appendable.append("]]><![CDATA[>");
                        break;
                    }
                    if (c != ']' || i != 2) {
                        if (iIntValue == 0) {
                            khv.m27192x("Null characters are not valid in xml");
                            return;
                        }
                        if (55296 <= iIntValue && iIntValue < 57344) {
                            guv.m21655B("Surrogate block codepoints are not valid characters");
                            return;
                        }
                        if (iIntValue == 65534) {
                            guv.m21655B("Unicode codepoint 0xFFFE is reserved for reverse of the byte order marker, and is not allowed in xml content");
                            return;
                        }
                        if (iIntValue == 65535) {
                            guv.m21655B("The sentinal value is allowed in xml content");
                            return;
                        }
                        if (this.f81736g != x7v.XML11 && ((1 <= iIntValue && iIntValue < 9) || iIntValue == 11 || iIntValue == 12 || (14 <= iIntValue && iIntValue < 32))) {
                            khv.m27192x("Unprintable characters are not allowed in XML 1.0");
                            return;
                        }
                        boolean[] zArr = sep.f82815a;
                        if (iIntValue <= 65535) {
                            appendable.append((char) (((short) iIntValue) & UShort.MAX_VALUE));
                            break;
                        }
                        int i2 = iIntValue - 65536;
                        appendable.append((char) ((i2 >> 10) + 55296));
                        appendable.append((char) ((i2 & 1023) + 56320));
                        break;
                    }
                    appendable.append(c);
                } else {
                    i++;
                    appendable.append(c);
                }
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        wlg wlgVar = this.f81741l;
        wlgVar.f95041c = new String[10];
        wlgVar.f95042d = new int[20];
        wlgVar.f95043e = 0;
    }

    @Override // p000.y7v
    public final void comment(String str) throws IOException {
        m34999i(false);
        m35006s(Integer.MAX_VALUE);
        m35003o();
        Appendable appendable = this.f81732c;
        appendable.append("<!--");
        szc szcVar = new szc();
        szcVar.f84613d = str;
        while (true) {
            boolean z = false;
            while (true) {
                if (!szcVar.hasNext()) {
                    appendable.append("-->");
                    return;
                }
                int iIntValue = ((Number) szcVar.next()).intValue();
                if (iIntValue != 45) {
                    m34997g(appendable, iIntValue, pzc.f73798c);
                } else {
                    if (z) {
                        break;
                    }
                    appendable.append('-');
                    z = true;
                }
            }
            appendable.append("&#x2d;");
        }
    }

    @Override // p000.y7v
    /* JADX INFO: renamed from: d4 */
    public final void mo34996d4(String str, String str2, Boolean bool) throws IOException {
        m35006s(Integer.MAX_VALUE);
        if (this.f81740k != qzc.f76620c) {
            throw new XmlException("Attempting to write start document after document already started", (t6v) null);
        }
        this.f81740k = qzc.f76621d;
        if (str == null) {
            str = this.f81736g.f97118c;
        } else if (Intrinsics.areEqual(str, "1") || Intrinsics.areEqual(str, BuildConfig.VERSION_NAME)) {
            this.f81736g = x7v.XML10;
        } else {
            this.f81736g = x7v.XML11;
        }
        Appendable appendable = this.f81732c;
        appendable.append("<?xml version='" + str + '\'');
        String str3 = str2 == null ? "UTF-8" : str2;
        if (!this.f81734e.f59412c || str2 != null) {
            appendable.append(" encoding='");
            m35004p(str3, pzc.f73800e);
            appendable.append('\'');
            if (bool != null) {
                appendable.append(" standalone='");
                appendable.append(bool.booleanValue() ? "yes" : "no");
                appendable.append('\'');
            }
        }
        if (this.f81737h) {
            appendable.append(' ');
        }
        appendable.append("?>");
    }

    @Override // p000.y7v
    public final void docdecl(String str) throws IOException {
        m35006s(Integer.MAX_VALUE);
        m35003o();
        if (this.f81740k != qzc.f76621d) {
            throw new XmlException("Writing a DTD is only allowed once, in the prolog", (t6v) null);
        }
        this.f81740k = qzc.f76622e;
        this.f81732c.append("<!DOCTYPE ").append(StringsKt.trimStart(str).toString()).append(">");
    }

    @Override // p000.y7v
    public final void endDocument() throws IOException {
        if (this.f81740k != qzc.f76623f) {
            vtc.m37607w(this.f81740k, "Attempting to end document when in invalid state: ");
            return;
        }
        while (true) {
            int i = this.f81741l.f95043e;
            if (i <= 0) {
                m34999i(false);
                return;
            }
            String[] strArr = this.f81739j;
            String str = strArr[(i - 1) * 3];
            String str2 = strArr[((i - 1) * 3) + 2];
            String str3 = strArr[((i - 1) * 3) + 1];
            endTag(str, str2);
        }
    }

    @Override // p000.y7v
    public final void endTag(String str, String str2) throws IOException {
        wlg wlgVar = this.f81741l;
        wlgVar.m38214b();
        m35006s(Integer.MAX_VALUE);
        if (Intrinsics.areEqual(str == null ? "" : str, this.f81739j[wlgVar.f95043e * 3])) {
            if (Intrinsics.areEqual(this.f81739j[(wlgVar.f95043e * 3) + 2], str2)) {
                if (this.f81738i) {
                    m34999i(true);
                    return;
                }
                Appendable appendable = this.f81732c;
                appendable.append("</");
                String str3 = this.f81739j[(wlgVar.f95043e * 3) + 1];
                if (str3.length() > 0) {
                    appendable.append(str3);
                    appendable.append(AbstractJsonLexerKt.COLON);
                }
                appendable.append(str2);
                appendable.append(Typography.greater);
                return;
            }
        }
        throw new IllegalArgumentException("</{" + str + AbstractJsonLexerKt.END_OBJ + str2 + "> does not match start");
    }

    @Override // p000.y7v
    public final void entityRef(String str) throws IOException {
        m34999i(false);
        this.f81732c.append(Typography.amp).append(str).append(';');
        this.f81742m = -1;
    }

    @Override // p000.y7v
    public final void flush() throws IOException {
        m34999i(false);
    }

    /* JADX INFO: renamed from: g */
    public final void m34997g(Appendable appendable, int i, pzc pzcVar) throws IOException {
        char c = (i == 9 || i == 10 || i == 13 || (32 <= i && i < 55296) || (57344 <= i && i < 65534)) ? (char) (((short) i) & UShort.MAX_VALUE) : (char) 0;
        if (i == 0) {
            khv.m27192x("XML documents may not contain null strings directly or indirectly");
            return;
        }
        if (c == '&') {
            appendable.append("&amp;");
            return;
        }
        if (c == '<' && pzcVar != pzc.f73798c) {
            appendable.append("&lt;");
            return;
        }
        if (c == '>' && pzcVar == pzc.f73801f) {
            appendable.append("&gt;");
            return;
        }
        if (c == '\"' && pzcVar == pzc.f73799d) {
            appendable.append("&quot;");
            return;
        }
        if (c == '\'' && pzcVar == pzc.f73800e) {
            appendable.append("&apos;");
            return;
        }
        if ((1 <= i && i < 9) || i == 11 || i == 12 || (14 <= i && i < 32)) {
            int iOrdinal = this.f81736g.ordinal();
            if (iOrdinal == 0) {
                m35001k(i);
                throw null;
            }
            if (iOrdinal == 1) {
                m34992f(appendable, i);
                return;
            } else {
                khv.m27169a();
                return;
            }
        }
        if ((127 <= i && i < 133) || (134 <= i && i < 160)) {
            int iOrdinal2 = this.f81736g.ordinal();
            if (iOrdinal2 == 0) {
                appendable.append(c);
                return;
            } else if (iOrdinal2 == 1) {
                m34992f(appendable, i);
                return;
            } else {
                khv.m27169a();
                return;
            }
        }
        if ((55296 <= i && i < 57344) || i == 65534 || i == 65535) {
            m35001k(i);
            throw null;
        }
        if (i <= 65535) {
            appendable.append(c);
            return;
        }
        int i2 = i - 65536;
        appendable.append((char) ((i2 >> 10) + 55296));
        appendable.append((char) ((i2 & 1023) + 56320));
    }

    @Override // p000.y7v
    public final int getDepth() {
        return this.f81741l.f95043e;
    }

    @Override // p000.y7v
    public final NamespaceContext getNamespaceContext() {
        return this.f81741l.f95044f;
    }

    @Override // p000.y7v
    public final String getPrefix(String str) {
        if (str != null) {
            return this.f81741l.m38218f(str);
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final void m34998h(String str, String str2) throws IOException {
        if (!this.f81733d || str == null || str.length() == 0 || str2 == null || Intrinsics.areEqual(this.f81741l.m38216d(str2), str)) {
            return;
        }
        mo34994S3(str2, str);
    }

    /* JADX INFO: renamed from: i */
    public final void m34999i(boolean z) throws IOException {
        String str;
        if (this.f81738i) {
            this.f81738i = false;
            if (z) {
                str = this.f81737h ? " />" : "/>";
            } else {
                str = ">";
            }
            this.f81732c.append(str);
        }
    }

    @Override // p000.y7v
    public final void ignorableWhitespace(String str) throws IOException {
        if (str.length() == 0) {
            return;
        }
        m34999i(false);
        m35003o();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != ' ' && cCharAt != 133 && cCharAt != 8232) {
                khv.m27192x(pxh.m33565r("\"", str, "\" is not ignorable whitespace"));
                return;
            }
        }
        this.f81732c.append(str);
        this.f81742m = -1;
    }

    /* JADX INFO: renamed from: j */
    public final void m35000j(String str, String str2, String str3) throws IOException {
        Appendable appendable = this.f81732c;
        appendable.append(' ');
        if (str.length() > 0) {
            appendable.append(str).append(AbstractJsonLexerKt.COLON);
        }
        appendable.append(str2).append('=');
        Pair pair = StringsKt__StringsKt.indexOf$default((CharSequence) str3, '\"', 0, false, 6, (Object) null) == -1 ? new Pair('\"', pzc.f73799d) : new Pair('\'', pzc.f73800e);
        char cCharValue = ((Character) pair.component1()).charValue();
        pzc pzcVar = (pzc) pair.component2();
        appendable.append(cCharValue);
        m35004p(str3, pzcVar);
        appendable.append(cCharValue);
    }

    /* JADX INFO: renamed from: k */
    public final void m35001k(int i) {
        StringBuilder sb = new StringBuilder("In xml ");
        sb.append(this.f81736g.f97118c);
        sb.append(" the character 0x");
        CharsKt__CharJVMKt.checkRadix(16);
        sb.append(Integer.toString(i, 16));
        sb.append(" is not valid");
        throw new IllegalArgumentException(sb.toString());
    }

    @Override // p000.y7v
    /* JADX INFO: renamed from: n1 */
    public final void mo35002n1(String str) throws XmlException {
        int length = str.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt == ' ' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t') {
                if (i != 0 && i != 4) {
                    if (i != 5) {
                        if (i == 6) {
                            throw new XmlException("-- is not allowed to occur inside xml comment text", (t6v) null);
                        }
                        throw new XmlException("Indent cannot contain non-comment text", (t6v) null);
                    }
                    i = 4;
                }
            } else if ((cCharAt == '<' && i == 0) || (cCharAt == '!' && i == 1)) {
                i++;
            } else if (cCharAt == '-') {
                if (i != 2 && i != 3 && i != 4 && i != 5) {
                    if (i == 6) {
                        throw new XmlException("-- is not allowed to occur inside xml comment text", (t6v) null);
                    }
                    throw new XmlException("Indent cannot contain non-comment text", (t6v) null);
                }
                i++;
            } else if (cCharAt != '>') {
                if (i != 4) {
                    throw new XmlException("Indent cannot contain non-comment text: '" + cCharAt + '\'', (t6v) null);
                }
            } else if (i == 4) {
                continue;
            } else if (i == 5) {
                i = 4;
            } else {
                if (i != 6) {
                    throw new XmlException("Indent cannot contain non-comment text", (t6v) null);
                }
                i = 0;
            }
        }
        if (i > 0) {
            throw new XmlException("Indent can not contain unclosed comment", (t6v) null);
        }
        this.f81735f = str;
    }

    /* JADX INFO: renamed from: o */
    public final void m35003o() throws IOException {
        if (this.f81740k == qzc.f76620c) {
            m2v m2vVarMo28614a = this.f81734e.mo28614a(this.f81736g);
            if (m2vVarMo28614a != m2v.f59406d) {
                x7v x7vVar = this.f81736g;
                if (x7vVar == x7v.XML11 || m2vVarMo28614a != m2v.f59407e) {
                    mo34996d4(x7vVar.f97118c, null, null);
                } else {
                    y7v.m39470i1(this, null, 7);
                }
            }
            this.f81740k = qzc.f76621d;
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m35004p(String str, pzc pzcVar) throws IOException {
        int length = str.length();
        int i = 0;
        int i2 = 0;
        while (true) {
            Appendable appendable = this.f81732c;
            if (i >= length) {
                if (i2 < length) {
                    appendable.append(str.substring(i2, length));
                    return;
                }
                return;
            }
            char cCharAt = str.charAt(i);
            boolean[] zArr = f81731n;
            if (cCharAt >= 255 || zArr[cCharAt]) {
                if (i2 < i) {
                    appendable.append(str, i2, i);
                }
                if (Character.isHighSurrogate(cCharAt)) {
                    int i3 = ((cCharAt - 55296) << 10) + 65536;
                    int i4 = i + 1;
                    m34997g(appendable, (str.charAt(i4) - CharCompanionObject.MIN_LOW_SURROGATE) + i3, pzcVar);
                    i2 = i + 2;
                    i = i4;
                } else {
                    if (cCharAt >= 255) {
                        if ((55296 <= cCharAt && cCharAt < 57344) || cCharAt == 65534 || cCharAt == 65535) {
                            m35001k(cCharAt);
                            throw null;
                        }
                        appendable.append(cCharAt);
                    } else if (!zArr[cCharAt]) {
                        appendable.append(cCharAt);
                    } else if (cCharAt == '&') {
                        appendable.append("&amp;");
                    } else if (cCharAt == '<' && pzcVar != pzc.f73798c) {
                        appendable.append("&lt;");
                    } else if (cCharAt == '>' && pzcVar == pzc.f73801f) {
                        appendable.append("&gt;");
                    } else if (cCharAt == '\"' && pzcVar == pzc.f73799d) {
                        appendable.append("&quot;");
                    } else if (cCharAt == '\'' && pzcVar == pzc.f73800e) {
                        appendable.append("&apos;");
                    } else if ((cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t') && pzcVar.mo32609a()) {
                        m34992f(appendable, cCharAt);
                    } else if ((1 <= cCharAt && cCharAt < '\t') || cCharAt == 11 || cCharAt == '\f' || (14 <= cCharAt && cCharAt < ' ')) {
                        int iOrdinal = this.f81736g.ordinal();
                        if (iOrdinal == 0) {
                            m35001k(cCharAt);
                            throw null;
                        }
                        if (iOrdinal != 1) {
                            khv.m27169a();
                            return;
                        }
                        m34992f(appendable, cCharAt);
                    } else if (this.f81736g != x7v.XML11 || ((127 > cCharAt || cCharAt >= 133) && (134 > cCharAt || cCharAt >= 160))) {
                        appendable.append(cCharAt);
                    } else {
                        m34992f(appendable, cCharAt);
                    }
                    i2 = i + 1;
                }
            }
            i++;
        }
    }

    @Override // p000.y7v
    /* JADX INFO: renamed from: p0 */
    public final void mo35005p0(String str, String str2, String str3) throws IOException {
        m34999i(false);
        wlg wlgVar = this.f81741l;
        m35006s(wlgVar.f95043e);
        m35003o();
        if (this.f81740k == qzc.f76624g) {
            throw new XmlException("Attempting to write tag after the document finished", (t6v) null);
        }
        this.f81740k = qzc.f76623f;
        if (Intrinsics.areEqual(str, "")) {
            str3 = "";
        } else {
            String prefix = getPrefix(str);
            if (prefix != null) {
                str3 = prefix;
            } else if (str3 == null) {
                do {
                    str3 = "n1";
                } while (wlgVar.m38216d("n1") != null);
            }
        }
        int i = wlgVar.f95043e;
        String str4 = str != null ? str : "";
        int i2 = i * 3;
        String[] strArr = this.f81739j;
        if (strArr.length < i2 + 3) {
            String[] strArr2 = new String[strArr.length + 12];
            ArraysKt___ArraysJvmKt.copyInto$default(strArr, strArr2, 0, 0, i2, 6, (Object) null);
            this.f81739j = strArr2;
            strArr = strArr2;
        }
        strArr[i2] = str4;
        strArr[i2 + 1] = str3;
        strArr[i2 + 2] = str2;
        Appendable appendable = this.f81732c;
        appendable.append(Typography.less);
        if (str3.length() > 0) {
            appendable.append(str3);
            appendable.append(AbstractJsonLexerKt.COLON);
        }
        appendable.append(str2);
        this.f81738i = true;
        wlgVar.m38220l();
        m34998h(str, str3);
    }

    @Override // p000.y7v
    public final void processingInstruction(String str) throws IOException {
        m34999i(false);
        m35006s(Integer.MAX_VALUE);
        m35003o();
        Appendable appendable = this.f81732c;
        appendable.append("<?");
        appendable.append(str);
        appendable.append("?>");
    }

    @Override // p000.y7v
    public final void processingInstruction(String str, String str2) throws IOException {
        m34999i(false);
        m35006s(Integer.MAX_VALUE);
        m35003o();
        Appendable appendable = this.f81732c;
        appendable.append("<?");
        appendable.append(str);
        if (str2.length() > 0) {
            appendable.append(' ').append(str2);
        }
        appendable.append("?>");
    }

    /* JADX INFO: renamed from: s */
    public final void m35006s(int i) throws IOException {
        if (this.f81742m >= 0 && this.f81735f.length() > 0) {
            int i2 = this.f81742m;
            wlg wlgVar = this.f81741l;
            if (i2 != wlgVar.f95043e) {
                ignorableWhitespace("\n");
                int i3 = wlgVar.f95043e;
                for (int i4 = 0; i4 < i3; i4++) {
                    this.f81732c.append(this.f81735f);
                }
            }
        }
        this.f81742m = i;
    }

    @Override // p000.y7v
    /* JADX INFO: renamed from: t3 */
    public final String mo35007t3() {
        return this.f81735f;
    }

    @Override // p000.y7v
    public final void text(String str) throws IOException {
        if (str.length() == 0) {
            return;
        }
        m34999i(false);
        m35004p(str, pzc.f73801f);
        this.f81742m = -1;
    }
}
