package yads;

import android.text.Layout;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;
import p000.khv;
import p000.pxh;
import p000.vqo;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gn5 extends h55 {

    /* JADX INFO: renamed from: n */
    public static final Pattern f104684n = Pattern.compile("^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$");

    /* JADX INFO: renamed from: o */
    public static final Pattern f104685o = Pattern.compile("^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$");

    /* JADX INFO: renamed from: p */
    public static final Pattern f104686p = Pattern.compile("^(([0-9]*.)?[0-9]+)(px|em|%)$");

    /* JADX INFO: renamed from: q */
    public static final Pattern f104687q = Pattern.compile("^([-+]?\\d+\\.?\\d*?)%$");

    /* JADX INFO: renamed from: r */
    public static final Pattern f104688r = Pattern.compile("^(\\d+\\.?\\d*?)% (\\d+\\.?\\d*?)%$");

    /* JADX INFO: renamed from: s */
    public static final Pattern f104689s = Pattern.compile("^(\\d+\\.?\\d*?)px (\\d+\\.?\\d*?)px$");

    /* JADX INFO: renamed from: t */
    public static final Pattern f104690t = Pattern.compile("^(\\d+) (\\d+)$");

    /* JADX INFO: renamed from: u */
    public static final en5 f104691u = new en5(1, 30.0f, 1);

    /* JADX INFO: renamed from: v */
    public static final dn5 f104692v = new dn5(15);

    /* JADX INFO: renamed from: m */
    public final XmlPullParserFactory f104693m;

    public gn5() {
        try {
            XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
            this.f104693m = xmlPullParserFactoryNewInstance;
            xmlPullParserFactoryNewInstance.setNamespaceAware(true);
        } catch (XmlPullParserException e) {
            yhl.m45997o("Couldn't create XmlPullParserFactory instance", e);
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static long m41163a(String str, en5 en5Var) throws jd5 {
        double d;
        double d2;
        Matcher matcher = f104684n.matcher(str);
        if (matcher.matches()) {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            double d3 = Long.parseLong(strGroup) * 3600;
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            double d4 = d3 + (Long.parseLong(strGroup2) * 60);
            String strGroup3 = matcher.group(3);
            strGroup3.getClass();
            double d5 = d4 + Long.parseLong(strGroup3);
            String strGroup4 = matcher.group(4);
            double d6 = d5 + (strGroup4 != null ? Double.parseDouble(strGroup4) : 0.0d);
            String strGroup5 = matcher.group(5);
            double d7 = d6 + (strGroup5 != null ? Long.parseLong(strGroup5) / en5Var.f103487a : 0.0d);
            String strGroup6 = matcher.group(6);
            return (long) ((d7 + (strGroup6 != null ? (Long.parseLong(strGroup6) / ((double) en5Var.f103488b)) / ((double) en5Var.f103487a) : 0.0d)) * 1000000.0d);
        }
        Matcher matcher2 = f104685o.matcher(str);
        if (!matcher2.matches()) {
            throw new jd5(pxh.m33563p("Malformed time expression: ", str));
        }
        String strGroup7 = matcher2.group(1);
        strGroup7.getClass();
        double d8 = Double.parseDouble(strGroup7);
        String strGroup8 = matcher2.group(2);
        strGroup8.getClass();
        switch (strGroup8) {
            case "f":
                d = en5Var.f103487a;
                d8 /= d;
                return (long) (d8 * 1000000.0d);
            case "h":
                d2 = 3600.0d;
                break;
            case "m":
                d2 = 60.0d;
                break;
            case "t":
                d = en5Var.f103489c;
                d8 /= d;
                return (long) (d8 * 1000000.0d);
            case "ms":
                d = 1000.0d;
                d8 /= d;
                return (long) (d8 * 1000000.0d);
            default:
                return (long) (d8 * 1000000.0d);
        }
        d8 *= d2;
        return (long) (d8 * 1000000.0d);
    }

    /* JADX INFO: renamed from: a */
    public static dn5 m41164a(XmlPullParser xmlPullParser, dn5 dn5Var) throws jd5 {
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "cellResolution");
        if (attributeValue == null) {
            return dn5Var;
        }
        Matcher matcher = f104690t.matcher(attributeValue);
        if (!matcher.matches()) {
            kd3.m42186d("TtmlDecoder", "Ignoring malformed cell resolution: ".concat(attributeValue));
            return dn5Var;
        }
        try {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            int i = Integer.parseInt(strGroup);
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            int i2 = Integer.parseInt(strGroup2);
            if (i != 0 && i2 != 0) {
                return new dn5(i2);
            }
            throw new jd5("Invalid cell resolution " + i + " " + i2);
        } catch (NumberFormatException unused) {
            kd3.m42186d("TtmlDecoder", "Ignoring malformed cell resolution: ".concat(attributeValue));
            return dn5Var;
        }
    }

    /* JADX INFO: renamed from: a */
    public static en5 m41165a(XmlPullParser xmlPullParser) throws jd5 {
        float f;
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRate");
        int i = attributeValue != null ? Integer.parseInt(attributeValue) : 30;
        String attributeValue2 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRateMultiplier");
        if (attributeValue2 != null) {
            int i2 = nq5.f109872a;
            String[] strArrSplit = attributeValue2.split(" ", -1);
            if (strArrSplit.length != 2) {
                throw new jd5("frameRateMultiplier doesn't have 2 parts");
            }
            f = Integer.parseInt(strArrSplit[0]) / Integer.parseInt(strArrSplit[1]);
        } else {
            f = 1.0f;
        }
        en5 en5Var = f104691u;
        int i3 = en5Var.f103488b;
        String attributeValue3 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "subFrameRate");
        if (attributeValue3 != null) {
            i3 = Integer.parseInt(attributeValue3);
        }
        int i4 = en5Var.f103489c;
        String attributeValue4 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "tickRate");
        if (attributeValue4 != null) {
            i4 = Integer.parseInt(attributeValue4);
        }
        return new en5(i3, i * f, i4);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:6:0x003c  */
    /* JADX INFO: renamed from: a */
    public static hn5 m41166a(XmlPullParser xmlPullParser, hn5 hn5Var, HashMap map, en5 en5Var) throws jd5 {
        long j;
        String[] strArrSplit;
        int attributeCount = xmlPullParser.getAttributeCount();
        String[] strArr = null;
        kn5 kn5VarM41167a = m41167a(xmlPullParser, (kn5) null);
        String strSubstring = null;
        String str = "";
        long jM41163a = -9223372036854775807L;
        long jM41163a2 = -9223372036854775807L;
        long jM41163a3 = -9223372036854775807L;
        for (int i = 0; i < attributeCount; i++) {
            String attributeName = xmlPullParser.getAttributeName(i);
            String attributeValue = xmlPullParser.getAttributeValue(i);
            attributeName.getClass();
            switch (attributeName) {
                case "region":
                    if (map.containsKey(attributeValue)) {
                        str = attributeValue;
                        continue;
                    }
                    break;
                case "dur":
                    jM41163a3 = m41163a(attributeValue, en5Var);
                    break;
                case "end":
                    jM41163a2 = m41163a(attributeValue, en5Var);
                    break;
                case "begin":
                    jM41163a = m41163a(attributeValue, en5Var);
                    break;
                case "style":
                    String strTrim = attributeValue.trim();
                    if (strTrim.isEmpty()) {
                        strArrSplit = new String[0];
                    } else {
                        int i2 = nq5.f109872a;
                        strArrSplit = strTrim.split("\\s+", -1);
                    }
                    if (strArrSplit.length > 0) {
                        strArr = strArrSplit;
                        break;
                    }
                    break;
                case "backgroundImage":
                    if (attributeValue.startsWith("#")) {
                        strSubstring = attributeValue.substring(1);
                        break;
                    }
                    break;
            }
        }
        if (hn5Var != null) {
            long j2 = hn5Var.f105424d;
            if (j2 != -9223372036854775807L) {
                if (jM41163a != -9223372036854775807L) {
                    jM41163a += j2;
                }
                if (jM41163a2 != -9223372036854775807L) {
                    jM41163a2 += j2;
                }
            }
        }
        if (jM41163a2 != -9223372036854775807L) {
            j = jM41163a2;
        } else {
            if (jM41163a3 != -9223372036854775807L) {
                jM41163a2 = jM41163a + jM41163a3;
            } else if (hn5Var != null) {
                long j3 = hn5Var.f105425e;
                if (j3 != -9223372036854775807L) {
                    j = j3;
                }
            }
            j = jM41163a2;
        }
        return new hn5(xmlPullParser.getName(), null, jM41163a, j, kn5VarM41167a, strArr, str, strSubstring, hn5Var);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:153:0x0258  */
    /* JADX WARN: Code duplicated, block: B:202:0x0303  */
    /* JADX WARN: Code duplicated, block: B:238:0x0377  */
    /* JADX WARN: Code duplicated, block: B:6:0x0021  */
    /* JADX WARN: Code duplicated, block: B:74:0x0109  */
    /* JADX INFO: renamed from: a */
    public static kn5 m41167a(XmlPullParser xmlPullParser, kn5 kn5Var) {
        byte b;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        int attributeCount = xmlPullParser.getAttributeCount();
        kn5 kn5Var2 = kn5Var;
        for (int i = 0; i < attributeCount; i++) {
            String attributeValue = xmlPullParser.getAttributeValue(i);
            String attributeName = xmlPullParser.getAttributeName(i);
            attributeName.getClass();
            switch (attributeName) {
                case "fontStyle":
                    b = 0;
                    break;
                case "fontFamily":
                    b = 1;
                    break;
                case "textAlign":
                    b = 2;
                    break;
                case "textDecoration":
                    b = 3;
                    break;
                case "fontWeight":
                    b = 4;
                    break;
                case "id":
                    b = 5;
                    break;
                case "ruby":
                    b = 6;
                    break;
                case "color":
                    b = 7;
                    break;
                case "shear":
                    b = 8;
                    break;
                case "textCombine":
                    b = 9;
                    break;
                case "fontSize":
                    b = 10;
                    break;
                case "textEmphasis":
                    b = 11;
                    break;
                case "rubyPosition":
                    b = 12;
                    break;
                case "backgroundColor":
                    b = 13;
                    break;
                case "multiRowAlign":
                    b = 14;
                    break;
                default:
                    b = -1;
                    break;
            }
            Layout.Alignment alignment3 = Layout.Alignment.ALIGN_CENTER;
            Layout.Alignment alignment4 = Layout.Alignment.ALIGN_OPPOSITE;
            Layout.Alignment alignment5 = Layout.Alignment.ALIGN_NORMAL;
            switch (b) {
                case 0:
                    if (kn5Var2 == null) {
                        kn5Var2 = new kn5();
                    }
                    kn5Var2.f107667i = "italic".equalsIgnoreCase(attributeValue) ? 1 : 0;
                    break;
                case 1:
                    if (kn5Var2 == null) {
                        kn5Var2 = new kn5();
                    }
                    kn5Var2.f107659a = attributeValue;
                    break;
                case 2:
                    if (kn5Var2 == null) {
                        kn5Var2 = new kn5();
                    }
                    String strM41822a = AbstractC11292jk.m41822a(attributeValue);
                    strM41822a.getClass();
                    switch (strM41822a) {
                        case "center":
                            alignment = alignment3;
                            break;
                        case "end":
                        case "right":
                            alignment = alignment4;
                            break;
                        case "left":
                        case "start":
                            alignment = alignment5;
                            break;
                        default:
                            alignment = null;
                            break;
                    }
                    kn5Var2.f107673o = alignment;
                    break;
                case 3:
                    String strM41822a2 = AbstractC11292jk.m41822a(attributeValue);
                    strM41822a2.getClass();
                    switch (strM41822a2) {
                        case "nounderline":
                            if (kn5Var2 == null) {
                                kn5Var2 = new kn5();
                            }
                            kn5Var2.f107665g = 0;
                            break;
                        case "underline":
                            if (kn5Var2 == null) {
                                kn5Var2 = new kn5();
                            }
                            kn5Var2.f107665g = 1;
                            break;
                        case "nolinethrough":
                            if (kn5Var2 == null) {
                                kn5Var2 = new kn5();
                            }
                            kn5Var2.f107664f = 0;
                            break;
                        case "linethrough":
                            if (kn5Var2 == null) {
                                kn5Var2 = new kn5();
                            }
                            kn5Var2.f107664f = 1;
                            break;
                    }
                    break;
                case 4:
                    if (kn5Var2 == null) {
                        kn5Var2 = new kn5();
                    }
                    kn5Var2.f107666h = "bold".equalsIgnoreCase(attributeValue) ? 1 : 0;
                    break;
                case 5:
                    if ("style".equals(xmlPullParser.getName())) {
                        if (kn5Var2 == null) {
                            kn5Var2 = new kn5();
                        }
                        kn5Var2.f107670l = attributeValue;
                    }
                    break;
                case 6:
                    String strM41822a3 = AbstractC11292jk.m41822a(attributeValue);
                    strM41822a3.getClass();
                    switch (strM41822a3) {
                        case "baseContainer":
                        case "base":
                            if (kn5Var2 == null) {
                                kn5Var2 = new kn5();
                            }
                            kn5Var2.f107671m = 2;
                            break;
                        case "container":
                            if (kn5Var2 == null) {
                                kn5Var2 = new kn5();
                            }
                            kn5Var2.f107671m = 1;
                            break;
                        case "delimiter":
                            if (kn5Var2 == null) {
                                kn5Var2 = new kn5();
                            }
                            kn5Var2.f107671m = 4;
                            break;
                        case "textContainer":
                        case "text":
                            if (kn5Var2 == null) {
                                kn5Var2 = new kn5();
                            }
                            kn5Var2.f107671m = 3;
                            break;
                    }
                    break;
                case 7:
                    if (kn5Var2 == null) {
                        kn5Var2 = new kn5();
                    }
                    try {
                        kn5Var2.f107660b = u50.m44793a(attributeValue, false);
                        kn5Var2.f107661c = true;
                    } catch (IllegalArgumentException unused) {
                        fh3.m40976a("Failed parsing color value: ", attributeValue, "TtmlDecoder");
                    }
                    break;
                case 8:
                    if (kn5Var2 == null) {
                        kn5Var2 = new kn5();
                    }
                    kn5 kn5Var3 = kn5Var2;
                    Matcher matcher = f104687q.matcher(attributeValue);
                    float fMin = Float.MAX_VALUE;
                    if (matcher.matches()) {
                        try {
                            String strGroup = matcher.group(1);
                            strGroup.getClass();
                            fMin = Math.min(100.0f, Math.max(-100.0f, Float.parseFloat(strGroup)));
                        } catch (NumberFormatException e) {
                            kd3.m42186d("TtmlDecoder", kd3.m42182a("Failed to parse shear: " + attributeValue, e));
                        }
                    } else {
                        fh3.m40976a("Invalid value for shear: ", attributeValue, "TtmlDecoder");
                    }
                    kn5Var3.f107677s = fMin;
                    kn5Var2 = kn5Var3;
                    break;
                case 9:
                    String strM41822a4 = AbstractC11292jk.m41822a(attributeValue);
                    strM41822a4.getClass();
                    if (strM41822a4.equals("all")) {
                        if (kn5Var2 == null) {
                            kn5Var2 = new kn5();
                        }
                        kn5Var2.f107675q = 1;
                    } else if (strM41822a4.equals("none")) {
                        if (kn5Var2 == null) {
                            kn5Var2 = new kn5();
                        }
                        kn5Var2.f107675q = 0;
                    }
                    break;
                case 10:
                    if (kn5Var2 == null) {
                        try {
                            kn5Var2 = new kn5();
                        } catch (jd5 unused2) {
                            fh3.m40976a("Failed parsing fontSize value: ", attributeValue, "TtmlDecoder");
                        }
                    }
                    m41168a(attributeValue, kn5Var2);
                    break;
                case 11:
                    if (kn5Var2 == null) {
                        kn5Var2 = new kn5();
                    }
                    kn5Var2.f107676r = dg5.m40539a(attributeValue);
                    break;
                case 12:
                    String strM41822a5 = AbstractC11292jk.m41822a(attributeValue);
                    strM41822a5.getClass();
                    if (strM41822a5.equals("before")) {
                        if (kn5Var2 == null) {
                            kn5Var2 = new kn5();
                        }
                        kn5Var2.f107672n = 1;
                    } else if (strM41822a5.equals("after")) {
                        if (kn5Var2 == null) {
                            kn5Var2 = new kn5();
                        }
                        kn5Var2.f107672n = 2;
                    }
                    break;
                case 13:
                    if (kn5Var2 == null) {
                        kn5Var2 = new kn5();
                    }
                    try {
                        kn5Var2.f107662d = u50.m44793a(attributeValue, false);
                        kn5Var2.f107663e = true;
                    } catch (IllegalArgumentException unused3) {
                        fh3.m40976a("Failed parsing background value: ", attributeValue, "TtmlDecoder");
                    }
                    break;
                case 14:
                    if (kn5Var2 == null) {
                        kn5Var2 = new kn5();
                    }
                    String strM41822a6 = AbstractC11292jk.m41822a(attributeValue);
                    strM41822a6.getClass();
                    switch (strM41822a6) {
                        case "center":
                            alignment2 = alignment3;
                            break;
                        case "end":
                        case "right":
                            alignment2 = alignment4;
                            break;
                        case "left":
                        case "start":
                            alignment2 = alignment5;
                            break;
                        default:
                            alignment2 = null;
                            break;
                    }
                    kn5Var2.f107674p = alignment2;
                    break;
            }
        }
        return kn5Var2;
    }

    /* JADX INFO: renamed from: a */
    public static void m41168a(String str, kn5 kn5Var) throws jd5 {
        Matcher matcher;
        int i = nq5.f109872a;
        String[] strArrSplit = str.split("\\s+", -1);
        if (strArrSplit.length == 1) {
            matcher = f104686p.matcher(str);
        } else {
            if (strArrSplit.length != 2) {
                throw new jd5(vqo.m37485o(new StringBuilder("Invalid number of entries for fontSize: "), strArrSplit.length, "."));
            }
            matcher = f104686p.matcher(strArrSplit[1]);
            kd3.m42186d("TtmlDecoder", "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first.");
        }
        if (!matcher.matches()) {
            throw new jd5(pxh.m33565r("Invalid expression for fontSize: '", str, "'."));
        }
        String strGroup = matcher.group(3);
        strGroup.getClass();
        switch (strGroup) {
            case "%":
                kn5Var.f107668j = 3;
                break;
            case "em":
                kn5Var.f107668j = 2;
                break;
            case "px":
                kn5Var.f107668j = 1;
                break;
            default:
                throw new jd5(pxh.m33565r("Invalid unit for fontSize: '", strGroup, "'."));
        }
        String strGroup2 = matcher.group(1);
        strGroup2.getClass();
        kn5Var.f107669k = Float.parseFloat(strGroup2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:107:0x0133 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:111:0x00fc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:45:0x0122  */
    /* JADX WARN: Code duplicated, block: B:47:0x0128 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x012a  */
    /* JADX WARN: Code duplicated, block: B:53:0x015e  */
    /* JADX WARN: Code duplicated, block: B:55:0x016d  */
    /* JADX WARN: Code duplicated, block: B:58:0x0176  */
    /* JADX WARN: Code duplicated, block: B:59:0x017c  */
    /* JADX WARN: Code duplicated, block: B:60:0x0186  */
    /* JADX WARN: Code duplicated, block: B:63:0x0199  */
    /* JADX WARN: Code duplicated, block: B:65:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:66:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:69:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:70:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:73:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:74:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:77:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:80:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:81:0x01d4 A[PHI: r3
      0x01d4: PHI (r3v10 int) = (r3v9 int), (r3v5 int) binds: [B:82:0x01d7, B:78:0x01cd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:82:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:85:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:86:0x01f7  */
    /* JADX INFO: renamed from: a */
    public static void m41169a(XmlPullParser xmlPullParser, HashMap map, dn5 dn5Var, fn5 fn5Var, HashMap map2, HashMap map3) throws XmlPullParserException, IOException {
        String strM39873a;
        float f;
        float f2;
        String strM39873a2;
        Matcher matcher;
        Matcher matcher2;
        float f3;
        float f4;
        float f5;
        String strM39873a3;
        int i;
        String strM39873a4;
        int i2;
        in5 in5Var;
        String strM41822a;
        String strM41822a2;
        String[] strArrSplit;
        do {
            xmlPullParser.next();
            if (b86.m39875c(xmlPullParser, "style")) {
                String strM39873a5 = b86.m39873a(xmlPullParser, "style");
                kn5 kn5VarM41167a = m41167a(xmlPullParser, new kn5());
                if (strM39873a5 != null) {
                    String strTrim = strM39873a5.trim();
                    if (strTrim.isEmpty()) {
                        strArrSplit = new String[0];
                    } else {
                        int i3 = nq5.f109872a;
                        strArrSplit = strTrim.split("\\s+", -1);
                    }
                    for (String str : strArrSplit) {
                        kn5VarM41167a.m42251a((kn5) map.get(str));
                    }
                }
                String str2 = kn5VarM41167a.f107670l;
                if (str2 != null) {
                    map.put(str2, kn5VarM41167a);
                }
            } else if (b86.m39875c(xmlPullParser, "region")) {
                String strM39873a6 = b86.m39873a(xmlPullParser, FacebookMediationAdapter.KEY_ID);
                if (strM39873a6 != null) {
                    String strM39873a7 = b86.m39873a(xmlPullParser, "origin");
                    if (strM39873a7 != null) {
                        Pattern pattern = f104688r;
                        Matcher matcher3 = pattern.matcher(strM39873a7);
                        Pattern pattern2 = f104689s;
                        Matcher matcher4 = pattern2.matcher(strM39873a7);
                        int i4 = 2;
                        if (matcher3.matches()) {
                            try {
                                String strGroup = matcher3.group(1);
                                strGroup.getClass();
                                f = Float.parseFloat(strGroup) / 100.0f;
                                String strGroup2 = matcher3.group(2);
                                strGroup2.getClass();
                                f2 = Float.parseFloat(strGroup2) / 100.0f;
                                strM39873a2 = b86.m39873a(xmlPullParser, "extent");
                                if (strM39873a2 != null) {
                                    matcher = pattern.matcher(strM39873a2);
                                    matcher2 = pattern2.matcher(strM39873a2);
                                    if (matcher.matches()) {
                                        try {
                                            String strGroup3 = matcher.group(1);
                                            strGroup3.getClass();
                                            float f6 = Float.parseFloat(strGroup3) / 100.0f;
                                            String strGroup4 = matcher.group(2);
                                            strGroup4.getClass();
                                            f3 = Float.parseFloat(strGroup4) / 100.0f;
                                            f4 = f6;
                                        } catch (NumberFormatException unused) {
                                            kd3.m42186d("TtmlDecoder", "Ignoring region with malformed extent: ".concat(strM39873a7));
                                            in5Var = null;
                                        }
                                    } else if (matcher2.matches()) {
                                        kd3.m42186d("TtmlDecoder", "Ignoring region with unsupported extent: ".concat(strM39873a7));
                                    } else if (fn5Var == null) {
                                        kd3.m42186d("TtmlDecoder", "Ignoring region with missing tts:extent: ".concat(strM39873a7));
                                    } else {
                                        try {
                                            String strGroup5 = matcher2.group(1);
                                            strGroup5.getClass();
                                            int i5 = Integer.parseInt(strGroup5);
                                            String strGroup6 = matcher2.group(2);
                                            strGroup6.getClass();
                                            int i6 = Integer.parseInt(strGroup6);
                                            float f7 = i5 / fn5Var.f104016a;
                                            f3 = i6 / fn5Var.f104017b;
                                            f4 = f7;
                                        } catch (NumberFormatException unused2) {
                                            kd3.m42186d("TtmlDecoder", "Ignoring region with malformed extent: ".concat(strM39873a7));
                                            in5Var = null;
                                        }
                                    }
                                    f5 = f3;
                                    strM39873a3 = b86.m39873a(xmlPullParser, "displayAlign");
                                    if (strM39873a3 != null) {
                                        strM41822a2 = AbstractC11292jk.m41822a(strM39873a3);
                                        strM41822a2.getClass();
                                        if (!strM41822a2.equals("center")) {
                                            f2 += f5 / 2.0f;
                                            i = 1;
                                        } else if (strM41822a2.equals("after")) {
                                            f2 += f5;
                                            i = 2;
                                        } else {
                                            i = 0;
                                        }
                                    } else {
                                        i = 0;
                                    }
                                    float f8 = 1.0f / dn5Var.f102823a;
                                    strM39873a4 = b86.m39873a(xmlPullParser, "writingMode");
                                    if (strM39873a4 != null) {
                                        strM41822a = AbstractC11292jk.m41822a(strM39873a4);
                                        strM41822a.getClass();
                                        switch (strM41822a) {
                                            case "tb":
                                            case "tblr":
                                                i2 = i4;
                                                break;
                                            case "tbrl":
                                                i2 = 1;
                                                break;
                                            default:
                                                i4 = Integer.MIN_VALUE;
                                                i2 = i4;
                                                break;
                                        }
                                    } else {
                                        i4 = Integer.MIN_VALUE;
                                        i2 = i4;
                                    }
                                    in5Var = new in5(strM39873a6, f, f2, 0, i, f4, f5, 1, f8, i2);
                                } else {
                                    kd3.m42186d("TtmlDecoder", "Ignoring region without an extent");
                                }
                            } catch (NumberFormatException unused3) {
                                kd3.m42186d("TtmlDecoder", "Ignoring region with malformed origin: ".concat(strM39873a7));
                            }
                        } else if (!matcher4.matches()) {
                            kd3.m42186d("TtmlDecoder", "Ignoring region with unsupported origin: ".concat(strM39873a7));
                        } else if (fn5Var == null) {
                            kd3.m42186d("TtmlDecoder", "Ignoring region with missing tts:extent: ".concat(strM39873a7));
                        } else {
                            try {
                                String strGroup7 = matcher4.group(1);
                                strGroup7.getClass();
                                int i7 = Integer.parseInt(strGroup7);
                                String strGroup8 = matcher4.group(2);
                                strGroup8.getClass();
                                int i8 = Integer.parseInt(strGroup8);
                                float f9 = i7 / fn5Var.f104016a;
                                float f10 = i8 / fn5Var.f104017b;
                                f = f9;
                                f2 = f10;
                                strM39873a2 = b86.m39873a(xmlPullParser, "extent");
                                if (strM39873a2 != null) {
                                    matcher = pattern.matcher(strM39873a2);
                                    matcher2 = pattern2.matcher(strM39873a2);
                                    if (matcher.matches()) {
                                        String strGroup9 = matcher.group(1);
                                        strGroup9.getClass();
                                        float f11 = Float.parseFloat(strGroup9) / 100.0f;
                                        String strGroup10 = matcher.group(2);
                                        strGroup10.getClass();
                                        f3 = Float.parseFloat(strGroup10) / 100.0f;
                                        f4 = f11;
                                    } else if (matcher2.matches()) {
                                        kd3.m42186d("TtmlDecoder", "Ignoring region with unsupported extent: ".concat(strM39873a7));
                                    } else if (fn5Var == null) {
                                        kd3.m42186d("TtmlDecoder", "Ignoring region with missing tts:extent: ".concat(strM39873a7));
                                    } else {
                                        String strGroup11 = matcher2.group(1);
                                        strGroup11.getClass();
                                        int i9 = Integer.parseInt(strGroup11);
                                        String strGroup12 = matcher2.group(2);
                                        strGroup12.getClass();
                                        int i10 = Integer.parseInt(strGroup12);
                                        float f12 = i9 / fn5Var.f104016a;
                                        f3 = i10 / fn5Var.f104017b;
                                        f4 = f12;
                                    }
                                    f5 = f3;
                                    strM39873a3 = b86.m39873a(xmlPullParser, "displayAlign");
                                    if (strM39873a3 != null) {
                                        strM41822a2 = AbstractC11292jk.m41822a(strM39873a3);
                                        strM41822a2.getClass();
                                        if (!strM41822a2.equals("center")) {
                                            f2 += f5 / 2.0f;
                                            i = 1;
                                        } else if (strM41822a2.equals("after")) {
                                            i = 0;
                                        } else {
                                            f2 += f5;
                                            i = 2;
                                        }
                                    } else {
                                        i = 0;
                                    }
                                    float f13 = 1.0f / dn5Var.f102823a;
                                    strM39873a4 = b86.m39873a(xmlPullParser, "writingMode");
                                    if (strM39873a4 != null) {
                                        strM41822a = AbstractC11292jk.m41822a(strM39873a4);
                                        strM41822a.getClass();
                                        switch (strM41822a) {
                                            case 3694:
                                                if (!strM41822a.equals("tb")) {
                                                }
                                                break;
                                            case 3553396:
                                                if (!strM41822a.equals("tblr")) {
                                                }
                                                break;
                                            case 3553576:
                                                if (!strM41822a.equals("tbrl")) {
                                                }
                                                break;
                                            default:
                                                break;
                                        }
                                        /*  JADX ERROR: Method code generation error
                                            java.lang.NullPointerException: Switch insn not found in header
                                            	at java.base/java.util.Objects.requireNonNull(Objects.java:235)
                                            	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:246)
                                            	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                            	at jadx.core.codegen.RegionGen.makeTryCatch(RegionGen.java:320)
                                            	at jadx.core.dex.regions.TryCatchRegion.generate(TryCatchRegion.java:85)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                                            	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:157)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:136)
                                            	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:157)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:136)
                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                                            	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:157)
                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:136)
                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                            	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:216)
                                            	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                            	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                                            	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                                            	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                                            	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                                            	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
                                            	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:183)
                                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
                                            	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                                            	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:258)
                                            */
                                        /*
                                            Method dump skipped, instruction units count: 626
                                            To view this dump add '--comments-level debug' option
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: yads.gn5.m41169a(org.xmlpull.v1.XmlPullParser, java.util.HashMap, yads.dn5, yads.fn5, java.util.HashMap, java.util.HashMap):void");
                                    }

                                    /* JADX INFO: renamed from: a */
                                    public static boolean m41170a(String str) {
                                        return str.equals("tt") || str.equals("head") || str.equals("body") || str.equals("div") || str.equals("p") || str.equals("span") || str.equals("br") || str.equals("style") || str.equals("styling") || str.equals("layout") || str.equals("region") || str.equals("metadata") || str.equals("image") || str.equals("data") || str.equals("information");
                                    }

                                    /* JADX INFO: renamed from: b */
                                    public static fn5 m41171b(XmlPullParser xmlPullParser) {
                                        String strM39873a = b86.m39873a(xmlPullParser, "extent");
                                        if (strM39873a == null) {
                                            return null;
                                        }
                                        Matcher matcher = f104689s.matcher(strM39873a);
                                        if (!matcher.matches()) {
                                            kd3.m42186d("TtmlDecoder", "Ignoring non-pixel tts extent: ".concat(strM39873a));
                                            return null;
                                        }
                                        try {
                                            String strGroup = matcher.group(1);
                                            strGroup.getClass();
                                            int i = Integer.parseInt(strGroup);
                                            String strGroup2 = matcher.group(2);
                                            strGroup2.getClass();
                                            return new fn5(i, Integer.parseInt(strGroup2));
                                        } catch (NumberFormatException unused) {
                                            kd3.m42186d("TtmlDecoder", "Ignoring malformed tts extent: ".concat(strM39873a));
                                            return null;
                                        }
                                    }

                                    @Override // yads.h55
                                    /* JADX INFO: renamed from: a */
                                    public final hd5 mo40956a(byte[] bArr, int i, boolean z) throws jd5 {
                                        hd5 hd5Var;
                                        hd5 hd5Var2 = null;
                                        try {
                                            try {
                                                XmlPullParser xmlPullParserNewPullParser = this.f104693m.newPullParser();
                                                HashMap map = new HashMap();
                                                HashMap map2 = new HashMap();
                                                HashMap map3 = new HashMap();
                                                map2.put("", new in5("", -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, -3.4028235E38f, Integer.MIN_VALUE));
                                                xmlPullParserNewPullParser.setInput(new ByteArrayInputStream(bArr, 0, i), null);
                                                ArrayDeque arrayDeque = new ArrayDeque();
                                                int eventType = xmlPullParserNewPullParser.getEventType();
                                                en5 en5VarM41165a = f104691u;
                                                int i2 = 0;
                                                dn5 dn5VarM41164a = f104692v;
                                                ln5 ln5Var = null;
                                                fn5 fn5VarM41171b = null;
                                                while (eventType != 1) {
                                                    hn5 hn5Var = (hn5) arrayDeque.peek();
                                                    if (i2 == 0) {
                                                        String name = xmlPullParserNewPullParser.getName();
                                                        hd5Var = hd5Var2;
                                                        if (eventType == 2) {
                                                            try {
                                                                if ("tt".equals(name)) {
                                                                    en5VarM41165a = m41165a(xmlPullParserNewPullParser);
                                                                    dn5VarM41164a = m41164a(xmlPullParserNewPullParser, f104692v);
                                                                    fn5VarM41171b = m41171b(xmlPullParserNewPullParser);
                                                                }
                                                                en5 en5Var = en5VarM41165a;
                                                                fn5 fn5Var = fn5VarM41171b;
                                                                if (m41170a(name)) {
                                                                    if ("head".equals(name)) {
                                                                        m41169a(xmlPullParserNewPullParser, map, dn5VarM41164a, fn5Var, map2, map3);
                                                                    } else {
                                                                        try {
                                                                            hn5 hn5VarM41166a = m41166a(xmlPullParserNewPullParser, hn5Var, map2, en5Var);
                                                                            arrayDeque.push(hn5VarM41166a);
                                                                            if (hn5Var != null) {
                                                                                ArrayList arrayList = hn5Var.f105433m;
                                                                                if (arrayList == null) {
                                                                                    arrayList = new ArrayList();
                                                                                    hn5Var.f105433m = arrayList;
                                                                                }
                                                                                arrayList.add(hn5VarM41166a);
                                                                            }
                                                                        } catch (jd5 e) {
                                                                            kd3.m42186d("TtmlDecoder", kd3.m42182a("Suppressing parser error", e));
                                                                            fn5VarM41171b = fn5Var;
                                                                            en5VarM41165a = en5Var;
                                                                            i2++;
                                                                        }
                                                                    }
                                                                    fn5VarM41171b = fn5Var;
                                                                    en5VarM41165a = en5Var;
                                                                } else {
                                                                    kd3.m42185c("TtmlDecoder", "Ignoring unsupported tag: " + xmlPullParserNewPullParser.getName());
                                                                }
                                                                fn5VarM41171b = fn5Var;
                                                                en5VarM41165a = en5Var;
                                                                i2++;
                                                            } catch (IOException e2) {
                                                                e = e2;
                                                                khv.m27180l("Unexpected error when reading input.", e);
                                                                return hd5Var;
                                                            }
                                                        } else if (eventType == 4) {
                                                            hn5Var.getClass();
                                                            hn5 hn5VarM41447a = hn5.m41447a(xmlPullParserNewPullParser.getText());
                                                            ArrayList arrayList2 = hn5Var.f105433m;
                                                            if (arrayList2 == null) {
                                                                arrayList2 = new ArrayList();
                                                                hn5Var.f105433m = arrayList2;
                                                            }
                                                            arrayList2.add(hn5VarM41447a);
                                                        } else if (eventType == 3) {
                                                            if (xmlPullParserNewPullParser.getName().equals("tt")) {
                                                                hn5 hn5Var2 = (hn5) arrayDeque.peek();
                                                                hn5Var2.getClass();
                                                                ln5Var = new ln5(hn5Var2, map, map2, map3);
                                                            }
                                                            arrayDeque.pop();
                                                        }
                                                    } else {
                                                        hd5Var = hd5Var2;
                                                        if (eventType == 2) {
                                                            i2++;
                                                        } else if (eventType == 3) {
                                                            i2--;
                                                        }
                                                    }
                                                    xmlPullParserNewPullParser.next();
                                                    eventType = xmlPullParserNewPullParser.getEventType();
                                                    hd5Var2 = hd5Var;
                                                }
                                                hd5Var = hd5Var2;
                                                if (ln5Var != null) {
                                                    return ln5Var;
                                                }
                                                throw new jd5("No TTML subtitles found");
                                            } catch (XmlPullParserException e3) {
                                                throw new jd5("Unable to decode source", e3);
                                            }
                                        } catch (IOException e4) {
                                            e = e4;
                                            hd5Var = hd5Var2;
                                        }
                                    }
                                }
