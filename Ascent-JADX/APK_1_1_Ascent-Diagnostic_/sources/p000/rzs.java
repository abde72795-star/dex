package p000;

import android.text.Layout;
import android.text.TextUtils;
import androidx.media3.extractor.text.SubtitleDecoderException;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlinx.coroutines.DebugKt;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rzs implements tkp {

    /* JADX INFO: renamed from: b */
    public static final Pattern f81790b = Pattern.compile("^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$");

    /* JADX INFO: renamed from: c */
    public static final Pattern f81791c = Pattern.compile("^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$");

    /* JADX INFO: renamed from: d */
    public static final Pattern f81792d = Pattern.compile("^(([0-9]*.)?[0-9]+)(px|em|%)$");

    /* JADX INFO: renamed from: e */
    public static final Pattern f81793e = Pattern.compile("^([-+]?\\d+\\.?\\d*?)%$");

    /* JADX INFO: renamed from: f */
    public static final Pattern f81794f = Pattern.compile("^(\\d+\\.?\\d*?)% (\\d+\\.?\\d*?)%$");

    /* JADX INFO: renamed from: g */
    public static final Pattern f81795g = Pattern.compile("^(\\d+\\.?\\d*?)px (\\d+\\.?\\d*?)px$");

    /* JADX INFO: renamed from: h */
    public static final Pattern f81796h = Pattern.compile("^(\\d+) (\\d+)$");

    /* JADX INFO: renamed from: i */
    public static final pzs f81797i = new pzs(30.0f, 1, 1);

    /* JADX INFO: renamed from: a */
    public XmlPullParserFactory f81798a;

    /* JADX INFO: renamed from: c */
    public static uzs m35016c(uzs uzsVar) {
        return uzsVar == null ? new uzs() : uzsVar;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m35017d(String str) {
        return str.equals("tt") || str.equals("head") || str.equals("body") || str.equals("div") || str.equals("p") || str.equals("span") || str.equals("br") || str.equals("style") || str.equals("styling") || str.equals("layout") || str.equals("region") || str.equals("metadata") || str.equals("image") || str.equals("data") || str.equals("information");
    }

    /* JADX INFO: renamed from: e */
    public static int m35018e(XmlPullParser xmlPullParser) {
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "cellResolution");
        if (attributeValue == null) {
            return 15;
        }
        Matcher matcher = f81796h.matcher(attributeValue);
        if (!matcher.matches()) {
            ice.m23013f("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue));
            return 15;
        }
        boolean z = true;
        try {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            int i = Integer.parseInt(strGroup);
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            int i2 = Integer.parseInt(strGroup2);
            if (i == 0 || i2 == 0) {
                z = false;
            }
            pb1.m32913a("Invalid cell resolution " + i + " " + i2, z);
            return i2;
        } catch (NumberFormatException unused) {
            ice.m23013f("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue));
            return 15;
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m35019f(String str, uzs uzsVar) throws SubtitleDecoderException {
        Matcher matcher;
        int i = eit.f26828a;
        String[] strArrSplit = str.split("\\s+", -1);
        int length = strArrSplit.length;
        Pattern pattern = f81792d;
        if (length == 1) {
            matcher = pattern.matcher(str);
        } else {
            if (strArrSplit.length != 2) {
                throw new SubtitleDecoderException(vqo.m37485o(new StringBuilder("Invalid number of entries for fontSize: "), strArrSplit.length, "."));
            }
            matcher = pattern.matcher(strArrSplit[1]);
            ice.m23013f("TtmlParser", "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first.");
        }
        if (!matcher.matches()) {
            throw new SubtitleDecoderException(pxh.m33565r("Invalid expression for fontSize: '", str, "'."));
        }
        String strGroup = matcher.group(3);
        strGroup.getClass();
        switch (strGroup) {
            case "%":
                uzsVar.f90604j = 3;
                break;
            case "em":
                uzsVar.f90604j = 2;
                break;
            case "px":
                uzsVar.f90604j = 1;
                break;
            default:
                throw new SubtitleDecoderException(pxh.m33565r("Invalid unit for fontSize: '", strGroup, "'."));
        }
        String strGroup2 = matcher.group(1);
        strGroup2.getClass();
        uzsVar.f90605k = Float.parseFloat(strGroup2);
    }

    /* JADX INFO: renamed from: g */
    public static pzs m35020g(XmlPullParser xmlPullParser) {
        float f;
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRate");
        int i = attributeValue != null ? Integer.parseInt(attributeValue) : 30;
        String attributeValue2 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRateMultiplier");
        if (attributeValue2 != null) {
            int i2 = eit.f26828a;
            String[] strArrSplit = attributeValue2.split(" ", -1);
            pb1.m32913a("frameRateMultiplier doesn't have 2 parts", strArrSplit.length == 2);
            f = Integer.parseInt(strArrSplit[0]) / Integer.parseInt(strArrSplit[1]);
        } else {
            f = 1.0f;
        }
        pzs pzsVar = f81797i;
        int i3 = pzsVar.f73828b;
        String attributeValue3 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "subFrameRate");
        if (attributeValue3 != null) {
            i3 = Integer.parseInt(attributeValue3);
        }
        int i4 = pzsVar.f73829c;
        String attributeValue4 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "tickRate");
        if (attributeValue4 != null) {
            i4 = Integer.parseInt(attributeValue4);
        }
        return new pzs(i * f, i3, i4);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:105:0x00f9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:0x012f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:45:0x011e  */
    /* JADX WARN: Code duplicated, block: B:47:0x0124 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x0126  */
    /* JADX WARN: Code duplicated, block: B:53:0x0159  */
    /* JADX WARN: Code duplicated, block: B:55:0x0168  */
    /* JADX WARN: Code duplicated, block: B:58:0x0171  */
    /* JADX WARN: Code duplicated, block: B:59:0x0176  */
    /* JADX WARN: Code duplicated, block: B:60:0x017f  */
    /* JADX WARN: Code duplicated, block: B:63:0x0192  */
    /* JADX WARN: Code duplicated, block: B:65:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:66:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:69:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:70:0x01af  */
    /* JADX WARN: Code duplicated, block: B:73:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:74:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:77:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:80:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:81:0x01cd A[PHI: r14
      0x01cd: PHI (r14v2 int) = (r14v1 int), (r14v0 int) binds: [B:82:0x01d0, B:78:0x01c6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:82:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:85:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:86:0x01f5  */
    /* JADX INFO: renamed from: h */
    public static void m35021h(XmlPullParser xmlPullParser, HashMap map, int i, qzs qzsVar, HashMap map2, HashMap map3) throws XmlPullParserException, IOException {
        String strM34381a;
        float f;
        float f2;
        String strM34381a2;
        Matcher matcher;
        Matcher matcher2;
        float f3;
        float f4;
        String strM34381a3;
        float f5;
        int i2;
        String strM34381a4;
        int i3;
        szs szsVar;
        String strM22124b;
        String strM22124b2;
        String[] strArrSplit;
        do {
            xmlPullParser.next();
            if (r6v.m34383c(xmlPullParser, "style")) {
                String strM34381a5 = r6v.m34381a(xmlPullParser, "style");
                uzs uzsVarM35023j = m35023j(xmlPullParser, new uzs());
                if (strM34381a5 != null) {
                    String strTrim = strM34381a5.trim();
                    if (strTrim.isEmpty()) {
                        strArrSplit = new String[0];
                    } else {
                        int i4 = eit.f26828a;
                        strArrSplit = strTrim.split("\\s+", -1);
                    }
                    for (String str : strArrSplit) {
                        uzsVarM35023j.m37083a((uzs) map.get(str));
                    }
                }
                String str2 = uzsVarM35023j.f90606l;
                if (str2 != null) {
                    map.put(str2, uzsVarM35023j);
                }
            } else if (r6v.m34383c(xmlPullParser, "region")) {
                String strM34381a6 = r6v.m34381a(xmlPullParser, FacebookMediationAdapter.KEY_ID);
                if (strM34381a6 != null) {
                    String strM34381a7 = r6v.m34381a(xmlPullParser, "origin");
                    if (strM34381a7 != null) {
                        Pattern pattern = f81794f;
                        Matcher matcher3 = pattern.matcher(strM34381a7);
                        Pattern pattern2 = f81795g;
                        Matcher matcher4 = pattern2.matcher(strM34381a7);
                        int i5 = 2;
                        if (matcher3.matches()) {
                            try {
                                String strGroup = matcher3.group(1);
                                strGroup.getClass();
                                f = Float.parseFloat(strGroup) / 100.0f;
                                String strGroup2 = matcher3.group(2);
                                strGroup2.getClass();
                                f2 = Float.parseFloat(strGroup2) / 100.0f;
                                strM34381a2 = r6v.m34381a(xmlPullParser, "extent");
                                if (strM34381a2 != null) {
                                    matcher = pattern.matcher(strM34381a2);
                                    matcher2 = pattern2.matcher(strM34381a2);
                                    if (matcher.matches()) {
                                        try {
                                            String strGroup3 = matcher.group(1);
                                            strGroup3.getClass();
                                            f3 = Float.parseFloat(strGroup3) / 100.0f;
                                            String strGroup4 = matcher.group(2);
                                            strGroup4.getClass();
                                            f4 = Float.parseFloat(strGroup4) / 100.0f;
                                        } catch (NumberFormatException unused) {
                                            ice.m23013f("TtmlParser", "Ignoring region with malformed extent: ".concat(strM34381a7));
                                            szsVar = null;
                                        }
                                    } else if (matcher2.matches()) {
                                        ice.m23013f("TtmlParser", "Ignoring region with unsupported extent: ".concat(strM34381a7));
                                    } else if (qzsVar == null) {
                                        ice.m23013f("TtmlParser", "Ignoring region with missing tts:extent: ".concat(strM34381a7));
                                    } else {
                                        try {
                                            String strGroup5 = matcher2.group(1);
                                            strGroup5.getClass();
                                            int i6 = Integer.parseInt(strGroup5);
                                            String strGroup6 = matcher2.group(2);
                                            strGroup6.getClass();
                                            int i7 = Integer.parseInt(strGroup6);
                                            f3 = i6 / qzsVar.f76649a;
                                            f4 = i7 / qzsVar.f76650b;
                                        } catch (NumberFormatException unused2) {
                                            ice.m23013f("TtmlParser", "Ignoring region with malformed extent: ".concat(strM34381a7));
                                            szsVar = null;
                                        }
                                    }
                                    float f6 = f3;
                                    strM34381a3 = r6v.m34381a(xmlPullParser, "displayAlign");
                                    if (strM34381a3 != null) {
                                        strM22124b2 = hb1.m22124b(strM34381a3);
                                        strM22124b2.getClass();
                                        if (!strM22124b2.equals("center")) {
                                            f5 = f2 + (f4 / 2.0f);
                                            i2 = 1;
                                        } else if (strM22124b2.equals("after")) {
                                            f5 = f2 + f4;
                                            i2 = 2;
                                        } else {
                                            f5 = f2;
                                            i2 = 0;
                                        }
                                    } else {
                                        f5 = f2;
                                        i2 = 0;
                                    }
                                    float f7 = 1.0f / i;
                                    strM34381a4 = r6v.m34381a(xmlPullParser, "writingMode");
                                    if (strM34381a4 != null) {
                                        strM22124b = hb1.m22124b(strM34381a4);
                                        strM22124b.getClass();
                                        switch (strM22124b) {
                                            case "tb":
                                            case "tblr":
                                                i3 = i5;
                                                break;
                                            case "tbrl":
                                                i3 = 1;
                                                break;
                                            default:
                                                i5 = Integer.MIN_VALUE;
                                                i3 = i5;
                                                break;
                                        }
                                    } else {
                                        i5 = Integer.MIN_VALUE;
                                        i3 = i5;
                                    }
                                    szsVar = new szs(strM34381a6, f, f5, 0, i2, f6, f4, 1, f7, i3);
                                } else {
                                    ice.m23013f("TtmlParser", "Ignoring region without an extent");
                                }
                            } catch (NumberFormatException unused3) {
                                ice.m23013f("TtmlParser", "Ignoring region with malformed origin: ".concat(strM34381a7));
                            }
                        } else if (!matcher4.matches()) {
                            ice.m23013f("TtmlParser", "Ignoring region with unsupported origin: ".concat(strM34381a7));
                        } else if (qzsVar == null) {
                            ice.m23013f("TtmlParser", "Ignoring region with missing tts:extent: ".concat(strM34381a7));
                        } else {
                            try {
                                String strGroup7 = matcher4.group(1);
                                strGroup7.getClass();
                                int i8 = Integer.parseInt(strGroup7);
                                String strGroup8 = matcher4.group(2);
                                strGroup8.getClass();
                                int i9 = Integer.parseInt(strGroup8);
                                float f8 = i8 / qzsVar.f76649a;
                                f2 = i9 / qzsVar.f76650b;
                                f = f8;
                                strM34381a2 = r6v.m34381a(xmlPullParser, "extent");
                                if (strM34381a2 != null) {
                                    matcher = pattern.matcher(strM34381a2);
                                    matcher2 = pattern2.matcher(strM34381a2);
                                    if (matcher.matches()) {
                                        String strGroup9 = matcher.group(1);
                                        strGroup9.getClass();
                                        f3 = Float.parseFloat(strGroup9) / 100.0f;
                                        String strGroup10 = matcher.group(2);
                                        strGroup10.getClass();
                                        f4 = Float.parseFloat(strGroup10) / 100.0f;
                                    } else if (matcher2.matches()) {
                                        ice.m23013f("TtmlParser", "Ignoring region with unsupported extent: ".concat(strM34381a7));
                                    } else if (qzsVar == null) {
                                        ice.m23013f("TtmlParser", "Ignoring region with missing tts:extent: ".concat(strM34381a7));
                                    } else {
                                        String strGroup11 = matcher2.group(1);
                                        strGroup11.getClass();
                                        int i10 = Integer.parseInt(strGroup11);
                                        String strGroup12 = matcher2.group(2);
                                        strGroup12.getClass();
                                        int i11 = Integer.parseInt(strGroup12);
                                        f3 = i10 / qzsVar.f76649a;
                                        f4 = i11 / qzsVar.f76650b;
                                    }
                                    float f9 = f3;
                                    strM34381a3 = r6v.m34381a(xmlPullParser, "displayAlign");
                                    if (strM34381a3 != null) {
                                        strM22124b2 = hb1.m22124b(strM34381a3);
                                        strM22124b2.getClass();
                                        if (!strM22124b2.equals("center")) {
                                            f5 = f2 + (f4 / 2.0f);
                                            i2 = 1;
                                        } else if (strM22124b2.equals("after")) {
                                            f5 = f2;
                                            i2 = 0;
                                        } else {
                                            f5 = f2 + f4;
                                            i2 = 2;
                                        }
                                    } else {
                                        f5 = f2;
                                        i2 = 0;
                                    }
                                    float f10 = 1.0f / i;
                                    strM34381a4 = r6v.m34381a(xmlPullParser, "writingMode");
                                    if (strM34381a4 != null) {
                                        strM22124b = hb1.m22124b(strM34381a4);
                                        strM22124b.getClass();
                                        switch (strM22124b) {
                                            case 3694:
                                                if (!strM22124b.equals("tb")) {
                                                }
                                                break;
                                            case 3553396:
                                                if (!strM22124b.equals("tblr")) {
                                                }
                                                break;
                                            case 3553576:
                                                if (!strM22124b.equals("tbrl")) {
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
                                        throw new UnsupportedOperationException("Method not decompiled: p000.rzs.m35021h(org.xmlpull.v1.XmlPullParser, java.util.HashMap, int, qzs, java.util.HashMap, java.util.HashMap):void");
                                    }

                                    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                                    /* JADX WARN: Code duplicated, block: B:6:0x003c  */
                                    /* JADX INFO: renamed from: i */
                                    public static ozs m35022i(XmlPullParser xmlPullParser, ozs ozsVar, HashMap map, pzs pzsVar) throws SubtitleDecoderException {
                                        long j;
                                        String[] strArrSplit;
                                        int attributeCount = xmlPullParser.getAttributeCount();
                                        String[] strArr = null;
                                        uzs uzsVarM35023j = m35023j(xmlPullParser, null);
                                        String strSubstring = null;
                                        String str = "";
                                        long jM35024k = -9223372036854775807L;
                                        long jM35024k2 = -9223372036854775807L;
                                        long jM35024k3 = -9223372036854775807L;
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
                                                    jM35024k3 = m35024k(attributeValue, pzsVar);
                                                    break;
                                                case "end":
                                                    jM35024k2 = m35024k(attributeValue, pzsVar);
                                                    break;
                                                case "begin":
                                                    jM35024k = m35024k(attributeValue, pzsVar);
                                                    break;
                                                case "style":
                                                    String strTrim = attributeValue.trim();
                                                    if (strTrim.isEmpty()) {
                                                        strArrSplit = new String[0];
                                                    } else {
                                                        int i2 = eit.f26828a;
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
                                        if (ozsVar != null) {
                                            long j2 = ozsVar.f70488d;
                                            if (j2 != -9223372036854775807L) {
                                                if (jM35024k != -9223372036854775807L) {
                                                    jM35024k += j2;
                                                }
                                                if (jM35024k2 != -9223372036854775807L) {
                                                    jM35024k2 += j2;
                                                }
                                            }
                                        }
                                        if (jM35024k2 != -9223372036854775807L) {
                                            j = jM35024k2;
                                        } else {
                                            if (jM35024k3 != -9223372036854775807L) {
                                                jM35024k2 = jM35024k + jM35024k3;
                                            } else if (ozsVar != null) {
                                                long j3 = ozsVar.f70489e;
                                                if (j3 != -9223372036854775807L) {
                                                    j = j3;
                                                }
                                            }
                                            j = jM35024k2;
                                        }
                                        return new ozs(xmlPullParser.getName(), null, jM35024k, j, uzsVarM35023j, strArr, str, strSubstring, ozsVar);
                                    }

                                    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                                    /* JADX WARN: Code duplicated, block: B:112:0x018e  */
                                    /* JADX WARN: Code duplicated, block: B:133:0x01f0  */
                                    /* JADX WARN: Code duplicated, block: B:135:0x0205  */
                                    /* JADX WARN: Code duplicated, block: B:141:0x0213  */
                                    /* JADX WARN: Code duplicated, block: B:144:0x0221  */
                                    /* JADX WARN: Code duplicated, block: B:149:0x0242  */
                                    /* JADX WARN: Code duplicated, block: B:151:0x0253  */
                                    /* JADX WARN: Code duplicated, block: B:154:0x0259  */
                                    /* JADX WARN: Code duplicated, block: B:157:0x0263  */
                                    /* JADX WARN: Code duplicated, block: B:161:0x0279  */
                                    /* JADX WARN: Code duplicated, block: B:163:0x027e  */
                                    /* JADX WARN: Code duplicated, block: B:166:0x0284  */
                                    /* JADX WARN: Code duplicated, block: B:169:0x028e  */
                                    /* JADX WARN: Code duplicated, block: B:171:0x0296  */
                                    /* JADX WARN: Code duplicated, block: B:172:0x0298  */
                                    /* JADX WARN: Code duplicated, block: B:6:0x001e  */
                                    /* JADX WARN: Code duplicated, block: B:72:0x0109  */
                                    /* JADX INFO: renamed from: j */
                                    public static uzs m35023j(XmlPullParser xmlPullParser, uzs uzsVar) {
                                        byte b;
                                        Layout.Alignment alignment;
                                        int i;
                                        bln blnVar;
                                        bln blnVar2;
                                        bln blnVar3;
                                        String str;
                                        int iHashCode;
                                        String str2;
                                        int iHashCode2;
                                        int i2;
                                        adr adrVar;
                                        String str3;
                                        int iHashCode3;
                                        Layout.Alignment alignment2;
                                        int attributeCount = xmlPullParser.getAttributeCount();
                                        uzs uzsVarM35016c = uzsVar;
                                        for (int i3 = 0; i3 < attributeCount; i3++) {
                                            String attributeValue = xmlPullParser.getAttributeValue(i3);
                                            String attributeName = xmlPullParser.getAttributeName(i3);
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
                                                    uzsVarM35016c = m35016c(uzsVarM35016c);
                                                    uzsVarM35016c.f90603i = "italic".equalsIgnoreCase(attributeValue) ? 1 : 0;
                                                    break;
                                                case 1:
                                                    uzsVarM35016c = m35016c(uzsVarM35016c);
                                                    uzsVarM35016c.f90595a = attributeValue;
                                                    break;
                                                case 2:
                                                    uzsVarM35016c = m35016c(uzsVarM35016c);
                                                    String strM22124b = hb1.m22124b(attributeValue);
                                                    strM22124b.getClass();
                                                    switch (strM22124b) {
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
                                                    uzsVarM35016c.f90609o = alignment;
                                                    break;
                                                case 3:
                                                    String strM22124b2 = hb1.m22124b(attributeValue);
                                                    strM22124b2.getClass();
                                                    switch (strM22124b2) {
                                                        case "nounderline":
                                                            uzsVarM35016c = m35016c(uzsVarM35016c);
                                                            uzsVarM35016c.f90601g = 0;
                                                            break;
                                                        case "underline":
                                                            uzsVarM35016c = m35016c(uzsVarM35016c);
                                                            uzsVarM35016c.f90601g = 1;
                                                            break;
                                                        case "nolinethrough":
                                                            uzsVarM35016c = m35016c(uzsVarM35016c);
                                                            uzsVarM35016c.f90600f = 0;
                                                            break;
                                                        case "linethrough":
                                                            uzsVarM35016c = m35016c(uzsVarM35016c);
                                                            uzsVarM35016c.f90600f = 1;
                                                            break;
                                                    }
                                                    break;
                                                case 4:
                                                    uzsVarM35016c = m35016c(uzsVarM35016c);
                                                    uzsVarM35016c.f90602h = "bold".equalsIgnoreCase(attributeValue) ? 1 : 0;
                                                    break;
                                                case 5:
                                                    if ("style".equals(xmlPullParser.getName())) {
                                                        uzsVarM35016c = m35016c(uzsVarM35016c);
                                                        uzsVarM35016c.f90606l = attributeValue;
                                                    }
                                                    break;
                                                case 6:
                                                    String strM22124b3 = hb1.m22124b(attributeValue);
                                                    strM22124b3.getClass();
                                                    switch (strM22124b3) {
                                                        case "baseContainer":
                                                        case "base":
                                                            uzsVarM35016c = m35016c(uzsVarM35016c);
                                                            uzsVarM35016c.f90607m = 2;
                                                            break;
                                                        case "container":
                                                            uzsVarM35016c = m35016c(uzsVarM35016c);
                                                            uzsVarM35016c.f90607m = 1;
                                                            break;
                                                        case "delimiter":
                                                            uzsVarM35016c = m35016c(uzsVarM35016c);
                                                            uzsVarM35016c.f90607m = 4;
                                                            break;
                                                        case "textContainer":
                                                        case "text":
                                                            uzsVarM35016c = m35016c(uzsVarM35016c);
                                                            uzsVarM35016c.f90607m = 3;
                                                            break;
                                                    }
                                                    break;
                                                case 7:
                                                    uzsVarM35016c = m35016c(uzsVarM35016c);
                                                    try {
                                                        uzsVarM35016c.f90596b = au4.m2084a(attributeValue, false);
                                                        uzsVarM35016c.f90597c = true;
                                                    } catch (IllegalArgumentException unused) {
                                                        pxh.m33546C("Failed parsing color value: ", attributeValue, "TtmlParser");
                                                    }
                                                    break;
                                                case 8:
                                                    uzs uzsVarM35016c2 = m35016c(uzsVarM35016c);
                                                    Matcher matcher = f81793e.matcher(attributeValue);
                                                    float fMin = Float.MAX_VALUE;
                                                    if (matcher.matches()) {
                                                        try {
                                                            String strGroup = matcher.group(1);
                                                            strGroup.getClass();
                                                            fMin = Math.min(100.0f, Math.max(-100.0f, Float.parseFloat(strGroup)));
                                                        } catch (NumberFormatException e) {
                                                            ice.m23014g("TtmlParser", "Failed to parse shear: " + attributeValue, e);
                                                        }
                                                    } else {
                                                        pxh.m33546C("Invalid value for shear: ", attributeValue, "TtmlParser");
                                                    }
                                                    uzsVarM35016c2.f90613s = fMin;
                                                    uzsVarM35016c = uzsVarM35016c2;
                                                    break;
                                                case 9:
                                                    String strM22124b4 = hb1.m22124b(attributeValue);
                                                    strM22124b4.getClass();
                                                    if (strM22124b4.equals("all")) {
                                                        uzsVarM35016c = m35016c(uzsVarM35016c);
                                                        uzsVarM35016c.f90611q = 1;
                                                    } else if (strM22124b4.equals("none")) {
                                                        uzsVarM35016c = m35016c(uzsVarM35016c);
                                                        uzsVarM35016c.f90611q = 0;
                                                    }
                                                    break;
                                                case 10:
                                                    try {
                                                        uzsVarM35016c = m35016c(uzsVarM35016c);
                                                        m35019f(attributeValue, uzsVarM35016c);
                                                    } catch (SubtitleDecoderException unused2) {
                                                        pxh.m33546C("Failed parsing fontSize value: ", attributeValue, "TtmlParser");
                                                    }
                                                    break;
                                                case 11:
                                                    uzsVarM35016c = m35016c(uzsVarM35016c);
                                                    Pattern pattern = adr.f2031b;
                                                    if (attributeValue == null) {
                                                        adrVar = null;
                                                    } else {
                                                        String strM22124b5 = hb1.m22124b(attributeValue.trim());
                                                        if (strM22124b5.isEmpty()) {
                                                            adrVar = null;
                                                        } else {
                                                            cyb cybVarM17695q = cyb.m17695q(TextUtils.split(strM22124b5, adr.f2031b));
                                                            String str4 = (String) xqc.m39154a(new bln(adr.f2035f, cybVarM17695q), "outside");
                                                            int iHashCode4 = str4.hashCode();
                                                            if (iHashCode4 != -1392885889) {
                                                                if (iHashCode4 != -1106037339) {
                                                                    if (iHashCode4 == 92734940 && str4.equals("after")) {
                                                                        i = 2;
                                                                    }
                                                                } else if (str4.equals("outside")) {
                                                                    i = -2;
                                                                }
                                                                blnVar = new bln(adr.f2032c, cybVarM17695q);
                                                                if (blnVar.isEmpty()) {
                                                                    blnVar2 = new bln(adr.f2034e, cybVarM17695q);
                                                                    blnVar3 = new bln(adr.f2033d, cybVarM17695q);
                                                                    if (blnVar2.isEmpty() || !blnVar3.isEmpty()) {
                                                                        str = (String) xqc.m39154a(blnVar2, "filled");
                                                                        iHashCode = str.hashCode();
                                                                        if (iHashCode != -1274499742) {
                                                                            int i4 = (iHashCode != 3417674 && str.equals("open")) ? 2 : 1;
                                                                            str2 = (String) xqc.m39154a(blnVar3, "circle");
                                                                            iHashCode2 = str2.hashCode();
                                                                            if (iHashCode2 != -1360216880) {
                                                                                if (iHashCode2 != -905816648) {
                                                                                    if (iHashCode2 == 99657 && str2.equals("dot")) {
                                                                                        i2 = 2;
                                                                                    }
                                                                                } else if (str2.equals("sesame")) {
                                                                                    i2 = 3;
                                                                                }
                                                                                adrVar = new adr(i2, i4, i);
                                                                            } else {
                                                                                str2.equals("circle");
                                                                            }
                                                                            i2 = 1;
                                                                            adrVar = new adr(i2, i4, i);
                                                                        } else {
                                                                            str.equals("filled");
                                                                        }
                                                                        str2 = (String) xqc.m39154a(blnVar3, "circle");
                                                                        iHashCode2 = str2.hashCode();
                                                                        if (iHashCode2 != -1360216880) {
                                                                            if (iHashCode2 != -905816648) {
                                                                                if (iHashCode2 == 99657) {
                                                                                    i2 = 2;
                                                                                }
                                                                            } else if (str2.equals("sesame")) {
                                                                                i2 = 3;
                                                                            }
                                                                            adrVar = new adr(i2, i4, i);
                                                                        } else {
                                                                            str2.equals("circle");
                                                                        }
                                                                        i2 = 1;
                                                                        adrVar = new adr(i2, i4, i);
                                                                    } else {
                                                                        adrVar = new adr(-1, 0, i);
                                                                    }
                                                                } else {
                                                                    str3 = (String) ((AbstractC8129g1) blnVar.iterator()).next();
                                                                    iHashCode3 = str3.hashCode();
                                                                    if (iHashCode3 != 3005871) {
                                                                        int i5 = (iHashCode3 != 3387192 && str3.equals("none")) ? 0 : -1;
                                                                        adrVar = new adr(i5, 0, i);
                                                                    } else {
                                                                        str3.equals(DebugKt.DEBUG_PROPERTY_VALUE_AUTO);
                                                                    }
                                                                    adrVar = new adr(i5, 0, i);
                                                                }
                                                            } else {
                                                                str4.equals("before");
                                                            }
                                                            i = 1;
                                                            blnVar = new bln(adr.f2032c, cybVarM17695q);
                                                            if (blnVar.isEmpty()) {
                                                                str3 = (String) ((AbstractC8129g1) blnVar.iterator()).next();
                                                                iHashCode3 = str3.hashCode();
                                                                if (iHashCode3 != 3005871) {
                                                                    if (iHashCode3 != 3387192) {
                                                                    }
                                                                    adrVar = new adr(i5, 0, i);
                                                                } else {
                                                                    str3.equals(DebugKt.DEBUG_PROPERTY_VALUE_AUTO);
                                                                }
                                                                adrVar = new adr(i5, 0, i);
                                                            } else {
                                                                blnVar2 = new bln(adr.f2034e, cybVarM17695q);
                                                                blnVar3 = new bln(adr.f2033d, cybVarM17695q);
                                                                if (blnVar2.isEmpty()) {
                                                                    str = (String) xqc.m39154a(blnVar2, "filled");
                                                                    iHashCode = str.hashCode();
                                                                    if (iHashCode != -1274499742) {
                                                                        if (iHashCode != 3417674) {
                                                                        }
                                                                        str2 = (String) xqc.m39154a(blnVar3, "circle");
                                                                        iHashCode2 = str2.hashCode();
                                                                        if (iHashCode2 != -1360216880) {
                                                                            if (iHashCode2 != -905816648) {
                                                                                if (iHashCode2 == 99657) {
                                                                                    i2 = 2;
                                                                                }
                                                                            } else if (str2.equals("sesame")) {
                                                                                i2 = 3;
                                                                            }
                                                                            adrVar = new adr(i2, i4, i);
                                                                        } else {
                                                                            str2.equals("circle");
                                                                        }
                                                                        i2 = 1;
                                                                        adrVar = new adr(i2, i4, i);
                                                                    } else {
                                                                        str.equals("filled");
                                                                    }
                                                                    str2 = (String) xqc.m39154a(blnVar3, "circle");
                                                                    iHashCode2 = str2.hashCode();
                                                                    if (iHashCode2 != -1360216880) {
                                                                        if (iHashCode2 != -905816648) {
                                                                            if (iHashCode2 == 99657) {
                                                                                i2 = 2;
                                                                            }
                                                                        } else if (str2.equals("sesame")) {
                                                                            i2 = 3;
                                                                        }
                                                                        adrVar = new adr(i2, i4, i);
                                                                    } else {
                                                                        str2.equals("circle");
                                                                    }
                                                                    i2 = 1;
                                                                    adrVar = new adr(i2, i4, i);
                                                                } else {
                                                                    str = (String) xqc.m39154a(blnVar2, "filled");
                                                                    iHashCode = str.hashCode();
                                                                    if (iHashCode != -1274499742) {
                                                                        if (iHashCode != 3417674) {
                                                                        }
                                                                        str2 = (String) xqc.m39154a(blnVar3, "circle");
                                                                        iHashCode2 = str2.hashCode();
                                                                        if (iHashCode2 != -1360216880) {
                                                                            if (iHashCode2 != -905816648) {
                                                                                if (iHashCode2 == 99657) {
                                                                                    i2 = 2;
                                                                                }
                                                                            } else if (str2.equals("sesame")) {
                                                                                i2 = 3;
                                                                            }
                                                                            adrVar = new adr(i2, i4, i);
                                                                        } else {
                                                                            str2.equals("circle");
                                                                        }
                                                                        i2 = 1;
                                                                        adrVar = new adr(i2, i4, i);
                                                                    } else {
                                                                        str.equals("filled");
                                                                    }
                                                                    str2 = (String) xqc.m39154a(blnVar3, "circle");
                                                                    iHashCode2 = str2.hashCode();
                                                                    if (iHashCode2 != -1360216880) {
                                                                        if (iHashCode2 != -905816648) {
                                                                            if (iHashCode2 == 99657) {
                                                                                i2 = 2;
                                                                            }
                                                                        } else if (str2.equals("sesame")) {
                                                                            i2 = 3;
                                                                        }
                                                                        adrVar = new adr(i2, i4, i);
                                                                    } else {
                                                                        str2.equals("circle");
                                                                    }
                                                                    i2 = 1;
                                                                    adrVar = new adr(i2, i4, i);
                                                                }
                                                            }
                                                        }
                                                    }
                                                    uzsVarM35016c.f90612r = adrVar;
                                                    break;
                                                case 12:
                                                    String strM22124b6 = hb1.m22124b(attributeValue);
                                                    strM22124b6.getClass();
                                                    if (strM22124b6.equals("before")) {
                                                        uzsVarM35016c = m35016c(uzsVarM35016c);
                                                        uzsVarM35016c.f90608n = 1;
                                                    } else if (strM22124b6.equals("after")) {
                                                        uzsVarM35016c = m35016c(uzsVarM35016c);
                                                        uzsVarM35016c.f90608n = 2;
                                                    }
                                                    break;
                                                case 13:
                                                    uzsVarM35016c = m35016c(uzsVarM35016c);
                                                    try {
                                                        uzsVarM35016c.f90598d = au4.m2084a(attributeValue, false);
                                                        uzsVarM35016c.f90599e = true;
                                                    } catch (IllegalArgumentException unused3) {
                                                        pxh.m33546C("Failed parsing background value: ", attributeValue, "TtmlParser");
                                                    }
                                                    break;
                                                case 14:
                                                    uzsVarM35016c = m35016c(uzsVarM35016c);
                                                    String strM22124b7 = hb1.m22124b(attributeValue);
                                                    strM22124b7.getClass();
                                                    switch (strM22124b7) {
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
                                                    uzsVarM35016c.f90610p = alignment2;
                                                    break;
                                            }
                                        }
                                        return uzsVarM35016c;
                                    }

                                    /* JADX INFO: renamed from: k */
                                    public static long m35024k(String str, pzs pzsVar) throws SubtitleDecoderException {
                                        double d;
                                        double d2;
                                        Matcher matcher = f81790b.matcher(str);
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
                                            double d7 = d6 + (strGroup5 != null ? Long.parseLong(strGroup5) / pzsVar.f73827a : 0.0d);
                                            String strGroup6 = matcher.group(6);
                                            return (long) ((d7 + (strGroup6 != null ? (Long.parseLong(strGroup6) / ((double) pzsVar.f73828b)) / ((double) pzsVar.f73827a) : 0.0d)) * 1000000.0d);
                                        }
                                        Matcher matcher2 = f81791c.matcher(str);
                                        if (!matcher2.matches()) {
                                            throw new SubtitleDecoderException(pxh.m33563p("Malformed time expression: ", str));
                                        }
                                        String strGroup7 = matcher2.group(1);
                                        strGroup7.getClass();
                                        double d8 = Double.parseDouble(strGroup7);
                                        String strGroup8 = matcher2.group(2);
                                        strGroup8.getClass();
                                        switch (strGroup8) {
                                            case "f":
                                                d = pzsVar.f73827a;
                                                d8 /= d;
                                                return (long) (d8 * 1000000.0d);
                                            case "h":
                                                d2 = 3600.0d;
                                                break;
                                            case "m":
                                                d2 = 60.0d;
                                                break;
                                            case "t":
                                                d = pzsVar.f73829c;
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

                                    /* JADX INFO: renamed from: l */
                                    public static qzs m35025l(XmlPullParser xmlPullParser) {
                                        String strM34381a = r6v.m34381a(xmlPullParser, "extent");
                                        if (strM34381a == null) {
                                            return null;
                                        }
                                        Matcher matcher = f81795g.matcher(strM34381a);
                                        if (!matcher.matches()) {
                                            ice.m23013f("TtmlParser", "Ignoring non-pixel tts extent: ".concat(strM34381a));
                                            return null;
                                        }
                                        try {
                                            String strGroup = matcher.group(1);
                                            strGroup.getClass();
                                            int i = Integer.parseInt(strGroup);
                                            String strGroup2 = matcher.group(2);
                                            strGroup2.getClass();
                                            int i2 = Integer.parseInt(strGroup2);
                                            qzs qzsVar = new qzs();
                                            qzsVar.f76649a = i;
                                            qzsVar.f76650b = i2;
                                            return qzsVar;
                                        } catch (NumberFormatException unused) {
                                            ice.m23013f("TtmlParser", "Ignoring malformed tts extent: ".concat(strM34381a));
                                            return null;
                                        }
                                    }

                                    @Override // p000.tkp
                                    /* JADX INFO: renamed from: a */
                                    public final kkp mo35026a(int i, byte[] bArr, int i2) {
                                        kkp kkpVar;
                                        kkp kkpVar2 = null;
                                        try {
                                            XmlPullParser xmlPullParserNewPullParser = this.f81798a.newPullParser();
                                            HashMap map = new HashMap();
                                            HashMap map2 = new HashMap();
                                            HashMap map3 = new HashMap();
                                            map2.put("", new szs("", -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, -3.4028235E38f, Integer.MIN_VALUE));
                                            xmlPullParserNewPullParser.setInput(new ByteArrayInputStream(bArr, i, i2), null);
                                            ArrayDeque arrayDeque = new ArrayDeque();
                                            int eventType = xmlPullParserNewPullParser.getEventType();
                                            pzs pzsVarM35020g = f81797i;
                                            int iM35018e = 15;
                                            int i3 = 0;
                                            vzs vzsVar = null;
                                            qzs qzsVarM35025l = null;
                                            while (eventType != 1) {
                                                ozs ozsVar = (ozs) arrayDeque.peek();
                                                if (i3 == 0) {
                                                    String name = xmlPullParserNewPullParser.getName();
                                                    kkpVar = kkpVar2;
                                                    if (eventType == 2) {
                                                        try {
                                                            if ("tt".equals(name)) {
                                                                pzsVarM35020g = m35020g(xmlPullParserNewPullParser);
                                                                iM35018e = m35018e(xmlPullParserNewPullParser);
                                                                qzsVarM35025l = m35025l(xmlPullParserNewPullParser);
                                                            }
                                                            pzs pzsVar = pzsVarM35020g;
                                                            int i4 = iM35018e;
                                                            qzs qzsVar = qzsVarM35025l;
                                                            if (m35017d(name)) {
                                                                if ("head".equals(name)) {
                                                                    m35021h(xmlPullParserNewPullParser, map, i4, qzsVar, map2, map3);
                                                                } else {
                                                                    try {
                                                                        ozs ozsVarM35022i = m35022i(xmlPullParserNewPullParser, ozsVar, map2, pzsVar);
                                                                        arrayDeque.push(ozsVarM35022i);
                                                                        if (ozsVar != null) {
                                                                            ArrayList arrayList = ozsVar.f70497m;
                                                                            if (arrayList == null) {
                                                                                arrayList = new ArrayList();
                                                                                ozsVar.f70497m = arrayList;
                                                                            }
                                                                            arrayList.add(ozsVarM35022i);
                                                                        }
                                                                    } catch (SubtitleDecoderException e) {
                                                                        ice.m23014g("TtmlParser", "Suppressing parser error", e);
                                                                        i3++;
                                                                    }
                                                                }
                                                                qzsVarM35025l = qzsVar;
                                                                iM35018e = i4;
                                                                pzsVarM35020g = pzsVar;
                                                            } else {
                                                                ice.m23012e("TtmlParser", "Ignoring unsupported tag: " + xmlPullParserNewPullParser.getName());
                                                            }
                                                            i3++;
                                                            qzsVarM35025l = qzsVar;
                                                            iM35018e = i4;
                                                            pzsVarM35020g = pzsVar;
                                                        } catch (IOException e2) {
                                                            e = e2;
                                                            khv.m27180l("Unexpected error when reading input.", e);
                                                            return kkpVar;
                                                        } catch (XmlPullParserException e3) {
                                                            e = e3;
                                                            khv.m27180l("Unable to decode source", e);
                                                            return kkpVar;
                                                        }
                                                    } else if (eventType == 4) {
                                                        ozsVar.getClass();
                                                        ozs ozsVarM32622a = ozs.m32622a(xmlPullParserNewPullParser.getText());
                                                        ArrayList arrayList2 = ozsVar.f70497m;
                                                        if (arrayList2 == null) {
                                                            arrayList2 = new ArrayList();
                                                            ozsVar.f70497m = arrayList2;
                                                        }
                                                        arrayList2.add(ozsVarM32622a);
                                                    } else if (eventType == 3) {
                                                        if (xmlPullParserNewPullParser.getName().equals("tt")) {
                                                            ozs ozsVar2 = (ozs) arrayDeque.peek();
                                                            ozsVar2.getClass();
                                                            vzsVar = new vzs(ozsVar2, map, map2, map3);
                                                        }
                                                        arrayDeque.pop();
                                                    }
                                                } else {
                                                    kkpVar = kkpVar2;
                                                    if (eventType == 2) {
                                                        i3++;
                                                    } else if (eventType == 3) {
                                                        i3--;
                                                    }
                                                }
                                                xmlPullParserNewPullParser.next();
                                                eventType = xmlPullParserNewPullParser.getEventType();
                                                kkpVar2 = kkpVar;
                                            }
                                            kkpVar = kkpVar2;
                                            vzsVar.getClass();
                                            return vzsVar;
                                        } catch (IOException e4) {
                                            e = e4;
                                            kkpVar = kkpVar2;
                                        } catch (XmlPullParserException e5) {
                                            e = e5;
                                            kkpVar = kkpVar2;
                                        }
                                    }

                                    @Override // p000.tkp
                                    /* JADX INFO: renamed from: b */
                                    public final void mo4087b(byte[] bArr, int i, int i2, skp skpVar, ci5 ci5Var) {
                                        yjd.m46067b(mo35026a(i, bArr, i2), skpVar, ci5Var);
                                    }
                                }
