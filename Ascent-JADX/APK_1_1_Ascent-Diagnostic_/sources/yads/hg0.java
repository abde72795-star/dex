package yads;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import com.applovin.sdk.AppLovinMediationProvider;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import com.unity3d.ads.core.data.model.exception.GatewayException;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.core.device.MimeTypes;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.p037io.ConstantsKt;
import org.xml.sax.helpers.DefaultHandler;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;
import p000.guv;
import p000.khv;
import p000.vqo;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hg0 extends DefaultHandler implements wb4 {

    /* JADX INFO: renamed from: b */
    public static final Pattern f105283b = Pattern.compile("(\\d+)(?:/(\\d+))?");

    /* JADX INFO: renamed from: c */
    public static final Pattern f105284c = Pattern.compile("CC([1-4])=.*");

    /* JADX INFO: renamed from: d */
    public static final Pattern f105285d = Pattern.compile("([1-9]|[1-5][0-9]|6[0-3])=.*");

    /* JADX INFO: renamed from: e */
    public static final int[] f105286e = {-1, 1, 2, 3, 4, 5, 6, 8, 2, 3, 4, 7, 8, 24, 8, 12, 10, 12, 14, 12, 14};

    /* JADX INFO: renamed from: a */
    public final XmlPullParserFactory f105287a;

    public hg0() {
        try {
            this.f105287a = XmlPullParserFactory.newInstance();
        } catch (XmlPullParserException e) {
            yhl.m45997o("Couldn't create XmlPullParserFactory instance", e);
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static long m41405a(XmlPullParser xmlPullParser, long j) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "availabilityTimeOffset");
        if (attributeValue == null) {
            return j;
        }
        return "INF".equals(attributeValue) ? LongCompanionObject.MAX_VALUE : (long) (Float.parseFloat(attributeValue) * 1000000.0f);
    }

    /* JADX INFO: renamed from: a */
    public static long m41406a(XmlPullParser xmlPullParser, String str, long j) {
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        if (attributeValue == null) {
            return j;
        }
        Matcher matcher = nq5.f109879h.matcher(attributeValue);
        if (!matcher.matches()) {
            return (long) (Double.parseDouble(attributeValue) * 3600.0d * 1000.0d);
        }
        boolean zIsEmpty = TextUtils.isEmpty(matcher.group(1));
        String strGroup = matcher.group(3);
        double d = strGroup != null ? Double.parseDouble(strGroup) * 3.1556908E7d : 0.0d;
        String strGroup2 = matcher.group(5);
        double d2 = d + (strGroup2 != null ? Double.parseDouble(strGroup2) * 2629739.0d : 0.0d);
        String strGroup3 = matcher.group(7);
        double d3 = d2 + (strGroup3 != null ? Double.parseDouble(strGroup3) * 86400.0d : 0.0d);
        String strGroup4 = matcher.group(10);
        double d4 = d3 + (strGroup4 != null ? Double.parseDouble(strGroup4) * 3600.0d : 0.0d);
        String strGroup5 = matcher.group(12);
        double d5 = d4 + (strGroup5 != null ? Double.parseDouble(strGroup5) * 60.0d : 0.0d);
        String strGroup6 = matcher.group(14);
        long j2 = (long) ((d5 + (strGroup6 != null ? Double.parseDouble(strGroup6) : 0.0d)) * 1000.0d);
        return !zIsEmpty ? -j2 : j2;
    }

    /* JADX INFO: renamed from: a */
    public static ArrayList m41407a(XmlPullParser xmlPullParser, long j, long j2) throws XmlPullParserException, IOException {
        int i;
        ArrayList arrayList = new ArrayList();
        long j3 = 0;
        long j4 = -9223372036854775807L;
        boolean z = false;
        int i2 = 0;
        do {
            xmlPullParser.next();
            if (b86.m39875c(xmlPullParser, "S")) {
                String attributeValue = xmlPullParser.getAttributeValue(null, "t");
                long j5 = attributeValue == null ? -9223372036854775807L : Long.parseLong(attributeValue);
                if (z) {
                    if (i2 >= 0) {
                        i = i2 + 1;
                    } else {
                        int i3 = nq5.f109872a;
                        i = (int) ((((j5 - j3) + j4) - 1) / j4);
                    }
                    for (int i4 = 0; i4 < i; i4++) {
                        arrayList.add(new c25(j3, j4));
                        j3 += j4;
                    }
                }
                if (j5 == -9223372036854775807L) {
                    j5 = j3;
                }
                String attributeValue2 = xmlPullParser.getAttributeValue(null, "d");
                j4 = attributeValue2 == null ? -9223372036854775807L : Long.parseLong(attributeValue2);
                String attributeValue3 = xmlPullParser.getAttributeValue(null, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
                i2 = attributeValue3 == null ? 0 : Integer.parseInt(attributeValue3);
                z = true;
                j3 = j5;
            } else {
                m41416a(xmlPullParser);
            }
        } while (!b86.m39874b(xmlPullParser, "SegmentTimeline"));
        if (z) {
            int iM43120a = i2 >= 0 ? i2 + 1 : (int) ((((nq5.m43120a(j2, j, 1000L) - j3) + j4) - 1) / j4);
            for (int i5 = 0; i5 < iM43120a; i5++) {
                arrayList.add(new c25(j3, j4));
                j3 += j4;
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static ArrayList m41408a(XmlPullParser xmlPullParser, ArrayList arrayList, boolean z) throws XmlPullParserException, IOException {
        String attributeValue = xmlPullParser.getAttributeValue(null, "dvb:priority");
        int i = attributeValue != null ? Integer.parseInt(attributeValue) : z ? 1 : Integer.MIN_VALUE;
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "dvb:weight");
        int i2 = attributeValue2 != null ? Integer.parseInt(attributeValue2) : 1;
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "serviceLocation");
        String text = "";
        do {
            xmlPullParser.next();
            if (xmlPullParser.getEventType() == 4) {
                text = xmlPullParser.getText();
            } else {
                m41416a(xmlPullParser);
            }
        } while (!b86.m39874b(xmlPullParser, "BaseURL"));
        if (text != null && vo5.m45089a(text)[0] != -1) {
            if (attributeValue3 == null) {
                attributeValue3 = text;
            }
            C11388mu[] c11388muArr = {new C11388mu(i, i2, text, attributeValue3)};
            c50.m40128a(1, "arraySize");
            ArrayList arrayList2 = new ArrayList(t73.m44634b(6L));
            Collections.addAll(arrayList2, c11388muArr);
            return arrayList2;
        }
        ArrayList arrayList3 = new ArrayList();
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            C11388mu c11388mu = (C11388mu) arrayList.get(i3);
            String strM45087a = vo5.m45087a(c11388mu.f109273a, text);
            String str = attributeValue3 == null ? strM45087a : attributeValue3;
            if (z) {
                i = c11388mu.f109275c;
                i2 = c11388mu.f109276d;
                str = c11388mu.f109274b;
            }
            arrayList3.add(new C11388mu(i, i2, strM45087a, str));
        }
        return arrayList3;
    }

    /* JADX INFO: renamed from: a */
    public static a25 m41409a(XmlPullParser xmlPullParser, a25 a25Var, long j, long j2, long j3, long j4, long j5) throws XmlPullParserException, IOException {
        long j6 = a25Var != null ? a25Var.f103081b : 1L;
        List arrayList = null;
        String attributeValue = xmlPullParser.getAttributeValue(null, "timescale");
        if (attributeValue != null) {
            j6 = Long.parseLong(attributeValue);
        }
        long j7 = j6;
        long j8 = a25Var != null ? a25Var.f103082c : 0L;
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "presentationTimeOffset");
        if (attributeValue2 != null) {
            j8 = Long.parseLong(attributeValue2);
        }
        long j9 = j8;
        long j10 = a25Var != null ? a25Var.f116952e : -9223372036854775807L;
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "duration");
        if (attributeValue3 != null) {
            j10 = Long.parseLong(attributeValue3);
        }
        long j11 = j10;
        long j12 = a25Var != null ? a25Var.f116951d : 1L;
        String attributeValue4 = xmlPullParser.getAttributeValue(null, "startNumber");
        if (attributeValue4 != null) {
            j12 = Long.parseLong(attributeValue4);
        }
        long j13 = j12;
        long j14 = j4 == -9223372036854775807L ? j3 : j4;
        long j15 = j14 == LongCompanionObject.MAX_VALUE ? -9223372036854775807L : j14;
        vm4 vm4VarM41414a = null;
        List listM41407a = null;
        do {
            xmlPullParser.next();
            if (b86.m39875c(xmlPullParser, "Initialization")) {
                vm4VarM41414a = m41414a(xmlPullParser, "sourceURL", "range");
            } else if (b86.m39875c(xmlPullParser, "SegmentTimeline")) {
                listM41407a = m41407a(xmlPullParser, j7, j2);
            } else if (b86.m39875c(xmlPullParser, "SegmentURL")) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(m41414a(xmlPullParser, "media", "mediaRange"));
            } else {
                m41416a(xmlPullParser);
            }
        } while (!b86.m39874b(xmlPullParser, "SegmentList"));
        if (a25Var != null) {
            if (vm4VarM41414a == null) {
                vm4VarM41414a = a25Var.f103080a;
            }
            if (listM41407a == null) {
                listM41407a = a25Var.f116953f;
            }
            if (arrayList == null) {
                arrayList = a25Var.f100364j;
            }
        }
        return new a25(vm4VarM41414a, j7, j9, j13, j11, listM41407a, j15, arrayList, nq5.m43119a(j5), nq5.m43119a(j));
    }

    /* JADX INFO: renamed from: a */
    public static b25 m41410a(XmlPullParser xmlPullParser, b25 b25Var, List list, long j, long j2, long j3, long j4, long j5) throws XmlPullParserException, IOException {
        long j6;
        long j7 = b25Var != null ? b25Var.f103081b : 1L;
        vm4 vm4VarM41414a = null;
        String attributeValue = xmlPullParser.getAttributeValue(null, "timescale");
        if (attributeValue != null) {
            j7 = Long.parseLong(attributeValue);
        }
        long j8 = j7;
        long j9 = b25Var != null ? b25Var.f103082c : 0L;
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "presentationTimeOffset");
        if (attributeValue2 != null) {
            j9 = Long.parseLong(attributeValue2);
        }
        long j10 = j9;
        long j11 = b25Var != null ? b25Var.f116952e : -9223372036854775807L;
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "duration");
        if (attributeValue3 != null) {
            j11 = Long.parseLong(attributeValue3);
        }
        long j12 = j11;
        long j13 = b25Var != null ? b25Var.f116951d : 1L;
        String attributeValue4 = xmlPullParser.getAttributeValue(null, "startNumber");
        if (attributeValue4 != null) {
            j13 = Long.parseLong(attributeValue4);
        }
        long j14 = j13;
        int i = 0;
        while (true) {
            if (i >= list.size()) {
                j6 = -1;
                break;
            }
            yr0 yr0Var = (yr0) list.get(i);
            if (AbstractC11292jk.m41823a("http://dashif.org/guidelines/last-segment-number", yr0Var.f116713a)) {
                j6 = Long.parseLong(yr0Var.f116714b);
                break;
            }
            i++;
        }
        long j15 = j6;
        long j16 = j4 == -9223372036854775807L ? j3 : j4;
        long j17 = j16 == LongCompanionObject.MAX_VALUE ? -9223372036854775807L : j16;
        fp5 fp5VarM41413a = m41413a(xmlPullParser, "media", b25Var != null ? b25Var.f100951k : null);
        fp5 fp5VarM41413a2 = m41413a(xmlPullParser, GatewayException.GATEWAY_RESPONSE_DEPTH_INITIALIZATION, b25Var != null ? b25Var.f100950j : null);
        List listM41407a = null;
        do {
            xmlPullParser.next();
            if (b86.m39875c(xmlPullParser, "Initialization")) {
                vm4VarM41414a = m41414a(xmlPullParser, "sourceURL", "range");
            } else if (b86.m39875c(xmlPullParser, "SegmentTimeline")) {
                listM41407a = m41407a(xmlPullParser, j8, j2);
            } else {
                m41416a(xmlPullParser);
            }
        } while (!b86.m39874b(xmlPullParser, "SegmentTemplate"));
        if (b25Var != null) {
            if (vm4VarM41414a == null) {
                vm4VarM41414a = b25Var.f103080a;
            }
            if (listM41407a == null) {
                listM41407a = b25Var.f116953f;
            }
        }
        return new b25(vm4VarM41414a, j8, j10, j14, j15, j12, listM41407a, j17, fp5VarM41413a2, fp5VarM41413a, nq5.m43119a(j5), nq5.m43119a(j));
    }

    /* JADX INFO: renamed from: a */
    public static d25 m41411a(XmlPullParser xmlPullParser, d25 d25Var) throws XmlPullParserException, IOException {
        long j;
        long j2 = d25Var != null ? d25Var.f103081b : 1L;
        String attributeValue = xmlPullParser.getAttributeValue(null, "timescale");
        if (attributeValue != null) {
            j2 = Long.parseLong(attributeValue);
        }
        long j3 = j2;
        long j4 = 0;
        long j5 = d25Var != null ? d25Var.f103082c : 0L;
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "presentationTimeOffset");
        if (attributeValue2 != null) {
            j5 = Long.parseLong(attributeValue2);
        }
        long j6 = j5;
        if (d25Var != null) {
            j = d25Var.f102378d;
            j4 = d25Var.f102379e;
        } else {
            j = 0;
        }
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "indexRange");
        if (attributeValue3 != null) {
            String[] strArrSplit = attributeValue3.split("-");
            j = Long.parseLong(strArrSplit[0]);
            j4 = (Long.parseLong(strArrSplit[1]) - j) + 1;
        }
        long j7 = j4;
        long j8 = j;
        vm4 vm4VarM41414a = d25Var != null ? d25Var.f103080a : null;
        while (true) {
            xmlPullParser.next();
            if (b86.m39875c(xmlPullParser, "Initialization")) {
                vm4VarM41414a = m41414a(xmlPullParser, "sourceURL", "range");
            } else {
                m41416a(xmlPullParser);
            }
            vm4 vm4Var = vm4VarM41414a;
            if (b86.m39874b(xmlPullParser, "SegmentBase")) {
                return new d25(vm4Var, j3, j6, j8, j7);
            }
            vm4VarM41414a = vm4Var;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:110:0x0272 A[LOOP:3: B:81:0x01dc->B:110:0x0272, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:151:0x0389  */
    /* JADX WARN: Code duplicated, block: B:169:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:214:0x0557  */
    /* JADX WARN: Code duplicated, block: B:278:0x07cd  */
    /* JADX WARN: Code duplicated, block: B:329:0x0a56 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:331:0x0a5e  */
    /* JADX WARN: Code duplicated, block: B:333:0x0a66  */
    /* JADX WARN: Code duplicated, block: B:334:0x0a6a  */
    /* JADX WARN: Code duplicated, block: B:337:0x0a79  */
    /* JADX WARN: Code duplicated, block: B:343:0x0a92  */
    /* JADX WARN: Code duplicated, block: B:345:0x0a9e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:347:0x0aa4  */
    /* JADX WARN: Code duplicated, block: B:349:0x0aac  */
    /* JADX WARN: Code duplicated, block: B:350:0x0ab0  */
    /* JADX WARN: Code duplicated, block: B:353:0x0abf  */
    /* JADX WARN: Code duplicated, block: B:359:0x0adc  */
    /* JADX WARN: Code duplicated, block: B:364:0x0aef  */
    /* JADX WARN: Code duplicated, block: B:367:0x0afd  */
    /* JADX WARN: Code duplicated, block: B:369:0x0b09  */
    /* JADX WARN: Code duplicated, block: B:373:0x0b15  */
    /* JADX WARN: Code duplicated, block: B:376:0x0b1c  */
    /* JADX WARN: Code duplicated, block: B:378:0x0b2e  */
    /* JADX WARN: Code duplicated, block: B:381:0x0b3b  */
    /* JADX WARN: Code duplicated, block: B:391:0x0b63  */
    /* JADX WARN: Code duplicated, block: B:393:0x0b68  */
    /* JADX WARN: Code duplicated, block: B:397:0x0b7d  */
    /* JADX WARN: Code duplicated, block: B:399:0x0b93  */
    /* JADX WARN: Code duplicated, block: B:406:0x0ba4  */
    /* JADX WARN: Code duplicated, block: B:413:0x0bc3  */
    /* JADX WARN: Code duplicated, block: B:415:0x0bd3  */
    /* JADX WARN: Code duplicated, block: B:418:0x0bd9  */
    /* JADX WARN: Code duplicated, block: B:420:0x0be0  */
    /* JADX WARN: Code duplicated, block: B:421:0x0be3  */
    /* JADX WARN: Code duplicated, block: B:424:0x0bec  */
    /* JADX WARN: Code duplicated, block: B:425:0x0bf0  */
    /* JADX WARN: Code duplicated, block: B:428:0x0bf9  */
    /* JADX WARN: Code duplicated, block: B:429:0x0bfd  */
    /* JADX WARN: Code duplicated, block: B:432:0x0c06  */
    /* JADX WARN: Code duplicated, block: B:433:0x0c0a  */
    /* JADX WARN: Code duplicated, block: B:436:0x0c13  */
    /* JADX WARN: Code duplicated, block: B:437:0x0c17  */
    /* JADX WARN: Code duplicated, block: B:440:0x0c20  */
    /* JADX WARN: Code duplicated, block: B:441:0x0c23  */
    /* JADX WARN: Code duplicated, block: B:444:0x0c2c  */
    /* JADX WARN: Code duplicated, block: B:445:0x0c2e  */
    /* JADX WARN: Code duplicated, block: B:448:0x0c37  */
    /* JADX WARN: Code duplicated, block: B:449:0x0c39  */
    /* JADX WARN: Code duplicated, block: B:452:0x0c40  */
    /* JADX WARN: Code duplicated, block: B:453:0x0c42  */
    /* JADX WARN: Code duplicated, block: B:456:0x0c4b  */
    /* JADX WARN: Code duplicated, block: B:457:0x0c4d  */
    /* JADX WARN: Code duplicated, block: B:460:0x0c54  */
    /* JADX WARN: Code duplicated, block: B:461:0x0c57  */
    /* JADX WARN: Code duplicated, block: B:464:0x0c60  */
    /* JADX WARN: Code duplicated, block: B:465:0x0c62  */
    /* JADX WARN: Code duplicated, block: B:468:0x0c6c  */
    /* JADX WARN: Code duplicated, block: B:469:0x0c6e  */
    /* JADX WARN: Code duplicated, block: B:472:0x0c78  */
    /* JADX WARN: Code duplicated, block: B:474:0x0c7c  */
    /* JADX WARN: Code duplicated, block: B:475:0x0c7e  */
    /* JADX WARN: Code duplicated, block: B:476:0x0c80  */
    /* JADX WARN: Code duplicated, block: B:477:0x0c83  */
    /* JADX WARN: Code duplicated, block: B:478:0x0c86  */
    /* JADX WARN: Code duplicated, block: B:479:0x0c89  */
    /* JADX WARN: Code duplicated, block: B:480:0x0c8c  */
    /* JADX WARN: Code duplicated, block: B:481:0x0c8e  */
    /* JADX WARN: Code duplicated, block: B:482:0x0c91  */
    /* JADX WARN: Code duplicated, block: B:483:0x0c93  */
    /* JADX WARN: Code duplicated, block: B:484:0x0c96  */
    /* JADX WARN: Code duplicated, block: B:485:0x0c99  */
    /* JADX WARN: Code duplicated, block: B:491:0x0cad  */
    /* JADX WARN: Code duplicated, block: B:493:0x0cc3  */
    /* JADX WARN: Code duplicated, block: B:496:0x0ccb  */
    /* JADX WARN: Code duplicated, block: B:498:0x0cd2  */
    /* JADX WARN: Code duplicated, block: B:499:0x0cd5  */
    /* JADX WARN: Code duplicated, block: B:502:0x0cde  */
    /* JADX WARN: Code duplicated, block: B:503:0x0ce2  */
    /* JADX WARN: Code duplicated, block: B:506:0x0ceb  */
    /* JADX WARN: Code duplicated, block: B:507:0x0cef  */
    /* JADX WARN: Code duplicated, block: B:510:0x0cf8  */
    /* JADX WARN: Code duplicated, block: B:511:0x0cfc  */
    /* JADX WARN: Code duplicated, block: B:514:0x0d05  */
    /* JADX WARN: Code duplicated, block: B:515:0x0d09  */
    /* JADX WARN: Code duplicated, block: B:518:0x0d12  */
    /* JADX WARN: Code duplicated, block: B:519:0x0d15  */
    /* JADX WARN: Code duplicated, block: B:522:0x0d1e  */
    /* JADX WARN: Code duplicated, block: B:523:0x0d20  */
    /* JADX WARN: Code duplicated, block: B:526:0x0d29  */
    /* JADX WARN: Code duplicated, block: B:527:0x0d2b  */
    /* JADX WARN: Code duplicated, block: B:530:0x0d32  */
    /* JADX WARN: Code duplicated, block: B:531:0x0d34  */
    /* JADX WARN: Code duplicated, block: B:534:0x0d3d  */
    /* JADX WARN: Code duplicated, block: B:535:0x0d3f  */
    /* JADX WARN: Code duplicated, block: B:538:0x0d46  */
    /* JADX WARN: Code duplicated, block: B:539:0x0d49  */
    /* JADX WARN: Code duplicated, block: B:542:0x0d52  */
    /* JADX WARN: Code duplicated, block: B:543:0x0d54  */
    /* JADX WARN: Code duplicated, block: B:546:0x0d5e  */
    /* JADX WARN: Code duplicated, block: B:547:0x0d60  */
    /* JADX WARN: Code duplicated, block: B:550:0x0d6a  */
    /* JADX WARN: Code duplicated, block: B:553:0x0d70  */
    /* JADX WARN: Code duplicated, block: B:554:0x0d74  */
    /* JADX WARN: Code duplicated, block: B:556:0x0d7a  */
    /* JADX WARN: Code duplicated, block: B:557:0x0d7e  */
    /* JADX WARN: Code duplicated, block: B:558:0x0d81  */
    /* JADX WARN: Code duplicated, block: B:559:0x0d84  */
    /* JADX WARN: Code duplicated, block: B:560:0x0d88  */
    /* JADX WARN: Code duplicated, block: B:561:0x0d8b  */
    /* JADX WARN: Code duplicated, block: B:562:0x0d90  */
    /* JADX WARN: Code duplicated, block: B:563:0x0d94  */
    /* JADX WARN: Code duplicated, block: B:564:0x0d98  */
    /* JADX WARN: Code duplicated, block: B:565:0x0d9b  */
    /* JADX WARN: Code duplicated, block: B:567:0x0da7  */
    /* JADX WARN: Code duplicated, block: B:570:0x0dac  */
    /* JADX WARN: Code duplicated, block: B:572:0x0db3  */
    /* JADX WARN: Code duplicated, block: B:573:0x0db5  */
    /* JADX WARN: Code duplicated, block: B:576:0x0dbe  */
    /* JADX WARN: Code duplicated, block: B:577:0x0dc0  */
    /* JADX WARN: Code duplicated, block: B:580:0x0dc9  */
    /* JADX WARN: Code duplicated, block: B:581:0x0dcc  */
    /* JADX WARN: Code duplicated, block: B:584:0x0dd5  */
    /* JADX WARN: Code duplicated, block: B:585:0x0dd7  */
    /* JADX WARN: Code duplicated, block: B:588:0x0de0  */
    /* JADX WARN: Code duplicated, block: B:589:0x0de2  */
    /* JADX WARN: Code duplicated, block: B:592:0x0deb  */
    /* JADX WARN: Code duplicated, block: B:595:0x0df1 A[PHI: r75
      0x0df1: PHI (r75v9 java.lang.String) = (r75v6 java.lang.String), (r75v18 java.lang.String) binds: [B:593:0x0dec, B:559:0x0d84] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:596:0x0df3 A[PHI: r75
      0x0df3: PHI (r75v10 java.lang.String) = (r75v6 java.lang.String), (r75v19 java.lang.String) binds: [B:593:0x0dec, B:556:0x0d7a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:597:0x0df6 A[PHI: r75
      0x0df6: PHI (r75v11 java.lang.String) = (r75v6 java.lang.String), (r75v21 java.lang.String) binds: [B:593:0x0dec, B:553:0x0d70] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:598:0x0df8 A[PHI: r75
      0x0df8: PHI (r75v8 java.lang.String) = (r75v6 java.lang.String), (r75v16 java.lang.String) binds: [B:593:0x0dec, B:562:0x0d90] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:599:0x0dfb A[PHI: r75
      0x0dfb: PHI (r75v7 java.lang.String) = (r75v6 java.lang.String), (r75v15 java.lang.String) binds: [B:593:0x0dec, B:563:0x0d94] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:601:0x0e01  */
    /* JADX WARN: Code duplicated, block: B:606:0x0e19  */
    /* JADX WARN: Code duplicated, block: B:608:0x0e29  */
    /* JADX WARN: Code duplicated, block: B:613:0x0e37  */
    /* JADX WARN: Code duplicated, block: B:615:0x0e47  */
    /* JADX WARN: Code duplicated, block: B:619:0x0e72  */
    /* JADX WARN: Code duplicated, block: B:620:0x0e80  */
    /* JADX WARN: Code duplicated, block: B:622:0x0e8e  */
    /* JADX WARN: Code duplicated, block: B:623:0x0e96  */
    /* JADX WARN: Code duplicated, block: B:625:0x0e9c  */
    /* JADX WARN: Code duplicated, block: B:627:0x0ea4  */
    /* JADX WARN: Code duplicated, block: B:630:0x0eab  */
    /* JADX WARN: Code duplicated, block: B:639:0x0eed  */
    /* JADX WARN: Code duplicated, block: B:641:0x0ef5  */
    /* JADX WARN: Code duplicated, block: B:644:0x0efc  */
    /* JADX WARN: Code duplicated, block: B:653:0x0f3e  */
    /* JADX WARN: Code duplicated, block: B:655:0x0f42  */
    /* JADX WARN: Code duplicated, block: B:657:0x0f4e  */
    /* JADX WARN: Code duplicated, block: B:661:0x0f5c  */
    /* JADX WARN: Code duplicated, block: B:664:0x0f6a  */
    /* JADX WARN: Code duplicated, block: B:666:0x0f73  */
    /* JADX WARN: Code duplicated, block: B:670:0x0f8b  */
    /* JADX WARN: Code duplicated, block: B:679:0x0fbc A[LOOP:11: B:284:0x0813->B:679:0x0fbc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:713:0x1155  */
    /* JADX WARN: Code duplicated, block: B:715:0x1164  */
    /* JADX WARN: Code duplicated, block: B:718:0x116a  */
    /* JADX WARN: Code duplicated, block: B:721:0x117b  */
    /* JADX WARN: Code duplicated, block: B:724:0x1182  */
    /* JADX WARN: Code duplicated, block: B:726:0x1196  */
    /* JADX WARN: Code duplicated, block: B:733:0x11af  */
    /* JADX WARN: Code duplicated, block: B:736:0x11b6  */
    /* JADX WARN: Code duplicated, block: B:738:0x11c8  */
    /* JADX WARN: Code duplicated, block: B:744:0x11e9  */
    /* JADX WARN: Code duplicated, block: B:747:0x11f4  */
    /* JADX WARN: Code duplicated, block: B:750:0x11fb  */
    /* JADX WARN: Code duplicated, block: B:752:0x1205  */
    /* JADX WARN: Code duplicated, block: B:761:0x122d  */
    /* JADX WARN: Code duplicated, block: B:764:0x1246  */
    /* JADX WARN: Code duplicated, block: B:765:0x124e  */
    /* JADX WARN: Code duplicated, block: B:767:0x1252  */
    /* JADX WARN: Code duplicated, block: B:772:0x1296 A[LOOP:5: B:175:0x0460->B:772:0x1296, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:877:0x1629  */
    /* JADX WARN: Code duplicated, block: B:879:0x162d  */
    /* JADX WARN: Code duplicated, block: B:881:0x1633 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:883:0x1636  */
    /* JADX WARN: Code duplicated, block: B:887:0x1647  */
    /* JADX WARN: Code duplicated, block: B:889:0x1657  */
    /* JADX WARN: Code duplicated, block: B:891:0x165f A[LOOP:1: B:39:0x00d6->B:891:0x165f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:897:0x1268 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:899:0x1625 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:902:0x025c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:904:0x1145 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:908:0x11a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:910:0x119e A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:915:0x1219 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:917:0x1216 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:922:0x11da A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:924:0x0a4a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:926:0x0b57 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:927:0x0b4f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:930:0x0bb4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:932:0x0ba9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:935:0x0c9f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:941:0x0e2b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:944:0x0e49 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:945:0x0f3e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:950:0x0f3e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:955:0x0a58 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:959:0x0aa0 A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static fg0 m41412a(XmlPullParser xmlPullParser, Uri uri) throws XmlPullParserException, IOException {
        boolean z;
        boolean z2;
        long jM41406a;
        long jM41406a2;
        long jM41406a3;
        long j;
        long j2;
        boolean z3;
        long j3;
        ArrayList arrayList;
        long j4;
        long j5;
        String str;
        ArrayList arrayList2;
        ArrayList arrayList3;
        long j6;
        ByteArrayOutputStream byteArrayOutputStream;
        String str2;
        ByteArrayOutputStream byteArrayOutputStream2;
        String str3;
        int i;
        float f;
        ArrayList arrayList4;
        long j7;
        ArrayList arrayList5;
        long j8;
        ArrayList arrayList6;
        String str4;
        int i2;
        String str5;
        ArrayList arrayList7;
        float f2;
        ArrayList arrayList8;
        String str6;
        long j9;
        String str7;
        ArrayList arrayList9;
        ArrayList arrayList10;
        ArrayList arrayList11;
        long j10;
        int i3;
        String str8;
        String str9;
        String strM39999a;
        String str10;
        String[] strArrSplit;
        int length;
        int i4;
        String strM39999a2;
        long j11;
        String str11;
        int i5;
        int i6;
        long j12;
        String str12;
        ArrayList arrayList12;
        ArrayList arrayList13;
        int i7;
        int i8;
        int i9;
        int i10;
        ArrayList arrayList14;
        int i11;
        int i12;
        int i13;
        int i14;
        gc2 gc2Var;
        int i15;
        int i16;
        int i17;
        yr0 yr0Var;
        String str13;
        int i18;
        int i19;
        yr0 yr0Var2;
        String str14;
        ArrayList arrayList15;
        int iM40002d;
        yr0 yr0Var3;
        int i20;
        String str15;
        String str16;
        byte b;
        int i21;
        String str17;
        byte b2;
        yr0 yr0Var4;
        String str18;
        int i22;
        yr0 yr0Var5;
        String str19;
        int i23;
        int i24;
        yr0 yr0Var6;
        String str20;
        String[] strArrSplit2;
        int length2;
        int i25;
        String strM39999a3;
        int i26;
        ArrayList arrayList16;
        int i27;
        gc2 gc2Var2;
        String str21;
        ArrayList arrayList17;
        String str22;
        int i28;
        long j13;
        ArrayList arrayList18;
        hc2 hc2Var;
        nu2 nu2Var;
        e25 e25Var;
        oq4 mq4Var;
        int i29;
        String str23;
        int i30;
        gz1 gz1Var;
        int size;
        gz1 gz1Var2;
        int i31;
        gz1 gz1Var3;
        gz1 gz1Var4;
        float f3;
        float f4;
        long j14;
        long j15;
        long j16;
        String str24;
        String strNextText;
        String strNextText2;
        String strNextText3;
        String[] strArrSplit3 = new String[0];
        String str25 = null;
        String attributeValue = xmlPullParser.getAttributeValue(null, "profiles");
        if (attributeValue != null) {
            strArrSplit3 = attributeValue.split(StringUtils.COMMA);
        }
        int length3 = strArrSplit3.length;
        int i32 = 0;
        while (true) {
            z = true;
            if (i32 >= length3) {
                z2 = false;
                break;
            }
            if (strArrSplit3[i32].startsWith("urn:dvb:dash:profile:dvb-dash:")) {
                z2 = true;
                break;
            }
            i32++;
        }
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "availabilityStartTime");
        long j17 = -9223372036854775807L;
        long jM43149f = attributeValue2 == null ? -9223372036854775807L : nq5.m43149f(attributeValue2);
        long jM41406a4 = m41406a(xmlPullParser, "mediaPresentationDuration", -9223372036854775807L);
        long jM41406a5 = m41406a(xmlPullParser, "minBufferTime", -9223372036854775807L);
        boolean zEquals = "dynamic".equals(xmlPullParser.getAttributeValue(null, HandleInvocationsFromAdViewer.KEY_AD_TYPE));
        if (zEquals) {
            jM41406a2 = m41406a(xmlPullParser, "minimumUpdatePeriod", -9223372036854775807L);
            jM41406a = m41406a(xmlPullParser, "timeShiftBufferDepth", -9223372036854775807L);
            jM41406a3 = m41406a(xmlPullParser, "suggestedPresentationDelay", -9223372036854775807L);
        } else {
            jM41406a = -9223372036854775807L;
            jM41406a2 = -9223372036854775807L;
            jM41406a3 = -9223372036854775807L;
        }
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "publishTime");
        long jM43149f2 = attributeValue3 == null ? -9223372036854775807L : nq5.m43149f(attributeValue3);
        long jM41405a = zEquals ? 0L : -9223372036854775807L;
        C11388mu[] c11388muArr = {new C11388mu(z2 ? 1 : Integer.MIN_VALUE, 1, uri.toString(), uri.toString())};
        c50.m40128a(1, "arraySize");
        ArrayList arrayList19 = new ArrayList(t73.m44634b(6L));
        Collections.addAll(arrayList19, c11388muArr);
        ArrayList arrayList20 = new ArrayList();
        ArrayList arrayList21 = new ArrayList();
        long j18 = zEquals ? -9223372036854775807L : 0L;
        boolean z4 = false;
        boolean z5 = false;
        uj4 uj4Var = null;
        mq5 mq5Var = null;
        Uri uri2 = null;
        d35 d35Var = null;
        while (true) {
            xmlPullParser.next();
            String str26 = "BaseURL";
            if (b86.m39875c(xmlPullParser, "BaseURL")) {
                if (!z4) {
                    jM41405a = m41405a(xmlPullParser, jM41405a);
                    z4 = z;
                }
                arrayList21.addAll(m41408a(xmlPullParser, arrayList19, z2));
                arrayList21 = arrayList21;
                j2 = j17;
                jM41405a = jM41405a;
                arrayList19 = arrayList19;
                z2 = z2;
                arrayList20 = arrayList20;
            } else {
                String str27 = "lang";
                if (b86.m39875c(xmlPullParser, "ProgramInformation")) {
                    String attributeValue4 = xmlPullParser.getAttributeValue(str25, "moreInformationURL");
                    String str28 = attributeValue4 == null ? str25 : attributeValue4;
                    String attributeValue5 = xmlPullParser.getAttributeValue(str25, "lang");
                    if (attributeValue5 == null) {
                        strNextText = str25;
                        strNextText2 = strNextText;
                        strNextText3 = strNextText2;
                        str24 = strNextText3;
                    } else {
                        str24 = attributeValue5;
                        strNextText = str25;
                        strNextText2 = strNextText;
                        strNextText3 = strNextText2;
                    }
                    while (true) {
                        xmlPullParser.next();
                        j = j17;
                        if (b86.m39875c(xmlPullParser, "Title")) {
                            strNextText = xmlPullParser.nextText();
                        } else if (b86.m39875c(xmlPullParser, "Source")) {
                            strNextText2 = xmlPullParser.nextText();
                        } else if (b86.m39875c(xmlPullParser, "Copyright")) {
                            strNextText3 = xmlPullParser.nextText();
                        } else {
                            m41416a(xmlPullParser);
                        }
                        String str29 = strNextText;
                        String str30 = strNextText2;
                        String str31 = strNextText3;
                        if (b86.m39874b(xmlPullParser, "ProgramInformation")) {
                            arrayList21 = arrayList21;
                            jM41405a = jM41405a;
                            uj4Var = new uj4(str29, str30, str31, str28, str24);
                        } else {
                            strNextText = str29;
                            strNextText2 = str30;
                            strNextText3 = str31;
                            j17 = j;
                        }
                    }
                } else {
                    j = j17;
                    if (b86.m39875c(xmlPullParser, "UTCTiming")) {
                        mq5Var = new mq5(xmlPullParser.getAttributeValue(str25, "schemeIdUri"), xmlPullParser.getAttributeValue(str25, "value"));
                    } else {
                        if (b86.m39875c(xmlPullParser, "Location")) {
                            uri2 = Uri.parse(vo5.m45087a(uri.toString(), xmlPullParser.nextText()));
                        } else if (b86.m39875c(xmlPullParser, "ServiceDescription")) {
                            float f5 = -3.4028235E38f;
                            float f6 = -3.4028235E38f;
                            long j19 = j;
                            long j20 = j19;
                            long j21 = j20;
                            while (true) {
                                xmlPullParser.next();
                                if (b86.m39875c(xmlPullParser, "Latency")) {
                                    arrayList21 = arrayList21;
                                    String attributeValue6 = xmlPullParser.getAttributeValue(null, "target");
                                    j21 = attributeValue6 == null ? j : Long.parseLong(attributeValue6);
                                    String attributeValue7 = xmlPullParser.getAttributeValue(null, "min");
                                    j19 = attributeValue7 == null ? j : Long.parseLong(attributeValue7);
                                    String attributeValue8 = xmlPullParser.getAttributeValue(null, AppLovinMediationProvider.MAX);
                                    if (attributeValue8 == null) {
                                        f3 = f5;
                                        f4 = f6;
                                        j14 = j19;
                                        j16 = j21;
                                        j15 = j;
                                    } else {
                                        j20 = Long.parseLong(attributeValue8);
                                    }
                                    if (b86.m39874b(xmlPullParser, "ServiceDescription")) {
                                        arrayList19 = arrayList19;
                                        z2 = z2;
                                        j2 = j;
                                        d35Var = new d35(j16, j14, j15, f3, f4);
                                        z3 = false;
                                        jM41405a = jM41405a;
                                        j3 = jM41406a;
                                        arrayList20 = arrayList20;
                                    } else {
                                        arrayList21 = arrayList21;
                                        j21 = j16;
                                        j19 = j14;
                                        j20 = j15;
                                        f5 = f3;
                                        f6 = f4;
                                    }
                                } else {
                                    arrayList21 = arrayList21;
                                    if (b86.m39875c(xmlPullParser, "PlaybackRate")) {
                                        String attributeValue9 = xmlPullParser.getAttributeValue(null, "min");
                                        f5 = attributeValue9 == null ? -3.4028235E38f : Float.parseFloat(attributeValue9);
                                        String attributeValue10 = xmlPullParser.getAttributeValue(null, AppLovinMediationProvider.MAX);
                                        if (attributeValue10 == null) {
                                            f3 = f5;
                                            f4 = -3.4028235E38f;
                                        } else {
                                            f6 = Float.parseFloat(attributeValue10);
                                        }
                                    }
                                    j14 = j19;
                                    j15 = j20;
                                    j16 = j21;
                                    if (b86.m39874b(xmlPullParser, "ServiceDescription")) {
                                        arrayList19 = arrayList19;
                                        z2 = z2;
                                        j2 = j;
                                        d35Var = new d35(j16, j14, j15, f3, f4);
                                        z3 = false;
                                        jM41405a = jM41405a;
                                        j3 = jM41406a;
                                        arrayList20 = arrayList20;
                                    } else {
                                        arrayList21 = arrayList21;
                                        j21 = j16;
                                        j19 = j14;
                                        j20 = j15;
                                        f5 = f3;
                                        f6 = f4;
                                    }
                                }
                                f3 = f5;
                                f4 = f6;
                                j14 = j19;
                                j15 = j20;
                                j16 = j21;
                                if (b86.m39874b(xmlPullParser, "ServiceDescription")) {
                                    arrayList19 = arrayList19;
                                    z2 = z2;
                                    j2 = j;
                                    d35Var = new d35(j16, j14, j15, f3, f4);
                                    z3 = false;
                                    jM41405a = jM41405a;
                                    j3 = jM41406a;
                                    arrayList20 = arrayList20;
                                } else {
                                    arrayList21 = arrayList21;
                                    j21 = j16;
                                    j19 = j14;
                                    j20 = j15;
                                    f5 = f3;
                                    f6 = f4;
                                }
                            }
                        } else {
                            arrayList21 = arrayList21;
                            if (!b86.m39875c(xmlPullParser, "Period") || z5) {
                                jM41405a = jM41405a;
                                arrayList19 = arrayList19;
                                z2 = z2;
                                arrayList20 = arrayList20;
                                j2 = j;
                                z3 = false;
                                j3 = jM41406a;
                                m41416a(xmlPullParser);
                                j18 = j18;
                            } else {
                                ArrayList arrayList22 = !arrayList21.isEmpty() ? arrayList21 : arrayList19;
                                String str32 = FacebookMediationAdapter.KEY_ID;
                                String str33 = "schemeIdUri";
                                String attributeValue11 = xmlPullParser.getAttributeValue(null, FacebookMediationAdapter.KEY_ID);
                                long jM41406a6 = m41406a(xmlPullParser, "start", j18);
                                long j22 = jM43149f != j ? jM43149f + jM41406a6 : j;
                                jM41405a = jM41405a;
                                long jM41406a7 = m41406a(xmlPullParser, "duration", j);
                                Object obj = "Period";
                                ArrayList arrayList23 = new ArrayList();
                                String str34 = "value";
                                ArrayList arrayList24 = new ArrayList();
                                ArrayList arrayList25 = new ArrayList();
                                String str35 = "duration";
                                long j23 = j;
                                long jM41405a2 = jM41405a;
                                e25 e25VarM41410a = null;
                                boolean z6 = false;
                                while (true) {
                                    xmlPullParser.next();
                                    if (b86.m39875c(xmlPullParser, str26)) {
                                        if (!z6) {
                                            jM41405a2 = m41405a(xmlPullParser, jM41405a2);
                                            z6 = true;
                                        }
                                        arrayList25.addAll(m41408a(xmlPullParser, arrayList22, z2));
                                        arrayList22 = arrayList22;
                                        str = str32;
                                        j4 = jM41405a2;
                                        str26 = str26;
                                        z2 = z2;
                                        arrayList = arrayList25;
                                        str27 = str27;
                                        str33 = str33;
                                        j6 = j22;
                                        arrayList2 = arrayList24;
                                        str35 = str35;
                                        z3 = false;
                                        arrayList19 = arrayList19;
                                        j5 = j18;
                                        j3 = jM41406a;
                                        arrayList3 = arrayList23;
                                        jM41406a7 = jM41406a7;
                                        j2 = -9223372036854775807L;
                                        arrayList20 = arrayList20;
                                    } else {
                                        arrayList = arrayList25;
                                        ArrayList arrayList26 = arrayList23;
                                        String str36 = "SegmentTemplate";
                                        if (b86.m39875c(xmlPullParser, "AdaptationSet")) {
                                            if (!arrayList.isEmpty()) {
                                                arrayList22 = arrayList;
                                            }
                                            j4 = jM41405a2;
                                            String attributeValue12 = xmlPullParser.getAttributeValue(null, str32);
                                            int i33 = attributeValue12 == null ? -1 : Integer.parseInt(attributeValue12);
                                            String str37 = "contentType";
                                            String str38 = "AdaptationSet";
                                            String attributeValue13 = xmlPullParser.getAttributeValue(null, "contentType");
                                            boolean zIsEmpty = TextUtils.isEmpty(attributeValue13);
                                            String str39 = "text";
                                            arrayList19 = arrayList19;
                                            String str40 = MimeTypes.BASE_TYPE_VIDEO;
                                            j5 = j18;
                                            String str41 = MimeTypes.BASE_TYPE_AUDIO;
                                            if (zIsEmpty) {
                                                i = -1;
                                            } else if (MimeTypes.BASE_TYPE_AUDIO.equals(attributeValue13)) {
                                                i = 1;
                                            } else if (MimeTypes.BASE_TYPE_VIDEO.equals(attributeValue13)) {
                                                i = 2;
                                            } else if ("text".equals(attributeValue13)) {
                                                i = 3;
                                            } else {
                                                i = -1;
                                            }
                                            int i34 = i;
                                            String attributeValue14 = xmlPullParser.getAttributeValue(null, "mimeType");
                                            String attributeValue15 = xmlPullParser.getAttributeValue(null, "codecs");
                                            String attributeValue16 = xmlPullParser.getAttributeValue(null, "width");
                                            int i35 = attributeValue16 == null ? -1 : Integer.parseInt(attributeValue16);
                                            String attributeValue17 = xmlPullParser.getAttributeValue(null, "height");
                                            int i36 = attributeValue17 == null ? -1 : Integer.parseInt(attributeValue17);
                                            String attributeValue18 = xmlPullParser.getAttributeValue(null, "frameRate");
                                            if (attributeValue18 != null) {
                                                Matcher matcher = f105283b.matcher(attributeValue18);
                                                if (matcher.matches()) {
                                                    int i37 = Integer.parseInt(matcher.group(1));
                                                    j3 = jM41406a;
                                                    String strGroup = matcher.group(2);
                                                    f = !TextUtils.isEmpty(strGroup) ? i37 / Integer.parseInt(strGroup) : i37;
                                                } else {
                                                    j3 = jM41406a;
                                                    f = -1.0f;
                                                }
                                            } else {
                                                j3 = jM41406a;
                                                f = -1.0f;
                                            }
                                            float f7 = f;
                                            String attributeValue19 = xmlPullParser.getAttributeValue(null, "audioSamplingRate");
                                            int i38 = attributeValue19 == null ? -1 : Integer.parseInt(attributeValue19);
                                            String attributeValue20 = xmlPullParser.getAttributeValue(null, str27);
                                            String attributeValue21 = xmlPullParser.getAttributeValue(null, "label");
                                            ArrayList arrayList27 = new ArrayList();
                                            ArrayList arrayList28 = new ArrayList();
                                            ArrayList arrayList29 = new ArrayList();
                                            String str42 = attributeValue21;
                                            ArrayList arrayList30 = new ArrayList();
                                            ArrayList arrayList31 = arrayList28;
                                            ArrayList arrayList32 = new ArrayList();
                                            String str43 = "SegmentList";
                                            ArrayList arrayList33 = new ArrayList();
                                            String str44 = "SegmentBase";
                                            ArrayList arrayList34 = new ArrayList();
                                            ArrayList arrayList35 = new ArrayList();
                                            ArrayList arrayList36 = arrayList33;
                                            int i39 = i34;
                                            String str45 = str32;
                                            ArrayList arrayList37 = arrayList30;
                                            ArrayList arrayList38 = arrayList32;
                                            e25 e25VarM41410a2 = e25VarM41410a;
                                            long j24 = j23;
                                            long jM41405a3 = j4;
                                            String str46 = attributeValue20;
                                            String str47 = null;
                                            boolean z7 = false;
                                            int iM41417b = -1;
                                            while (true) {
                                                xmlPullParser.next();
                                                if (b86.m39875c(xmlPullParser, str26)) {
                                                    if (!z7) {
                                                        jM41405a3 = m41405a(xmlPullParser, jM41405a3);
                                                        z7 = true;
                                                    }
                                                    arrayList35.addAll(m41408a(xmlPullParser, arrayList22, z2));
                                                    j7 = jM41405a3;
                                                    arrayList4 = arrayList22;
                                                    i2 = i39;
                                                } else {
                                                    arrayList4 = arrayList22;
                                                    if (b86.m39875c(xmlPullParser, "ContentProtection")) {
                                                        Pair pairM41418c = m41418c(xmlPullParser);
                                                        j7 = jM41405a3;
                                                        Object obj2 = pairM41418c.first;
                                                        if (obj2 != null) {
                                                            str47 = (String) obj2;
                                                        }
                                                        Object obj3 = pairM41418c.second;
                                                        if (obj3 != null) {
                                                            arrayList27.add((gz1) obj3);
                                                        }
                                                    } else {
                                                        j7 = jM41405a3;
                                                        if (b86.m39875c(xmlPullParser, "ContentComponent")) {
                                                            String attributeValue22 = xmlPullParser.getAttributeValue(null, str27);
                                                            if (str46 == null) {
                                                                str46 = attributeValue22;
                                                            } else if (attributeValue22 != null && !str46.equals(attributeValue22)) {
                                                                guv.m21674q();
                                                                return null;
                                                            }
                                                            String attributeValue23 = xmlPullParser.getAttributeValue(null, str37);
                                                            if (TextUtils.isEmpty(attributeValue23)) {
                                                                i26 = -1;
                                                            } else if (str41.equals(attributeValue23)) {
                                                                i26 = 1;
                                                            } else if (str40.equals(attributeValue23)) {
                                                                i26 = 2;
                                                            } else if (str39.equals(attributeValue23)) {
                                                                i26 = 3;
                                                            } else {
                                                                i26 = -1;
                                                            }
                                                            if (i39 == -1) {
                                                                i2 = i26;
                                                            } else if (i26 != -1 && i39 != i26) {
                                                                guv.m21674q();
                                                                return null;
                                                            }
                                                        } else {
                                                            if (b86.m39875c(xmlPullParser, "Role")) {
                                                                arrayList5 = arrayList37;
                                                                arrayList5.add(m41415a(xmlPullParser, "Role"));
                                                            } else {
                                                                arrayList5 = arrayList37;
                                                                if (b86.m39875c(xmlPullParser, "AudioChannelConfiguration")) {
                                                                    iM41417b = m41417b(xmlPullParser);
                                                                    str39 = str39;
                                                                    str37 = str37;
                                                                    arrayList29 = arrayList29;
                                                                    str26 = str26;
                                                                    str40 = str40;
                                                                    str41 = str41;
                                                                    arrayList27 = arrayList27;
                                                                    arrayList35 = arrayList35;
                                                                    str33 = str33;
                                                                    jM41406a7 = jM41406a7;
                                                                    str35 = str35;
                                                                    str36 = str36;
                                                                    str38 = str38;
                                                                    arrayList19 = arrayList19;
                                                                    j5 = j5;
                                                                    arrayList36 = arrayList36;
                                                                    str42 = str42;
                                                                    str44 = str44;
                                                                    arrayList34 = arrayList34;
                                                                    str45 = str45;
                                                                    z2 = z2;
                                                                    i2 = i39;
                                                                    str27 = str27;
                                                                    arrayList20 = arrayList20;
                                                                    arrayList31 = arrayList31;
                                                                    str43 = str43;
                                                                    long j25 = j22;
                                                                    arrayList6 = arrayList5;
                                                                    j3 = j3;
                                                                    j8 = j25;
                                                                } else if (b86.m39875c(xmlPullParser, "Accessibility")) {
                                                                    arrayList29.add(m41415a(xmlPullParser, "Accessibility"));
                                                                } else if (b86.m39875c(xmlPullParser, "EssentialProperty")) {
                                                                    arrayList38.add(m41415a(xmlPullParser, "EssentialProperty"));
                                                                    long j26 = j22;
                                                                    arrayList6 = arrayList5;
                                                                    j3 = j3;
                                                                    j8 = j26;
                                                                    j24 = j24;
                                                                    str46 = str46;
                                                                    str42 = str42;
                                                                    i2 = i39;
                                                                    str38 = str38;
                                                                } else {
                                                                    arrayList35 = arrayList35;
                                                                    arrayList38 = arrayList38;
                                                                    if (b86.m39875c(xmlPullParser, "SupplementalProperty")) {
                                                                        ArrayList arrayList39 = arrayList36;
                                                                        arrayList39.add(m41415a(xmlPullParser, "SupplementalProperty"));
                                                                        str39 = str39;
                                                                        str37 = str37;
                                                                        arrayList29 = arrayList29;
                                                                        str26 = str26;
                                                                        str40 = str40;
                                                                        str41 = str41;
                                                                        arrayList27 = arrayList27;
                                                                        arrayList38 = arrayList38;
                                                                        i39 = i39;
                                                                        str33 = str33;
                                                                        jM41406a7 = jM41406a7;
                                                                        str35 = str35;
                                                                        str36 = str36;
                                                                        str38 = str38;
                                                                        arrayList19 = arrayList19;
                                                                        j5 = j5;
                                                                        arrayList31 = arrayList31;
                                                                        str44 = str44;
                                                                        arrayList34 = arrayList34;
                                                                        str45 = str45;
                                                                        j24 = j24;
                                                                        arrayList36 = arrayList39;
                                                                        long j27 = j22;
                                                                        arrayList6 = arrayList5;
                                                                        j3 = j3;
                                                                        j8 = j27;
                                                                        j24 = j24;
                                                                        str46 = str46;
                                                                        str42 = str42;
                                                                        i2 = i39;
                                                                        str38 = str38;
                                                                    } else {
                                                                        ArrayList arrayList40 = arrayList36;
                                                                        str27 = str27;
                                                                        String str48 = "EssentialProperty";
                                                                        int i40 = i39;
                                                                        if (b86.m39875c(xmlPullParser, "Representation")) {
                                                                            if (arrayList35.isEmpty()) {
                                                                                str5 = str45;
                                                                                arrayList7 = arrayList4;
                                                                            } else {
                                                                                str5 = str45;
                                                                                arrayList7 = arrayList35;
                                                                            }
                                                                            str39 = str39;
                                                                            String str49 = "SupplementalProperty";
                                                                            String attributeValue24 = xmlPullParser.getAttributeValue(null, str5);
                                                                            str45 = str5;
                                                                            String attributeValue25 = xmlPullParser.getAttributeValue(null, "bandwidth");
                                                                            int i41 = attributeValue25 == null ? -1 : Integer.parseInt(attributeValue25);
                                                                            String attributeValue26 = xmlPullParser.getAttributeValue(null, "mimeType");
                                                                            String str50 = attributeValue26 == null ? attributeValue14 : attributeValue26;
                                                                            String attributeValue27 = xmlPullParser.getAttributeValue(null, "codecs");
                                                                            String str51 = attributeValue27 == null ? attributeValue15 : attributeValue27;
                                                                            String attributeValue28 = xmlPullParser.getAttributeValue(null, "width");
                                                                            int i42 = attributeValue28 == null ? i35 : Integer.parseInt(attributeValue28);
                                                                            String attributeValue29 = xmlPullParser.getAttributeValue(null, "height");
                                                                            int i43 = attributeValue29 == null ? i36 : Integer.parseInt(attributeValue29);
                                                                            String attributeValue30 = xmlPullParser.getAttributeValue(null, "frameRate");
                                                                            if (attributeValue30 != null) {
                                                                                Matcher matcher2 = f105283b.matcher(attributeValue30);
                                                                                if (matcher2.matches()) {
                                                                                    int i44 = Integer.parseInt(matcher2.group(1));
                                                                                    str37 = str37;
                                                                                    String strGroup2 = matcher2.group(2);
                                                                                    f2 = !TextUtils.isEmpty(strGroup2) ? i44 / Integer.parseInt(strGroup2) : i44;
                                                                                } else {
                                                                                    str37 = str37;
                                                                                    f2 = f7;
                                                                                }
                                                                            } else {
                                                                                str37 = str37;
                                                                                f2 = f7;
                                                                            }
                                                                            String attributeValue31 = xmlPullParser.getAttributeValue(null, "audioSamplingRate");
                                                                            int i45 = attributeValue31 == null ? i38 : Integer.parseInt(attributeValue31);
                                                                            ArrayList arrayList41 = new ArrayList();
                                                                            ArrayList arrayList42 = new ArrayList();
                                                                            ArrayList arrayList43 = new ArrayList(arrayList38);
                                                                            ArrayList arrayList44 = new ArrayList(arrayList40);
                                                                            arrayList36 = arrayList40;
                                                                            ArrayList arrayList45 = new ArrayList();
                                                                            int i46 = i45;
                                                                            float f8 = f2;
                                                                            ArrayList arrayList46 = arrayList43;
                                                                            ArrayList arrayList47 = arrayList29;
                                                                            e25 e25VarM41410a3 = e25VarM41410a2;
                                                                            long j28 = j24;
                                                                            int iM41417b2 = iM41417b;
                                                                            long jM41405a4 = j7;
                                                                            boolean z8 = false;
                                                                            String str52 = null;
                                                                            while (true) {
                                                                                xmlPullParser.next();
                                                                                if (b86.m39875c(xmlPullParser, str26)) {
                                                                                    if (!z8) {
                                                                                        jM41405a4 = m41405a(xmlPullParser, jM41405a4);
                                                                                        z8 = true;
                                                                                    }
                                                                                    arrayList45.addAll(m41408a(xmlPullParser, arrayList7, z2));
                                                                                    str6 = str44;
                                                                                    j9 = jM41405a4;
                                                                                    arrayList8 = arrayList7;
                                                                                } else {
                                                                                    arrayList8 = arrayList7;
                                                                                    if (b86.m39875c(xmlPullParser, "AudioChannelConfiguration")) {
                                                                                        iM41417b2 = m41417b(xmlPullParser);
                                                                                    } else {
                                                                                        String str53 = str44;
                                                                                        if (b86.m39875c(xmlPullParser, str53)) {
                                                                                            str44 = str53;
                                                                                            e25VarM41410a3 = m41411a(xmlPullParser, (d25) e25VarM41410a3);
                                                                                        } else {
                                                                                            String str54 = str43;
                                                                                            if (b86.m39875c(xmlPullParser, str54)) {
                                                                                                String str55 = str41;
                                                                                                long jM41405a5 = m41405a(xmlPullParser, j28);
                                                                                                str43 = str54;
                                                                                                str26 = str26;
                                                                                                str40 = str40;
                                                                                                str33 = str33;
                                                                                                long j29 = jM41406a7;
                                                                                                str35 = str35;
                                                                                                str38 = str38;
                                                                                                arrayList19 = arrayList19;
                                                                                                j5 = j5;
                                                                                                arrayList31 = arrayList31;
                                                                                                arrayList27 = arrayList27;
                                                                                                str6 = str53;
                                                                                                str46 = str46;
                                                                                                str48 = str48;
                                                                                                str45 = str45;
                                                                                                i41 = i41;
                                                                                                i42 = i42;
                                                                                                i43 = i43;
                                                                                                f8 = f8;
                                                                                                i46 = i46;
                                                                                                str41 = str55;
                                                                                                long j30 = jM41405a4;
                                                                                                arrayList38 = arrayList38;
                                                                                                ArrayList arrayList48 = arrayList44;
                                                                                                arrayList20 = arrayList20;
                                                                                                long j31 = j22;
                                                                                                str7 = str50;
                                                                                                arrayList42 = arrayList42;
                                                                                                arrayList9 = arrayList5;
                                                                                                arrayList10 = arrayList45;
                                                                                                long j32 = j3;
                                                                                                arrayList11 = arrayList41;
                                                                                                e25VarM41410a3 = m41409a(xmlPullParser, (a25) e25VarM41410a3, j31, j29, j30, jM41405a5, j32);
                                                                                                j9 = j30;
                                                                                                j8 = j31;
                                                                                                jM41406a7 = j29;
                                                                                                j28 = jM41405a5;
                                                                                                arrayList44 = arrayList48;
                                                                                                str36 = str36;
                                                                                                str49 = str49;
                                                                                                arrayList36 = arrayList36;
                                                                                                arrayList46 = arrayList46;
                                                                                                z2 = z2;
                                                                                                j10 = j32;
                                                                                            } else {
                                                                                                str43 = str54;
                                                                                                str26 = str26;
                                                                                                str40 = str40;
                                                                                                str41 = str41;
                                                                                                arrayList27 = arrayList27;
                                                                                                str33 = str33;
                                                                                                jM41406a7 = jM41406a7;
                                                                                                str35 = str35;
                                                                                                String str56 = str36;
                                                                                                str38 = str38;
                                                                                                arrayList19 = arrayList19;
                                                                                                j5 = j5;
                                                                                                arrayList31 = arrayList31;
                                                                                                str6 = str53;
                                                                                                str46 = str46;
                                                                                                str48 = str48;
                                                                                                str45 = str45;
                                                                                                i41 = i41;
                                                                                                i42 = i42;
                                                                                                i43 = i43;
                                                                                                f8 = f8;
                                                                                                i46 = i46;
                                                                                                ArrayList arrayList49 = arrayList46;
                                                                                                j9 = jM41405a4;
                                                                                                arrayList38 = arrayList38;
                                                                                                ArrayList arrayList50 = arrayList44;
                                                                                                arrayList20 = arrayList20;
                                                                                                long j33 = j22;
                                                                                                str7 = str50;
                                                                                                arrayList42 = arrayList42;
                                                                                                arrayList9 = arrayList5;
                                                                                                arrayList10 = arrayList45;
                                                                                                long j34 = j3;
                                                                                                arrayList11 = arrayList41;
                                                                                                if (b86.m39875c(xmlPullParser, str56)) {
                                                                                                    long jM41405a6 = m41405a(xmlPullParser, j28);
                                                                                                    str36 = str56;
                                                                                                    z2 = z2;
                                                                                                    j10 = j34;
                                                                                                    ArrayList arrayList51 = arrayList36;
                                                                                                    e25VarM41410a3 = m41410a(xmlPullParser, (b25) e25VarM41410a3, arrayList51, j33, jM41406a7, j9, jM41405a6, j10);
                                                                                                    arrayList36 = arrayList51;
                                                                                                    jM41406a7 = jM41406a7;
                                                                                                    j8 = j33;
                                                                                                    j28 = jM41405a6;
                                                                                                } else {
                                                                                                    str36 = str56;
                                                                                                    z2 = z2;
                                                                                                    arrayList36 = arrayList36;
                                                                                                    j10 = j34;
                                                                                                    if (b86.m39875c(xmlPullParser, "ContentProtection")) {
                                                                                                        Pair pairM41418c2 = m41418c(xmlPullParser);
                                                                                                        Object obj4 = pairM41418c2.first;
                                                                                                        if (obj4 != null) {
                                                                                                            str52 = (String) obj4;
                                                                                                        }
                                                                                                        Object obj5 = pairM41418c2.second;
                                                                                                        if (obj5 != null) {
                                                                                                            arrayList11.add((gz1) obj5);
                                                                                                        }
                                                                                                        j8 = j33;
                                                                                                    } else {
                                                                                                        if (b86.m39875c(xmlPullParser, "InbandEventStream")) {
                                                                                                            arrayList42.add(m41415a(xmlPullParser, "InbandEventStream"));
                                                                                                            arrayList44 = arrayList50;
                                                                                                            str49 = str49;
                                                                                                            arrayList46 = arrayList49;
                                                                                                        } else if (b86.m39875c(xmlPullParser, str48)) {
                                                                                                            arrayList46 = arrayList49;
                                                                                                            arrayList46.add(m41415a(xmlPullParser, str48));
                                                                                                            str48 = str48;
                                                                                                            arrayList44 = arrayList50;
                                                                                                            str49 = str49;
                                                                                                        } else {
                                                                                                            str49 = str49;
                                                                                                            arrayList46 = arrayList49;
                                                                                                            if (b86.m39875c(xmlPullParser, str49)) {
                                                                                                                str48 = str48;
                                                                                                                arrayList44 = arrayList50;
                                                                                                                arrayList44.add(m41415a(xmlPullParser, str49));
                                                                                                            } else {
                                                                                                                str48 = str48;
                                                                                                                arrayList44 = arrayList50;
                                                                                                                m41416a(xmlPullParser);
                                                                                                            }
                                                                                                        }
                                                                                                        j8 = j33;
                                                                                                    }
                                                                                                }
                                                                                                arrayList44 = arrayList50;
                                                                                                str49 = str49;
                                                                                                str52 = str52;
                                                                                                i3 = iM41417b2;
                                                                                                arrayList46 = arrayList49;
                                                                                            }
                                                                                            i3 = iM41417b2;
                                                                                        }
                                                                                        if (b86.m39874b(xmlPullParser, "Representation")) {
                                                                                            str8 = str41;
                                                                                            if (str8.equals(br3.m40001c(str7))) {
                                                                                                if (str51 != null) {
                                                                                                    int i47 = nq5.f109872a;
                                                                                                    if (TextUtils.isEmpty(str51)) {
                                                                                                        strArrSplit2 = new String[0];
                                                                                                    } else {
                                                                                                        strArrSplit2 = str51.trim().split("(\\s*,\\s*)", -1);
                                                                                                    }
                                                                                                    length2 = strArrSplit2.length;
                                                                                                    i25 = 0;
                                                                                                    while (true) {
                                                                                                        if (i25 >= length2) {
                                                                                                            strM39999a3 = br3.m39999a(strArrSplit2[i25]);
                                                                                                            if (strM39999a3 == null && str8.equals(br3.m40001c(strM39999a3))) {
                                                                                                                strM39999a2 = strM39999a3;
                                                                                                                str9 = str40;
                                                                                                                strM39999a = strM39999a2;
                                                                                                                str10 = str7;
                                                                                                            } else {
                                                                                                                i25++;
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                str10 = str7;
                                                                                                str9 = str40;
                                                                                                strM39999a = null;
                                                                                            } else {
                                                                                                str9 = str40;
                                                                                                if (str9.equals(br3.m40001c(str7))) {
                                                                                                    if (str51 != null) {
                                                                                                        int i48 = nq5.f109872a;
                                                                                                        if (TextUtils.isEmpty(str51)) {
                                                                                                            strArrSplit = new String[0];
                                                                                                        } else {
                                                                                                            strArrSplit = str51.trim().split("(\\s*,\\s*)", -1);
                                                                                                        }
                                                                                                        length = strArrSplit.length;
                                                                                                        i4 = 0;
                                                                                                        while (true) {
                                                                                                            if (i4 < length) {
                                                                                                                strM39999a2 = br3.m39999a(strArrSplit[i4]);
                                                                                                                int i49 = length;
                                                                                                                if (strM39999a2 == null && str9.equals(br3.m40001c(strM39999a2))) {
                                                                                                                    strM39999a = strM39999a2;
                                                                                                                    str10 = str7;
                                                                                                                } else {
                                                                                                                    i4++;
                                                                                                                    length = i49;
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    str10 = str7;
                                                                                                } else if (br3.m40003e(str7) && !"image".equals(br3.m40001c(str7))) {
                                                                                                    str10 = str7;
                                                                                                    if ("application/mp4".equals(str10)) {
                                                                                                        strM39999a = br3.m39999a(str51);
                                                                                                        if ("text/vtt".equals(strM39999a)) {
                                                                                                            strM39999a = "application/x-mp4-vtt";
                                                                                                        }
                                                                                                    }
                                                                                                } else {
                                                                                                    strM39999a = str7;
                                                                                                    str10 = strM39999a;
                                                                                                }
                                                                                                strM39999a = null;
                                                                                            }
                                                                                            if ("audio/eac3".equals(strM39999a)) {
                                                                                                i24 = 0;
                                                                                                while (true) {
                                                                                                    if (i24 < arrayList44.size()) {
                                                                                                        yr0Var6 = (yr0) arrayList44.get(i24);
                                                                                                        str20 = yr0Var6.f116713a;
                                                                                                        int i50 = i24;
                                                                                                        if ("tag:dolby.com,2018:dash:EC3_ExtensionType:2018".equals(str20)) {
                                                                                                            j11 = jM41406a7;
                                                                                                            if (!"JOC".equals(yr0Var6.f116714b)) {
                                                                                                            }
                                                                                                            strM39999a = "audio/eac3-joc";
                                                                                                        } else {
                                                                                                            j11 = jM41406a7;
                                                                                                        }
                                                                                                        if ("tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014".equals(str20) || !"ec+3".equals(yr0Var6.f116714b)) {
                                                                                                            i24 = i50 + 1;
                                                                                                            jM41406a7 = j11;
                                                                                                        } else {
                                                                                                            strM39999a = "audio/eac3-joc";
                                                                                                        }
                                                                                                    } else {
                                                                                                        j11 = jM41406a7;
                                                                                                        strM39999a = "audio/eac3";
                                                                                                    }
                                                                                                }
                                                                                                if ("audio/eac3-joc".equals(strM39999a)) {
                                                                                                    str51 = "ec+3";
                                                                                                }
                                                                                            } else {
                                                                                                j11 = jM41406a7;
                                                                                            }
                                                                                            str11 = str51;
                                                                                            i5 = 0;
                                                                                            i6 = 0;
                                                                                            while (true) {
                                                                                                j12 = j10;
                                                                                                str12 = "forced-subtitle";
                                                                                                arrayList12 = arrayList42;
                                                                                                if (i5 < arrayList9.size()) {
                                                                                                    ArrayList arrayList52 = arrayList9;
                                                                                                    int i51 = i5;
                                                                                                    yr0Var5 = (yr0) arrayList52.get(i5);
                                                                                                    ArrayList arrayList53 = arrayList11;
                                                                                                    if (!AbstractC11292jk.m41823a("urn:mpeg:dash:role:2011", yr0Var5.f116713a)) {
                                                                                                        str19 = yr0Var5.f116714b;
                                                                                                        if (str19 == null && (str19.equals("forced_subtitle") || str19.equals("forced-subtitle"))) {
                                                                                                            i23 = 2;
                                                                                                        } else {
                                                                                                            i23 = 0;
                                                                                                        }
                                                                                                        i6 = i23 | i6;
                                                                                                    }
                                                                                                    i5 = i51 + 1;
                                                                                                    arrayList9 = arrayList52;
                                                                                                    j10 = j12;
                                                                                                    arrayList11 = arrayList53;
                                                                                                    arrayList42 = arrayList12;
                                                                                                } else {
                                                                                                    ArrayList arrayList54 = arrayList11;
                                                                                                    arrayList13 = arrayList9;
                                                                                                    i7 = 0;
                                                                                                    i8 = 0;
                                                                                                    while (i7 < arrayList13.size()) {
                                                                                                        yr0Var4 = (yr0) arrayList13.get(i7);
                                                                                                        int i52 = i7;
                                                                                                        if (!AbstractC11292jk.m41823a("urn:mpeg:dash:role:2011", yr0Var4.f116713a)) {
                                                                                                            str18 = yr0Var4.f116714b;
                                                                                                            if (str18 == null) {
                                                                                                                switch (str18) {
                                                                                                                    case "subtitle":
                                                                                                                    case "forced_subtitle":
                                                                                                                    case "forced-subtitle":
                                                                                                                        i22 = 128;
                                                                                                                        break;
                                                                                                                    case "description":
                                                                                                                        i22 = ConstantsKt.MINIMUM_BLOCK_SIZE;
                                                                                                                        break;
                                                                                                                    case "enhanced-audio-intelligibility":
                                                                                                                        i22 = 2048;
                                                                                                                        break;
                                                                                                                    case "alternate":
                                                                                                                        i22 = 2;
                                                                                                                        break;
                                                                                                                    case "dub":
                                                                                                                        i22 = 16;
                                                                                                                        break;
                                                                                                                    case "main":
                                                                                                                        i22 = 1;
                                                                                                                        break;
                                                                                                                    case "sign":
                                                                                                                        i22 = 256;
                                                                                                                        break;
                                                                                                                    case "caption":
                                                                                                                        i22 = 64;
                                                                                                                        break;
                                                                                                                    case "commentary":
                                                                                                                        i22 = 8;
                                                                                                                        break;
                                                                                                                    case "emergency":
                                                                                                                        i22 = 32;
                                                                                                                        break;
                                                                                                                    case "supplementary":
                                                                                                                        i22 = 4;
                                                                                                                        break;
                                                                                                                    default:
                                                                                                                        i22 = 0;
                                                                                                                        break;
                                                                                                                }
                                                                                                            } else {
                                                                                                                i22 = 0;
                                                                                                            }
                                                                                                            i8 |= i22;
                                                                                                        }
                                                                                                        i7 = i52 + 1;
                                                                                                    }
                                                                                                    i9 = 0;
                                                                                                    i10 = 0;
                                                                                                    while (i9 < arrayList47.size()) {
                                                                                                        ArrayList arrayList55 = arrayList47;
                                                                                                        int i53 = i9;
                                                                                                        yr0Var3 = (yr0) arrayList55.get(i9);
                                                                                                        i20 = i10;
                                                                                                        if (AbstractC11292jk.m41823a("urn:mpeg:dash:role:2011", yr0Var3.f116713a)) {
                                                                                                            str17 = yr0Var3.f116714b;
                                                                                                            if (str17 != null) {
                                                                                                                switch (str17.hashCode()) {
                                                                                                                    case -2060497896:
                                                                                                                        if (str17.equals("subtitle")) {
                                                                                                                            b2 = 0;
                                                                                                                        } else {
                                                                                                                            b2 = -1;
                                                                                                                        }
                                                                                                                        break;
                                                                                                                    case -1724546052:
                                                                                                                        if (str17.equals("description")) {
                                                                                                                            b2 = 1;
                                                                                                                        } else {
                                                                                                                            b2 = -1;
                                                                                                                        }
                                                                                                                        break;
                                                                                                                    case -1580883024:
                                                                                                                        if (str17.equals("enhanced-audio-intelligibility")) {
                                                                                                                            b2 = 2;
                                                                                                                        } else {
                                                                                                                            b2 = -1;
                                                                                                                        }
                                                                                                                        break;
                                                                                                                    case -1574842690:
                                                                                                                        if (str17.equals("forced_subtitle")) {
                                                                                                                            b2 = 3;
                                                                                                                        } else {
                                                                                                                            b2 = -1;
                                                                                                                        }
                                                                                                                        break;
                                                                                                                    case -1408024454:
                                                                                                                        if (str17.equals("alternate")) {
                                                                                                                            b2 = 4;
                                                                                                                        } else {
                                                                                                                            b2 = -1;
                                                                                                                        }
                                                                                                                        break;
                                                                                                                    case -1396432756:
                                                                                                                        if (str17.equals(str12)) {
                                                                                                                            b2 = 5;
                                                                                                                        } else {
                                                                                                                            b2 = -1;
                                                                                                                        }
                                                                                                                        break;
                                                                                                                    case 99825:
                                                                                                                        if (str17.equals("dub")) {
                                                                                                                            b2 = 6;
                                                                                                                        } else {
                                                                                                                            b2 = -1;
                                                                                                                        }
                                                                                                                        break;
                                                                                                                    case 3343801:
                                                                                                                        if (str17.equals("main")) {
                                                                                                                            b2 = 7;
                                                                                                                        } else {
                                                                                                                            b2 = -1;
                                                                                                                        }
                                                                                                                        break;
                                                                                                                    case 3530173:
                                                                                                                        if (str17.equals("sign")) {
                                                                                                                            b2 = 8;
                                                                                                                        } else {
                                                                                                                            b2 = -1;
                                                                                                                        }
                                                                                                                        break;
                                                                                                                    case 552573414:
                                                                                                                        if (str17.equals("caption")) {
                                                                                                                            b2 = 9;
                                                                                                                        } else {
                                                                                                                            b2 = -1;
                                                                                                                        }
                                                                                                                        break;
                                                                                                                    case 899152809:
                                                                                                                        if (str17.equals("commentary")) {
                                                                                                                            b2 = 10;
                                                                                                                        } else {
                                                                                                                            b2 = -1;
                                                                                                                        }
                                                                                                                        break;
                                                                                                                    case 1629013393:
                                                                                                                        if (str17.equals("emergency")) {
                                                                                                                            b2 = 11;
                                                                                                                        } else {
                                                                                                                            b2 = -1;
                                                                                                                        }
                                                                                                                        break;
                                                                                                                    case 1855372047:
                                                                                                                        if (str17.equals("supplementary")) {
                                                                                                                            b2 = 12;
                                                                                                                        } else {
                                                                                                                            b2 = -1;
                                                                                                                        }
                                                                                                                        break;
                                                                                                                    default:
                                                                                                                        b2 = -1;
                                                                                                                        break;
                                                                                                                }
                                                                                                                switch (b2) {
                                                                                                                    case 0:
                                                                                                                    case 3:
                                                                                                                    case 5:
                                                                                                                        i21 = 128;
                                                                                                                        str15 = str12;
                                                                                                                        break;
                                                                                                                    case 1:
                                                                                                                        str15 = str12;
                                                                                                                        i21 = ConstantsKt.MINIMUM_BLOCK_SIZE;
                                                                                                                        break;
                                                                                                                    case 2:
                                                                                                                        str15 = str12;
                                                                                                                        i21 = 2048;
                                                                                                                        break;
                                                                                                                    case 4:
                                                                                                                        str15 = str12;
                                                                                                                        i21 = 2;
                                                                                                                        break;
                                                                                                                    case 6:
                                                                                                                        i21 = 16;
                                                                                                                        str15 = str12;
                                                                                                                        break;
                                                                                                                    case 7:
                                                                                                                        str15 = str12;
                                                                                                                        i21 = 1;
                                                                                                                        break;
                                                                                                                    case 8:
                                                                                                                        i21 = 256;
                                                                                                                        str15 = str12;
                                                                                                                        break;
                                                                                                                    case 9:
                                                                                                                        i21 = 64;
                                                                                                                        str15 = str12;
                                                                                                                        break;
                                                                                                                    case 10:
                                                                                                                        str15 = str12;
                                                                                                                        i21 = 8;
                                                                                                                        break;
                                                                                                                    case 11:
                                                                                                                        i21 = 32;
                                                                                                                        str15 = str12;
                                                                                                                        break;
                                                                                                                    case 12:
                                                                                                                        str15 = str12;
                                                                                                                        i21 = 4;
                                                                                                                        break;
                                                                                                                }
                                                                                                                i10 = i20 | i21;
                                                                                                            }
                                                                                                            str15 = str12;
                                                                                                            i21 = 0;
                                                                                                            i10 = i20 | i21;
                                                                                                        } else {
                                                                                                            str15 = str12;
                                                                                                            if (AbstractC11292jk.m41823a("urn:tva:metadata:cs:AudioPurposeCS:2007", yr0Var3.f116713a)) {
                                                                                                                str16 = yr0Var3.f116714b;
                                                                                                                if (str16 != null) {
                                                                                                                    switch (str16.hashCode()) {
                                                                                                                        case 49:
                                                                                                                            if (str16.equals("1")) {
                                                                                                                                b = 0;
                                                                                                                            } else {
                                                                                                                                b = -1;
                                                                                                                            }
                                                                                                                            break;
                                                                                                                        case 50:
                                                                                                                            if (str16.equals(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION)) {
                                                                                                                                b = 1;
                                                                                                                            } else {
                                                                                                                                b = -1;
                                                                                                                            }
                                                                                                                            break;
                                                                                                                        case 51:
                                                                                                                            if (str16.equals("3")) {
                                                                                                                                b = 2;
                                                                                                                            } else {
                                                                                                                                b = -1;
                                                                                                                            }
                                                                                                                            break;
                                                                                                                        case 52:
                                                                                                                            if (str16.equals("4")) {
                                                                                                                                b = 3;
                                                                                                                            } else {
                                                                                                                                b = -1;
                                                                                                                            }
                                                                                                                            break;
                                                                                                                        case 53:
                                                                                                                        default:
                                                                                                                            b = -1;
                                                                                                                            break;
                                                                                                                        case 54:
                                                                                                                            if (str16.equals("6")) {
                                                                                                                                b = 4;
                                                                                                                            } else {
                                                                                                                                b = -1;
                                                                                                                            }
                                                                                                                            break;
                                                                                                                    }
                                                                                                                    switch (b) {
                                                                                                                        case 0:
                                                                                                                            i21 = ConstantsKt.MINIMUM_BLOCK_SIZE;
                                                                                                                            break;
                                                                                                                        case 1:
                                                                                                                            i21 = 2048;
                                                                                                                            break;
                                                                                                                        case 2:
                                                                                                                            i21 = 4;
                                                                                                                            break;
                                                                                                                        case 3:
                                                                                                                            i21 = 8;
                                                                                                                            break;
                                                                                                                        case 4:
                                                                                                                            i21 = 1;
                                                                                                                            break;
                                                                                                                    }
                                                                                                                    i10 = i20 | i21;
                                                                                                                }
                                                                                                                i21 = 0;
                                                                                                                i10 = i20 | i21;
                                                                                                            } else {
                                                                                                                i10 = i20;
                                                                                                            }
                                                                                                        }
                                                                                                        i9 = i53 + 1;
                                                                                                        arrayList47 = arrayList55;
                                                                                                        str12 = str15;
                                                                                                    }
                                                                                                    arrayList14 = arrayList47;
                                                                                                    int i54 = i8 | i10;
                                                                                                    i12 = 0;
                                                                                                    for (i11 = 0; i11 < arrayList46.size(); i11++) {
                                                                                                        if (AbstractC11292jk.m41823a("http://dashif.org/guidelines/trickmode", ((yr0) arrayList46.get(i11)).f116713a)) {
                                                                                                            i12 = 16384;
                                                                                                        }
                                                                                                    }
                                                                                                    int i55 = i54 | i12;
                                                                                                    i14 = 0;
                                                                                                    for (i13 = 0; i13 < arrayList44.size(); i13++) {
                                                                                                        if (AbstractC11292jk.m41823a("http://dashif.org/guidelines/trickmode", ((yr0) arrayList44.get(i13)).f116713a)) {
                                                                                                            i14 = 16384;
                                                                                                        }
                                                                                                    }
                                                                                                    gc2Var = new gc2();
                                                                                                    gc2Var.f104493a = attributeValue24;
                                                                                                    gc2Var.f104502j = str10;
                                                                                                    gc2Var.f104503k = strM39999a;
                                                                                                    gc2Var.f104500h = str11;
                                                                                                    gc2Var.f104499g = i41;
                                                                                                    gc2Var.f104496d = i6;
                                                                                                    gc2Var.f104497e = i55 | i14;
                                                                                                    String str57 = str46;
                                                                                                    gc2Var.f104495c = str57;
                                                                                                    if (str9.equals(br3.m40001c(strM39999a))) {
                                                                                                        gc2Var.f104508p = i42;
                                                                                                        gc2Var.f104509q = i43;
                                                                                                        gc2Var.f104510r = f8;
                                                                                                    } else {
                                                                                                        i15 = i42;
                                                                                                        i16 = i43;
                                                                                                        if (str8.equals(br3.m40001c(strM39999a))) {
                                                                                                            gc2Var.f104516x = i3;
                                                                                                            gc2Var.f104517y = i46;
                                                                                                        } else if (br3.m40003e(strM39999a)) {
                                                                                                            if ("application/cea-608".equals(strM39999a)) {
                                                                                                                i19 = 0;
                                                                                                                while (true) {
                                                                                                                    if (i19 < arrayList14.size()) {
                                                                                                                        yr0Var2 = (yr0) arrayList14.get(i19);
                                                                                                                        if (!"urn:scte:dash:cc:cea-608:2015".equals(yr0Var2.f116713a) && (str14 = yr0Var2.f116714b) != null) {
                                                                                                                            Matcher matcher3 = f105284c.matcher(str14);
                                                                                                                            if (matcher3.matches()) {
                                                                                                                                i18 = Integer.parseInt(matcher3.group(1));
                                                                                                                            } else {
                                                                                                                                kd3.m42186d("MpdParser", "Unable to parse CEA-608 channel number from: " + yr0Var2.f116714b);
                                                                                                                            }
                                                                                                                        }
                                                                                                                        i19++;
                                                                                                                    } else {
                                                                                                                        i18 = -1;
                                                                                                                    }
                                                                                                                }
                                                                                                            } else if ("application/cea-708".equals(strM39999a)) {
                                                                                                                i17 = 0;
                                                                                                                while (true) {
                                                                                                                    if (i17 < arrayList14.size()) {
                                                                                                                        yr0Var = (yr0) arrayList14.get(i17);
                                                                                                                        if (!"urn:scte:dash:cc:cea-708:2015".equals(yr0Var.f116713a) && (str13 = yr0Var.f116714b) != null) {
                                                                                                                            Matcher matcher4 = f105285d.matcher(str13);
                                                                                                                            if (matcher4.matches()) {
                                                                                                                                i18 = Integer.parseInt(matcher4.group(1));
                                                                                                                            } else {
                                                                                                                                kd3.m42186d("MpdParser", "Unable to parse CEA-708 service block number from: " + yr0Var.f116714b);
                                                                                                                            }
                                                                                                                        }
                                                                                                                        i17++;
                                                                                                                    } else {
                                                                                                                        i18 = -1;
                                                                                                                    }
                                                                                                                }
                                                                                                            } else {
                                                                                                                i18 = -1;
                                                                                                            }
                                                                                                            gc2Var.f104491C = i18;
                                                                                                        } else if ("image".equals(br3.m40001c(strM39999a))) {
                                                                                                            gc2Var.f104508p = i15;
                                                                                                            gc2Var.f104509q = i16;
                                                                                                        }
                                                                                                    }
                                                                                                    hc2 hc2Var2 = new hc2(gc2Var);
                                                                                                    if (e25VarM41410a3 == null) {
                                                                                                        e25VarM41410a3 = new d25();
                                                                                                    }
                                                                                                    e25 e25Var2 = e25VarM41410a3;
                                                                                                    if (arrayList10.isEmpty()) {
                                                                                                        arrayList15 = arrayList8;
                                                                                                    } else {
                                                                                                        arrayList15 = arrayList10;
                                                                                                    }
                                                                                                    gg0 gg0Var = new gg0(hc2Var2, arrayList15, e25Var2, str52, arrayList54, arrayList12, arrayList46, arrayList44);
                                                                                                    iM40002d = br3.m40002d(hc2Var2.f105231n);
                                                                                                    if (i40 != -1) {
                                                                                                        if (iM40002d != -1 && i40 != iM40002d) {
                                                                                                            guv.m21674q();
                                                                                                            return null;
                                                                                                        }
                                                                                                        iM40002d = i40;
                                                                                                    }
                                                                                                    ArrayList arrayList56 = arrayList34;
                                                                                                    arrayList56.add(gg0Var);
                                                                                                    i2 = iM40002d;
                                                                                                    str41 = str8;
                                                                                                    str40 = str9;
                                                                                                    arrayList34 = arrayList56;
                                                                                                    str46 = str57;
                                                                                                    arrayList29 = arrayList14;
                                                                                                    arrayList6 = arrayList13;
                                                                                                    jM41406a7 = j11;
                                                                                                    j3 = j12;
                                                                                                    arrayList31 = arrayList31;
                                                                                                    str38 = str38;
                                                                                                    str43 = str43;
                                                                                                    str44 = str6;
                                                                                                }
                                                                                            }
                                                                                        } else {
                                                                                            long j35 = jM41406a7;
                                                                                            long j36 = j10;
                                                                                            arrayList41 = arrayList11;
                                                                                            arrayList46 = arrayList46;
                                                                                            iM41417b2 = i3;
                                                                                            arrayList42 = arrayList42;
                                                                                            arrayList45 = arrayList10;
                                                                                            arrayList19 = arrayList19;
                                                                                            arrayList5 = arrayList9;
                                                                                            str50 = str7;
                                                                                            arrayList20 = arrayList20;
                                                                                            str26 = str26;
                                                                                            z2 = z2;
                                                                                            jM41405a4 = j9;
                                                                                            arrayList36 = arrayList36;
                                                                                            j22 = j8;
                                                                                            jM41406a7 = j35;
                                                                                            arrayList38 = arrayList38;
                                                                                            j3 = j36;
                                                                                            str52 = str52;
                                                                                            arrayList27 = arrayList27;
                                                                                            arrayList31 = arrayList31;
                                                                                            str46 = str46;
                                                                                            i41 = i41;
                                                                                            i42 = i42;
                                                                                            i43 = i43;
                                                                                            f8 = f8;
                                                                                            i46 = i46;
                                                                                            str38 = str38;
                                                                                            str33 = str33;
                                                                                            str43 = str43;
                                                                                            str44 = str6;
                                                                                            str48 = str48;
                                                                                            str45 = str45;
                                                                                            str40 = str40;
                                                                                            str36 = str36;
                                                                                            arrayList44 = arrayList44;
                                                                                            str49 = str49;
                                                                                            j5 = j5;
                                                                                            arrayList7 = arrayList8;
                                                                                            str35 = str35;
                                                                                            str41 = str41;
                                                                                        }
                                                                                    }
                                                                                    str6 = str44;
                                                                                    j9 = jM41405a4;
                                                                                }
                                                                                i3 = iM41417b2;
                                                                                arrayList10 = arrayList45;
                                                                                arrayList11 = arrayList41;
                                                                                long j37 = j22;
                                                                                arrayList9 = arrayList5;
                                                                                j10 = j3;
                                                                                str7 = str50;
                                                                                j8 = j37;
                                                                                if (b86.m39874b(xmlPullParser, "Representation")) {
                                                                                    str8 = str41;
                                                                                    if (str8.equals(br3.m40001c(str7))) {
                                                                                        if (str51 != null) {
                                                                                            int i410 = nq5.f109872a;
                                                                                            if (TextUtils.isEmpty(str51)) {
                                                                                                strArrSplit2 = new String[0];
                                                                                            } else {
                                                                                                strArrSplit2 = str51.trim().split("(\\s*,\\s*)", -1);
                                                                                            }
                                                                                            length2 = strArrSplit2.length;
                                                                                            i25 = 0;
                                                                                            while (true) {
                                                                                                if (i25 >= length2) {
                                                                                                    strM39999a3 = br3.m39999a(strArrSplit2[i25]);
                                                                                                    if (strM39999a3 == null) {
                                                                                                    }
                                                                                                    i25++;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        str10 = str7;
                                                                                        str9 = str40;
                                                                                        strM39999a = null;
                                                                                    } else {
                                                                                        str9 = str40;
                                                                                        if (str9.equals(br3.m40001c(str7))) {
                                                                                            if (str51 != null) {
                                                                                                int i411 = nq5.f109872a;
                                                                                                if (TextUtils.isEmpty(str51)) {
                                                                                                    strArrSplit = new String[0];
                                                                                                } else {
                                                                                                    strArrSplit = str51.trim().split("(\\s*,\\s*)", -1);
                                                                                                }
                                                                                                length = strArrSplit.length;
                                                                                                i4 = 0;
                                                                                                while (true) {
                                                                                                    if (i4 < length) {
                                                                                                        strM39999a2 = br3.m39999a(strArrSplit[i4]);
                                                                                                        int i412 = length;
                                                                                                        if (strM39999a2 == null) {
                                                                                                        }
                                                                                                        i4++;
                                                                                                        length = i412;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            str10 = str7;
                                                                                        } else if (br3.m40003e(str7)) {
                                                                                            strM39999a = str7;
                                                                                            str10 = strM39999a;
                                                                                        } else {
                                                                                            str10 = str7;
                                                                                            if ("application/mp4".equals(str10)) {
                                                                                                strM39999a = br3.m39999a(str51);
                                                                                                if ("text/vtt".equals(strM39999a)) {
                                                                                                    strM39999a = "application/x-mp4-vtt";
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        strM39999a = null;
                                                                                    }
                                                                                    if ("audio/eac3".equals(strM39999a)) {
                                                                                        i24 = 0;
                                                                                        while (true) {
                                                                                            if (i24 < arrayList44.size()) {
                                                                                                yr0Var6 = (yr0) arrayList44.get(i24);
                                                                                                str20 = yr0Var6.f116713a;
                                                                                                int i56 = i24;
                                                                                                if ("tag:dolby.com,2018:dash:EC3_ExtensionType:2018".equals(str20)) {
                                                                                                    j11 = jM41406a7;
                                                                                                    if (!"JOC".equals(yr0Var6.f116714b)) {
                                                                                                    }
                                                                                                    strM39999a = "audio/eac3-joc";
                                                                                                } else {
                                                                                                    j11 = jM41406a7;
                                                                                                }
                                                                                                if ("tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014".equals(str20)) {
                                                                                                }
                                                                                                i24 = i56 + 1;
                                                                                                jM41406a7 = j11;
                                                                                            } else {
                                                                                                j11 = jM41406a7;
                                                                                                strM39999a = "audio/eac3";
                                                                                            }
                                                                                        }
                                                                                        if ("audio/eac3-joc".equals(strM39999a)) {
                                                                                            str51 = "ec+3";
                                                                                        }
                                                                                    } else {
                                                                                        j11 = jM41406a7;
                                                                                    }
                                                                                    str11 = str51;
                                                                                    i5 = 0;
                                                                                    i6 = 0;
                                                                                    while (true) {
                                                                                        j12 = j10;
                                                                                        str12 = "forced-subtitle";
                                                                                        arrayList12 = arrayList42;
                                                                                        if (i5 < arrayList9.size()) {
                                                                                            ArrayList arrayList57 = arrayList9;
                                                                                            int i57 = i5;
                                                                                            yr0Var5 = (yr0) arrayList57.get(i5);
                                                                                            ArrayList arrayList58 = arrayList11;
                                                                                            if (!AbstractC11292jk.m41823a("urn:mpeg:dash:role:2011", yr0Var5.f116713a)) {
                                                                                                str19 = yr0Var5.f116714b;
                                                                                                if (str19 == null) {
                                                                                                    i23 = 0;
                                                                                                } else {
                                                                                                    i23 = 2;
                                                                                                }
                                                                                                i6 = i23 | i6;
                                                                                            }
                                                                                            i5 = i57 + 1;
                                                                                            arrayList9 = arrayList57;
                                                                                            j10 = j12;
                                                                                            arrayList11 = arrayList58;
                                                                                            arrayList42 = arrayList12;
                                                                                        } else {
                                                                                            ArrayList arrayList59 = arrayList11;
                                                                                            arrayList13 = arrayList9;
                                                                                            i7 = 0;
                                                                                            i8 = 0;
                                                                                            while (i7 < arrayList13.size()) {
                                                                                                yr0Var4 = (yr0) arrayList13.get(i7);
                                                                                                int i58 = i7;
                                                                                                if (!AbstractC11292jk.m41823a("urn:mpeg:dash:role:2011", yr0Var4.f116713a)) {
                                                                                                    str18 = yr0Var4.f116714b;
                                                                                                    if (str18 == null) {
                                                                                                        switch (str18) {
                                                                                                            case -2060497896:
                                                                                                                if (!str18.equals("subtitle")) {
                                                                                                                }
                                                                                                                break;
                                                                                                            case -1724546052:
                                                                                                                if (!str18.equals("description")) {
                                                                                                                }
                                                                                                                break;
                                                                                                            case -1580883024:
                                                                                                                if (!str18.equals("enhanced-audio-intelligibility")) {
                                                                                                                }
                                                                                                                break;
                                                                                                            case -1574842690:
                                                                                                                if (!str18.equals("forced_subtitle")) {
                                                                                                                }
                                                                                                                break;
                                                                                                            case -1408024454:
                                                                                                                if (!str18.equals("alternate")) {
                                                                                                                }
                                                                                                                break;
                                                                                                            case -1396432756:
                                                                                                                if (!str18.equals("forced-subtitle")) {
                                                                                                                }
                                                                                                                break;
                                                                                                            case 99825:
                                                                                                                if (!str18.equals("dub")) {
                                                                                                                }
                                                                                                                break;
                                                                                                            case 3343801:
                                                                                                                if (!str18.equals("main")) {
                                                                                                                }
                                                                                                                break;
                                                                                                            case 3530173:
                                                                                                                if (!str18.equals("sign")) {
                                                                                                                }
                                                                                                                break;
                                                                                                            case 552573414:
                                                                                                                if (!str18.equals("caption")) {
                                                                                                                }
                                                                                                                break;
                                                                                                            case 899152809:
                                                                                                                if (!str18.equals("commentary")) {
                                                                                                                }
                                                                                                                break;
                                                                                                            case 1629013393:
                                                                                                                if (!str18.equals("emergency")) {
                                                                                                                }
                                                                                                                break;
                                                                                                            case 1855372047:
                                                                                                                if (!str18.equals("supplementary")) {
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
                                                                                                            	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:226)
                                                                                                            	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                                                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                                                                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                                                                                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                                                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                                                                                            	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:175)
                                                                                                            	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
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
                                                                                                            	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:175)
                                                                                                            	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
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
                                                                                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                                                                                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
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
                                                                                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                                                                                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                                                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                                                                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                                                                                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                                                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                                                                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                                                                                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                                                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                                                                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                                                                                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                                                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                                                                                            	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:175)
                                                                                                            	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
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
                                                                                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                                                                                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                                                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                                                                                            	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:175)
                                                                                                            	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                                                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                                                                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                                                                                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                                                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                                                                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                                                                                                            	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:157)
                                                                                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:136)
                                                                                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                                                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                                                                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                                                                                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                                                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                                                                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                                                                                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                                                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                                                                                            	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                                                                                                            	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                                                                            	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                                                                            	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                                                                                            	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:175)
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
                                                                                                            Method dump skipped, instruction units count: 5970
                                                                                                            To view this dump add '--comments-level debug' option
                                                                                                        */
                                                                                                        throw new UnsupportedOperationException("Method not decompiled: yads.hg0.m41412a(org.xmlpull.v1.XmlPullParser, android.net.Uri):yads.fg0");
                                                                                                    }

                                                                                                    /* JADX WARN: Failed to find 'out' block for switch in B:31:0x00cc. Please report as an issue. */
                                                                                                    /* JADX INFO: renamed from: a */
                                                                                                    public static fp5 m41413a(XmlPullParser xmlPullParser, String str, fp5 fp5Var) {
                                                                                                        fp5 fp5Var2;
                                                                                                        String strSubstring;
                                                                                                        fp5 fp5Var3 = null;
                                                                                                        String attributeValue = xmlPullParser.getAttributeValue(null, str);
                                                                                                        if (attributeValue == null) {
                                                                                                            return fp5Var;
                                                                                                        }
                                                                                                        String[] strArr = new String[5];
                                                                                                        int[] iArr = new int[4];
                                                                                                        String[] strArr2 = new String[4];
                                                                                                        strArr[0] = "";
                                                                                                        int length = 0;
                                                                                                        int i = 0;
                                                                                                        while (length < attributeValue.length()) {
                                                                                                            int iIndexOf = attributeValue.indexOf("$", length);
                                                                                                            if (iIndexOf == -1) {
                                                                                                                strArr[i] = strArr[i] + attributeValue.substring(length);
                                                                                                                length = attributeValue.length();
                                                                                                            } else if (iIndexOf != length) {
                                                                                                                strArr[i] = strArr[i] + attributeValue.substring(length, iIndexOf);
                                                                                                                length = iIndexOf;
                                                                                                            } else if (attributeValue.startsWith("$$", length)) {
                                                                                                                strArr[i] = vqo.m37488r(new StringBuilder(), strArr[i], "$");
                                                                                                                length += 2;
                                                                                                            } else {
                                                                                                                int i2 = length + 1;
                                                                                                                int iIndexOf2 = attributeValue.indexOf("$", i2);
                                                                                                                String strSubstring2 = attributeValue.substring(i2, iIndexOf2);
                                                                                                                if (strSubstring2.equals("RepresentationID")) {
                                                                                                                    iArr[i] = 1;
                                                                                                                    fp5Var2 = fp5Var3;
                                                                                                                } else {
                                                                                                                    int iIndexOf3 = strSubstring2.indexOf("%0");
                                                                                                                    if (iIndexOf3 != -1) {
                                                                                                                        strSubstring = strSubstring2.substring(iIndexOf3);
                                                                                                                        if (strSubstring.endsWith("d")) {
                                                                                                                            fp5Var2 = fp5Var3;
                                                                                                                        } else {
                                                                                                                            fp5Var2 = fp5Var3;
                                                                                                                            if (!strSubstring.endsWith("x") && !strSubstring.endsWith("X")) {
                                                                                                                                strSubstring = strSubstring.concat("d");
                                                                                                                            }
                                                                                                                        }
                                                                                                                        strSubstring2 = strSubstring2.substring(0, iIndexOf3);
                                                                                                                    } else {
                                                                                                                        fp5Var2 = fp5Var3;
                                                                                                                        strSubstring = "%01d";
                                                                                                                    }
                                                                                                                    switch (strSubstring2) {
                                                                                                                        case "Number":
                                                                                                                            iArr[i] = 2;
                                                                                                                            break;
                                                                                                                        case "Time":
                                                                                                                            iArr[i] = 4;
                                                                                                                            break;
                                                                                                                        case "Bandwidth":
                                                                                                                            iArr[i] = 3;
                                                                                                                            break;
                                                                                                                        default:
                                                                                                                            khv.m27192x("Invalid template: ".concat(attributeValue));
                                                                                                                            return fp5Var2;
                                                                                                                    }
                                                                                                                    strArr2[i] = strSubstring;
                                                                                                                }
                                                                                                                i++;
                                                                                                                strArr[i] = "";
                                                                                                                length = iIndexOf2 + 1;
                                                                                                                fp5Var3 = fp5Var2;
                                                                                                            }
                                                                                                        }
                                                                                                        return new fp5(strArr, iArr, strArr2, i);
                                                                                                    }

                                                                                                    /* JADX INFO: renamed from: a */
                                                                                                    public static vm4 m41414a(XmlPullParser xmlPullParser, String str, String str2) {
                                                                                                        long j;
                                                                                                        String attributeValue = xmlPullParser.getAttributeValue(null, str);
                                                                                                        String attributeValue2 = xmlPullParser.getAttributeValue(null, str2);
                                                                                                        long j2 = -1;
                                                                                                        if (attributeValue2 != null) {
                                                                                                            String[] strArrSplit = attributeValue2.split("-");
                                                                                                            j = Long.parseLong(strArrSplit[0]);
                                                                                                            if (strArrSplit.length == 2) {
                                                                                                                j2 = (Long.parseLong(strArrSplit[1]) - j) + 1;
                                                                                                            }
                                                                                                        } else {
                                                                                                            j = 0;
                                                                                                        }
                                                                                                        return new vm4(attributeValue, j, j2);
                                                                                                    }

                                                                                                    /* JADX INFO: renamed from: a */
                                                                                                    public static yr0 m41415a(XmlPullParser xmlPullParser, String str) throws XmlPullParserException, IOException {
                                                                                                        String attributeValue = xmlPullParser.getAttributeValue(null, "schemeIdUri");
                                                                                                        if (attributeValue == null) {
                                                                                                            attributeValue = "";
                                                                                                        }
                                                                                                        String attributeValue2 = xmlPullParser.getAttributeValue(null, "value");
                                                                                                        if (attributeValue2 == null) {
                                                                                                            attributeValue2 = null;
                                                                                                        }
                                                                                                        String attributeValue3 = xmlPullParser.getAttributeValue(null, FacebookMediationAdapter.KEY_ID);
                                                                                                        String str2 = attributeValue3 != null ? attributeValue3 : null;
                                                                                                        do {
                                                                                                            xmlPullParser.next();
                                                                                                        } while (!b86.m39874b(xmlPullParser, str));
                                                                                                        return new yr0(attributeValue, attributeValue2, str2);
                                                                                                    }

                                                                                                    /* JADX INFO: renamed from: a */
                                                                                                    public static void m41416a(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
                                                                                                        if (xmlPullParser.getEventType() == 2) {
                                                                                                            int i = 1;
                                                                                                            while (i != 0) {
                                                                                                                xmlPullParser.next();
                                                                                                                if (xmlPullParser.getEventType() == 2) {
                                                                                                                    i++;
                                                                                                                } else if (xmlPullParser.getEventType() == 3) {
                                                                                                                    i--;
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }

                                                                                                    /* JADX INFO: renamed from: b */
                                                                                                    public static int m41417b(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
                                                                                                        String attributeValue = xmlPullParser.getAttributeValue(null, "schemeIdUri");
                                                                                                        if (attributeValue == null) {
                                                                                                            attributeValue = null;
                                                                                                        }
                                                                                                        attributeValue.getClass();
                                                                                                        int iBitCount = 6;
                                                                                                        switch (attributeValue) {
                                                                                                            case "urn:dts:dash:audio_channel_configuration:2012":
                                                                                                            case "tag:dts.com,2014:dash:audio_channel_configuration:2012":
                                                                                                                String attributeValue2 = xmlPullParser.getAttributeValue(null, "value");
                                                                                                                iBitCount = attributeValue2 == null ? -1 : Integer.parseInt(attributeValue2);
                                                                                                                if (iBitCount <= 0 || iBitCount >= 33) {
                                                                                                                    iBitCount = -1;
                                                                                                                    break;
                                                                                                                }
                                                                                                                break;
                                                                                                            case "urn:mpeg:dash:23003:3:audio_channel_configuration:2011":
                                                                                                                String attributeValue3 = xmlPullParser.getAttributeValue(null, "value");
                                                                                                                if (attributeValue3 == null) {
                                                                                                                    iBitCount = -1;
                                                                                                                    break;
                                                                                                                } else {
                                                                                                                    iBitCount = Integer.parseInt(attributeValue3);
                                                                                                                    break;
                                                                                                                }
                                                                                                                break;
                                                                                                            case "tag:dolby.com,2014:dash:audio_channel_configuration:2011":
                                                                                                            case "urn:dolby:dash:audio_channel_configuration:2011":
                                                                                                                String attributeValue4 = xmlPullParser.getAttributeValue(null, "value");
                                                                                                                if (attributeValue4 == null) {
                                                                                                                    iBitCount = -1;
                                                                                                                    break;
                                                                                                                } else {
                                                                                                                    String strM41822a = AbstractC11292jk.m41822a(attributeValue4);
                                                                                                                    strM41822a.getClass();
                                                                                                                    switch (strM41822a) {
                                                                                                                        case "4000":
                                                                                                                            iBitCount = 1;
                                                                                                                            break;
                                                                                                                        case "a000":
                                                                                                                            iBitCount = 2;
                                                                                                                            break;
                                                                                                                        case "f801":
                                                                                                                            break;
                                                                                                                        case "fa01":
                                                                                                                            iBitCount = 8;
                                                                                                                            break;
                                                                                                                        default:
                                                                                                                            iBitCount = -1;
                                                                                                                            break;
                                                                                                                    }
                                                                                                                }
                                                                                                                break;
                                                                                                            case "urn:mpeg:mpegB:cicp:ChannelConfiguration":
                                                                                                                String attributeValue5 = xmlPullParser.getAttributeValue(null, "value");
                                                                                                                int i = attributeValue5 == null ? -1 : Integer.parseInt(attributeValue5);
                                                                                                                if (i >= 0) {
                                                                                                                    int[] iArr = f105286e;
                                                                                                                    iBitCount = i >= iArr.length ? -1 : iArr[i];
                                                                                                                    break;
                                                                                                                } else {
                                                                                                                    iBitCount = -1;
                                                                                                                    break;
                                                                                                                }
                                                                                                                break;
                                                                                                            case "tag:dts.com,2018:uhd:audio_channel_configuration":
                                                                                                                String attributeValue6 = xmlPullParser.getAttributeValue(null, "value");
                                                                                                                if (attributeValue6 == null || (iBitCount = Integer.bitCount(Integer.parseInt(attributeValue6, 16))) == 0) {
                                                                                                                    iBitCount = -1;
                                                                                                                    break;
                                                                                                                }
                                                                                                                break;
                                                                                                            default:
                                                                                                                iBitCount = -1;
                                                                                                                break;
                                                                                                        }
                                                                                                        do {
                                                                                                            xmlPullParser.next();
                                                                                                        } while (!b86.m39874b(xmlPullParser, "AudioChannelConfiguration"));
                                                                                                        return iBitCount;
                                                                                                    }

                                                                                                    /* JADX WARN: Code duplicated, block: B:52:0x00ba  */
                                                                                                    /* JADX WARN: Code duplicated, block: B:79:0x012e A[DONT_INVERT] */
                                                                                                    /* JADX WARN: Code duplicated, block: B:80:0x0130  */
                                                                                                    /* JADX WARN: Code duplicated, block: B:87:0x0153  */
                                                                                                    /* JADX WARN: Multi-variable type inference failed */
                                                                                                    /* JADX WARN: Type inference failed for: r7v10 */
                                                                                                    /* JADX WARN: Type inference failed for: r7v11 */
                                                                                                    /* JADX WARN: Type inference failed for: r7v13, types: [byte[]] */
                                                                                                    /* JADX WARN: Type inference failed for: r7v2 */
                                                                                                    /* JADX WARN: Type inference failed for: r7v25 */
                                                                                                    /* JADX WARN: Type inference failed for: r7v26 */
                                                                                                    /* JADX WARN: Type inference failed for: r7v27 */
                                                                                                    /* JADX WARN: Type inference failed for: r7v28 */
                                                                                                    /* JADX WARN: Type inference failed for: r7v29 */
                                                                                                    /* JADX WARN: Type inference failed for: r7v3 */
                                                                                                    /* JADX WARN: Type inference failed for: r7v30 */
                                                                                                    /* JADX WARN: Type inference failed for: r8v0 */
                                                                                                    /* JADX WARN: Type inference failed for: r8v1 */
                                                                                                    /* JADX WARN: Type inference failed for: r8v15 */
                                                                                                    /* JADX WARN: Type inference failed for: r8v16 */
                                                                                                    /* JADX WARN: Type inference failed for: r8v17 */
                                                                                                    /* JADX WARN: Type inference failed for: r8v18 */
                                                                                                    /* JADX WARN: Type inference failed for: r8v19 */
                                                                                                    /* JADX WARN: Type inference failed for: r8v2 */
                                                                                                    /* JADX WARN: Type inference failed for: r8v20 */
                                                                                                    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.String] */
                                                                                                    /* JADX WARN: Type inference failed for: r8v9 */
                                                                                                    /* JADX INFO: renamed from: c */
                                                                                                    public static Pair m41418c(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
                                                                                                        String attributeValue;
                                                                                                        UUID uuid;
                                                                                                        UUID uuid2;
                                                                                                        ?? attributeValue2;
                                                                                                        ?? M45477a;
                                                                                                        UUID uuid3;
                                                                                                        String attributeValue3;
                                                                                                        String attributeValue4 = xmlPullParser.getAttributeValue(null, "schemeIdUri");
                                                                                                        if (attributeValue4 != null) {
                                                                                                            String strM41822a = AbstractC11292jk.m41822a(attributeValue4);
                                                                                                            strM41822a.getClass();
                                                                                                            switch (strM41822a) {
                                                                                                                case "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e":
                                                                                                                    uuid = AbstractC11755yx.f116828c;
                                                                                                                    attributeValue = null;
                                                                                                                    uuid2 = null;
                                                                                                                    attributeValue2 = uuid2;
                                                                                                                    M45477a = uuid2;
                                                                                                                    break;
                                                                                                                case "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95":
                                                                                                                    uuid = AbstractC11755yx.f116830e;
                                                                                                                    attributeValue = null;
                                                                                                                    uuid2 = null;
                                                                                                                    attributeValue2 = uuid2;
                                                                                                                    M45477a = uuid2;
                                                                                                                    break;
                                                                                                                case "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed":
                                                                                                                    uuid = AbstractC11755yx.f116829d;
                                                                                                                    attributeValue = null;
                                                                                                                    uuid2 = null;
                                                                                                                    attributeValue2 = uuid2;
                                                                                                                    M45477a = uuid2;
                                                                                                                    break;
                                                                                                                case "urn:mpeg:dash:mp4protection:2011":
                                                                                                                    attributeValue = xmlPullParser.getAttributeValue(null, "value");
                                                                                                                    int attributeCount = xmlPullParser.getAttributeCount();
                                                                                                                    int i = 0;
                                                                                                                    while (true) {
                                                                                                                        if (i >= attributeCount) {
                                                                                                                            attributeValue3 = null;
                                                                                                                        } else {
                                                                                                                            String attributeName = xmlPullParser.getAttributeName(i);
                                                                                                                            int iIndexOf = attributeName.indexOf(58);
                                                                                                                            if (iIndexOf != -1) {
                                                                                                                                attributeName = attributeName.substring(iIndexOf + 1);
                                                                                                                            }
                                                                                                                            if (attributeName.equals("default_KID")) {
                                                                                                                                attributeValue3 = xmlPullParser.getAttributeValue(i);
                                                                                                                            } else {
                                                                                                                                i++;
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                    if (!TextUtils.isEmpty(attributeValue3) && !"00000000-0000-0000-0000-000000000000".equals(attributeValue3)) {
                                                                                                                        String[] strArrSplit = attributeValue3.split("\\s+");
                                                                                                                        UUID[] uuidArr = new UUID[strArrSplit.length];
                                                                                                                        for (int i2 = 0; i2 < strArrSplit.length; i2++) {
                                                                                                                            uuidArr[i2] = UUID.fromString(strArrSplit[i2]);
                                                                                                                        }
                                                                                                                        uuid = AbstractC11755yx.f116827b;
                                                                                                                        attributeValue2 = 0;
                                                                                                                        M45477a = xl4.m45477a(uuid, uuidArr, null);
                                                                                                                        break;
                                                                                                                    } else {
                                                                                                                        uuid = null;
                                                                                                                        uuid2 = uuid;
                                                                                                                        attributeValue2 = uuid2;
                                                                                                                        M45477a = uuid2;
                                                                                                                        break;
                                                                                                                    }
                                                                                                                    break;
                                                                                                                default:
                                                                                                                    attributeValue = null;
                                                                                                                    uuid = null;
                                                                                                                    uuid2 = uuid;
                                                                                                                    attributeValue2 = uuid2;
                                                                                                                    M45477a = uuid2;
                                                                                                                    break;
                                                                                                            }
                                                                                                        } else {
                                                                                                            attributeValue = null;
                                                                                                            uuid = null;
                                                                                                            uuid2 = uuid;
                                                                                                            attributeValue2 = uuid2;
                                                                                                            M45477a = uuid2;
                                                                                                        }
                                                                                                        do {
                                                                                                            xmlPullParser.next();
                                                                                                            if (b86.m39875c(xmlPullParser, "clearkey:Laurl") && xmlPullParser.next() == 4) {
                                                                                                                M45477a = M45477a;
                                                                                                                attributeValue2 = xmlPullParser.getText();
                                                                                                            } else if (b86.m39875c(xmlPullParser, "ms:laurl")) {
                                                                                                                M45477a = M45477a;
                                                                                                                attributeValue2 = xmlPullParser.getAttributeValue(null, "licenseUrl");
                                                                                                            } else if (M45477a == 0 && xmlPullParser.getEventType() == 2) {
                                                                                                                String name = xmlPullParser.getName();
                                                                                                                int iIndexOf2 = name.indexOf(58);
                                                                                                                if (iIndexOf2 != -1) {
                                                                                                                    name = name.substring(iIndexOf2 + 1);
                                                                                                                }
                                                                                                                if (name.equals("pssh") && xmlPullParser.next() == 4) {
                                                                                                                    byte[] bArrDecode = Base64.decode(xmlPullParser.getText(), 0);
                                                                                                                    wl4 wl4VarM45476a = xl4.m45476a(bArrDecode);
                                                                                                                    UUID uuid4 = wl4VarM45476a == null ? null : wl4VarM45476a.f115240a;
                                                                                                                    if (uuid4 == null) {
                                                                                                                        kd3.m42186d("MpdParser", "Skipping malformed cenc:pssh data");
                                                                                                                        uuid = uuid4;
                                                                                                                        M45477a = 0;
                                                                                                                        attributeValue2 = attributeValue2;
                                                                                                                    } else {
                                                                                                                        UUID uuid5 = uuid4;
                                                                                                                        M45477a = bArrDecode;
                                                                                                                        uuid = uuid5;
                                                                                                                        attributeValue2 = attributeValue2;
                                                                                                                    }
                                                                                                                } else if (M45477a == 0) {
                                                                                                                    uuid3 = AbstractC11755yx.f116830e;
                                                                                                                    if (!uuid3.equals(uuid)) {
                                                                                                                        m41416a(xmlPullParser);
                                                                                                                        M45477a = M45477a;
                                                                                                                        attributeValue2 = attributeValue2;
                                                                                                                    } else {
                                                                                                                        m41416a(xmlPullParser);
                                                                                                                        M45477a = M45477a;
                                                                                                                        attributeValue2 = attributeValue2;
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    m41416a(xmlPullParser);
                                                                                                                    M45477a = M45477a;
                                                                                                                    attributeValue2 = attributeValue2;
                                                                                                                }
                                                                                                            } else if (M45477a == 0) {
                                                                                                                uuid3 = AbstractC11755yx.f116830e;
                                                                                                                if (!uuid3.equals(uuid) && b86.m39875c(xmlPullParser, "mspr:pro") && xmlPullParser.next() == 4) {
                                                                                                                    M45477a = xl4.m45477a(uuid3, null, Base64.decode(xmlPullParser.getText(), 0));
                                                                                                                    attributeValue2 = attributeValue2;
                                                                                                                } else {
                                                                                                                    m41416a(xmlPullParser);
                                                                                                                    M45477a = M45477a;
                                                                                                                    attributeValue2 = attributeValue2;
                                                                                                                }
                                                                                                            } else {
                                                                                                                m41416a(xmlPullParser);
                                                                                                                M45477a = M45477a;
                                                                                                                attributeValue2 = attributeValue2;
                                                                                                            }
                                                                                                        } while (!b86.m39874b(xmlPullParser, "ContentProtection"));
                                                                                                        return Pair.create(attributeValue, uuid != null ? new gz1(uuid, attributeValue2, "video/mp4", M45477a) : null);
                                                                                                    }

                                                                                                    @Override // yads.wb4
                                                                                                    /* JADX INFO: renamed from: a */
                                                                                                    public final Object mo12406a(Uri uri, ug0 ug0Var) throws ob4 {
                                                                                                        try {
                                                                                                            XmlPullParser xmlPullParserNewPullParser = this.f105287a.newPullParser();
                                                                                                            xmlPullParserNewPullParser.setInput(ug0Var, null);
                                                                                                            if (xmlPullParserNewPullParser.next() == 2 && "MPD".equals(xmlPullParserNewPullParser.getName())) {
                                                                                                                return m41412a(xmlPullParserNewPullParser, uri);
                                                                                                            }
                                                                                                            throw new ob4("inputStream does not contain a valid media presentation description", null, true, 4);
                                                                                                        } catch (XmlPullParserException e) {
                                                                                                            throw new ob4(null, e, true, 4);
                                                                                                        }
                                                                                                    }
                                                                                                }
