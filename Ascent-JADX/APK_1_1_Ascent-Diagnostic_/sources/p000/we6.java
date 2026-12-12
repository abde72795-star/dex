package p000;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import android.util.Xml;
import androidx.media3.common.C0099b;
import androidx.media3.common.DrmInitData;
import androidx.media3.common.ParserException;
import androidx.media3.extractor.metadata.emsg.EventMessage;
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
import java.math.RoundingMode;
import java.util.ArrayList;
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
import org.xmlpull.v1.XmlSerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class we6 extends DefaultHandler implements eqi {

    /* JADX INFO: renamed from: b */
    public static final Pattern f94517b = Pattern.compile("(\\d+)(?:/(\\d+))?");

    /* JADX INFO: renamed from: c */
    public static final Pattern f94518c = Pattern.compile("CC([1-4])=.*");

    /* JADX INFO: renamed from: d */
    public static final Pattern f94519d = Pattern.compile("([1-9]|[1-5][0-9]|6[0-3])=.*");

    /* JADX INFO: renamed from: e */
    public static final int[] f94520e = {-1, 1, 2, 3, 4, 5, 6, 8, 2, 3, 4, 7, 8, 24, 8, 12, 10, 12, 14, 12, 14};

    /* JADX INFO: renamed from: a */
    public XmlPullParserFactory f94521a;

    /* JADX INFO: renamed from: b */
    public static long m37977b(ArrayList arrayList, long j, long j2, int i, long j3) {
        int i2;
        if (i >= 0) {
            i2 = i + 1;
        } else {
            int i3 = eit.f26828a;
            i2 = (int) ((((j3 - j) + j2) - 1) / j2);
        }
        for (int i4 = 0; i4 < i2; i4++) {
            w1n w1nVar = new w1n();
            w1nVar.f93485a = j;
            w1nVar.f93486b = j2;
            arrayList.add(w1nVar);
            j += j2;
        }
        return j;
    }

    /* JADX INFO: renamed from: c */
    public static void m37978c(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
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

    /* JADX WARN: Code duplicated, block: B:45:0x008a A[PHI: r0
      0x008a: PHI (r0v18 int) = (r0v5 int), (r0v21 int) binds: [B:91:0x010d, B:43:0x0086] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:56:0x00aa  */
    /* JADX INFO: renamed from: d */
    public static int m37979d(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        int iBitCount;
        String attributeValue = xmlPullParser.getAttributeValue(null, "schemeIdUri");
        if (attributeValue == null) {
            attributeValue = null;
        }
        attributeValue.getClass();
        int i = 6;
        byte b = 3;
        int i2 = -1;
        switch (attributeValue) {
            case "urn:dts:dash:audio_channel_configuration:2012":
            case "tag:dts.com,2014:dash:audio_channel_configuration:2012":
                String attributeValue2 = xmlPullParser.getAttributeValue(null, "value");
                iBitCount = attributeValue2 == null ? -1 : Integer.parseInt(attributeValue2);
                if (iBitCount > 0 && iBitCount < 33) {
                    i2 = iBitCount;
                    break;
                }
                break;
            case "urn:mpeg:dash:23003:3:audio_channel_configuration:2011":
                String attributeValue3 = xmlPullParser.getAttributeValue(null, "value");
                if (attributeValue3 != null) {
                    i2 = Integer.parseInt(attributeValue3);
                    break;
                }
                break;
            case "tag:dolby.com,2014:dash:audio_channel_configuration:2011":
            case "urn:dolby:dash:audio_channel_configuration:2011":
                String attributeValue4 = xmlPullParser.getAttributeValue(null, "value");
                if (attributeValue4 != null) {
                    String strM22124b = hb1.m22124b(attributeValue4);
                    strM22124b.getClass();
                    switch (strM22124b.hashCode()) {
                        case 1596796:
                            b = !strM22124b.equals("4000") ? (byte) -1 : (byte) 0;
                            break;
                        case 2937391:
                            b = !strM22124b.equals("a000") ? (byte) -1 : (byte) 1;
                            break;
                        case 3094035:
                            b = !strM22124b.equals("f801") ? (byte) -1 : (byte) 2;
                            break;
                        case 3133436:
                            if (!strM22124b.equals("fa01")) {
                                b = -1;
                            }
                            break;
                        default:
                            b = -1;
                            break;
                    }
                    switch (b) {
                        case 0:
                            i = 1;
                            break;
                        case 1:
                            i = 2;
                            break;
                        case 2:
                            break;
                        case 3:
                            i = 8;
                            break;
                        default:
                            i = -1;
                            break;
                    }
                } else {
                    i = -1;
                }
                i2 = i;
                break;
            case "urn:mpeg:mpegB:cicp:ChannelConfiguration":
                String attributeValue5 = xmlPullParser.getAttributeValue(null, "value");
                int i3 = attributeValue5 == null ? -1 : Integer.parseInt(attributeValue5);
                if (i3 >= 0) {
                    int[] iArr = f94520e;
                    if (i3 < iArr.length) {
                        i2 = iArr[i3];
                    }
                    break;
                }
                break;
            case "tag:dts.com,2018:uhd:audio_channel_configuration":
                String attributeValue6 = xmlPullParser.getAttributeValue(null, "value");
                if (attributeValue6 != null && (iBitCount = Integer.bitCount(Integer.parseInt(attributeValue6, 16))) != 0) {
                    i2 = iBitCount;
                    break;
                }
                break;
        }
        do {
            xmlPullParser.next();
        } while (!r6v.m34382b(xmlPullParser, "AudioChannelConfiguration"));
        return i2;
    }

    /* JADX INFO: renamed from: e */
    public static long m37980e(XmlPullParser xmlPullParser, long j) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "availabilityTimeOffset");
        if (attributeValue == null) {
            return j;
        }
        return "INF".equals(attributeValue) ? LongCompanionObject.MAX_VALUE : (long) (Float.parseFloat(attributeValue) * 1000000.0f);
    }

    /* JADX INFO: renamed from: f */
    public static ArrayList m37981f(XmlPullParser xmlPullParser, ArrayList arrayList, boolean z) throws XmlPullParserException, IOException {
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
                m37978c(xmlPullParser);
            }
        } while (!r6v.m34382b(xmlPullParser, "BaseURL"));
        if (text != null && ldt.m28814a(text)[0] != -1) {
            if (attributeValue3 == null) {
                attributeValue3 = text;
            }
            return c3e.m3528a(new bg2(text, attributeValue3, i, i2));
        }
        ArrayList arrayList2 = new ArrayList();
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            bg2 bg2Var = (bg2) arrayList.get(i3);
            String strM28816c = ldt.m28816c(bg2Var.f6346a, text);
            String str = attributeValue3 == null ? strM28816c : attributeValue3;
            if (z) {
                i = bg2Var.f6348c;
                i2 = bg2Var.f6349d;
                str = bg2Var.f6347b;
            }
            arrayList2.add(new bg2(strM28816c, str, i, i2));
        }
        return arrayList2;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:79:0x0133 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x0135  */
    /* JADX WARN: Code duplicated, block: B:87:0x0158  */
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
    /* JADX INFO: renamed from: g */
    public static Pair m37982g(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        String attributeValue;
        UUID uuid;
        UUID uuid2;
        ?? attributeValue2;
        ?? M29900a;
        UUID uuid3;
        String attributeValue3;
        String attributeValue4 = xmlPullParser.getAttributeValue(null, "schemeIdUri");
        if (attributeValue4 != null) {
            String strM22124b = hb1.m22124b(attributeValue4);
            strM22124b.getClass();
            switch (strM22124b) {
                case "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e":
                    uuid = dl3.f24201c;
                    attributeValue = null;
                    uuid2 = null;
                    attributeValue2 = uuid2;
                    M29900a = uuid2;
                    break;
                case "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95":
                    uuid = dl3.f24203e;
                    attributeValue = null;
                    uuid2 = null;
                    attributeValue2 = uuid2;
                    M29900a = uuid2;
                    break;
                case "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed":
                    uuid = dl3.f24202d;
                    attributeValue = null;
                    uuid2 = null;
                    attributeValue2 = uuid2;
                    M29900a = uuid2;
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
                        uuid = dl3.f24200b;
                        attributeValue2 = 0;
                        M29900a = mlk.m29900a(uuid, uuidArr, null);
                        break;
                    } else {
                        uuid = null;
                        uuid2 = uuid;
                        attributeValue2 = uuid2;
                        M29900a = uuid2;
                        break;
                    }
                    break;
                default:
                    attributeValue = null;
                    uuid = null;
                    uuid2 = uuid;
                    attributeValue2 = uuid2;
                    M29900a = uuid2;
                    break;
            }
        } else {
            attributeValue = null;
            uuid = null;
            uuid2 = uuid;
            attributeValue2 = uuid2;
            M29900a = uuid2;
        }
        do {
            xmlPullParser.next();
            if (r6v.m34383c(xmlPullParser, "clearkey:Laurl") && xmlPullParser.next() == 4) {
                M29900a = M29900a;
                attributeValue2 = xmlPullParser.getText();
            } else if (r6v.m34383c(xmlPullParser, "ms:laurl")) {
                M29900a = M29900a;
                attributeValue2 = xmlPullParser.getAttributeValue(null, "licenseUrl");
            } else if (M29900a == 0 && xmlPullParser.getEventType() == 2) {
                String name = xmlPullParser.getName();
                int iIndexOf2 = name.indexOf(58);
                if (iIndexOf2 != -1) {
                    name = name.substring(iIndexOf2 + 1);
                }
                if (name.equals("pssh") && xmlPullParser.next() == 4) {
                    byte[] bArrDecode = Base64.decode(xmlPullParser.getText(), 0);
                    llk llkVarM29901b = mlk.m29901b(bArrDecode);
                    UUID uuid4 = llkVarM29901b == null ? null : llkVarM29901b.f58092a;
                    if (uuid4 == null) {
                        ice.m23013f("MpdParser", "Skipping malformed cenc:pssh data");
                        uuid = uuid4;
                        M29900a = 0;
                        attributeValue2 = attributeValue2;
                    } else {
                        UUID uuid5 = uuid4;
                        M29900a = bArrDecode;
                        uuid = uuid5;
                        attributeValue2 = attributeValue2;
                    }
                } else if (M29900a == 0) {
                    uuid3 = dl3.f24203e;
                    if (!uuid3.equals(uuid)) {
                        m37978c(xmlPullParser);
                        M29900a = M29900a;
                        attributeValue2 = attributeValue2;
                    } else {
                        m37978c(xmlPullParser);
                        M29900a = M29900a;
                        attributeValue2 = attributeValue2;
                    }
                } else {
                    m37978c(xmlPullParser);
                    M29900a = M29900a;
                    attributeValue2 = attributeValue2;
                }
            } else if (M29900a == 0) {
                uuid3 = dl3.f24203e;
                if (!uuid3.equals(uuid) && r6v.m34383c(xmlPullParser, "mspr:pro") && xmlPullParser.next() == 4) {
                    M29900a = mlk.m29900a(uuid3, null, Base64.decode(xmlPullParser.getText(), 0));
                    attributeValue2 = attributeValue2;
                } else {
                    m37978c(xmlPullParser);
                    M29900a = M29900a;
                    attributeValue2 = attributeValue2;
                }
            } else {
                m37978c(xmlPullParser);
                M29900a = M29900a;
                attributeValue2 = attributeValue2;
            }
        } while (!r6v.m34382b(xmlPullParser, "ContentProtection"));
        return Pair.create(attributeValue, uuid != null ? new DrmInitData.SchemeData(uuid, attributeValue2, "video/mp4", M29900a) : null);
    }

    /* JADX INFO: renamed from: h */
    public static int m37983h(XmlPullParser xmlPullParser) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "contentType");
        if (TextUtils.isEmpty(attributeValue)) {
            return -1;
        }
        if (MimeTypes.BASE_TYPE_AUDIO.equals(attributeValue)) {
            return 1;
        }
        if (MimeTypes.BASE_TYPE_VIDEO.equals(attributeValue)) {
            return 2;
        }
        if ("text".equals(attributeValue)) {
            return 3;
        }
        return "image".equals(attributeValue) ? 4 : -1;
    }

    /* JADX INFO: renamed from: i */
    public static w57 m37984i(XmlPullParser xmlPullParser, String str) throws XmlPullParserException, IOException {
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
        } while (!r6v.m34382b(xmlPullParser, str));
        w57 w57Var = new w57();
        w57Var.f93805a = attributeValue;
        w57Var.f93806b = attributeValue2;
        w57Var.f93807c = str2;
        return w57Var;
    }

    /* JADX INFO: renamed from: j */
    public static long m37985j(XmlPullParser xmlPullParser, String str, long j) {
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        if (attributeValue == null) {
            return j;
        }
        Matcher matcher = eit.f26835h.matcher(attributeValue);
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

    /* JADX INFO: renamed from: k */
    public static float m37986k(XmlPullParser xmlPullParser, float f) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "frameRate");
        if (attributeValue != null) {
            Matcher matcher = f94517b.matcher(attributeValue);
            if (matcher.matches()) {
                int i = Integer.parseInt(matcher.group(1));
                String strGroup = matcher.group(2);
                return !TextUtils.isEmpty(strGroup) ? i / Integer.parseInt(strGroup) : i;
            }
        }
        return f;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:285:0x0889  */
    /* JADX WARN: Code duplicated, block: B:287:0x0890  */
    /* JADX WARN: Code duplicated, block: B:289:0x0896  */
    /* JADX WARN: Code duplicated, block: B:290:0x089b  */
    /* JADX WARN: Code duplicated, block: B:295:0x08a8  */
    /* JADX WARN: Code duplicated, block: B:298:0x08b6  */
    /* JADX WARN: Code duplicated, block: B:300:0x08c2  */
    /* JADX WARN: Code duplicated, block: B:301:0x08c5  */
    /* JADX WARN: Code duplicated, block: B:304:0x08ce  */
    /* JADX WARN: Code duplicated, block: B:307:0x08da  */
    /* JADX WARN: Code duplicated, block: B:309:0x08ee  */
    /* JADX WARN: Code duplicated, block: B:311:0x08f6  */
    /* JADX WARN: Code duplicated, block: B:321:0x0911 A[PHI: r5
      0x0911: PHI (r5v38 java.lang.String) = (r5v37 java.lang.String), (r5v57 java.lang.String) binds: [B:303:0x08cc, B:319:0x090e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:325:0x091f  */
    /* JADX WARN: Code duplicated, block: B:327:0x0935  */
    /* JADX WARN: Code duplicated, block: B:329:0x0939  */
    /* JADX WARN: Code duplicated, block: B:330:0x093c  */
    /* JADX WARN: Code duplicated, block: B:341:0x0963  */
    /* JADX WARN: Code duplicated, block: B:343:0x0973  */
    /* JADX WARN: Code duplicated, block: B:348:0x0988  */
    /* JADX WARN: Code duplicated, block: B:350:0x09a2  */
    /* JADX WARN: Code duplicated, block: B:352:0x09aa  */
    /* JADX WARN: Code duplicated, block: B:354:0x09b5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:355:0x09b7  */
    /* JADX WARN: Code duplicated, block: B:356:0x09ba  */
    /* JADX WARN: Code duplicated, block: B:358:0x09c1  */
    /* JADX WARN: Code duplicated, block: B:359:0x09c3  */
    /* JADX WARN: Code duplicated, block: B:362:0x09cc  */
    /* JADX WARN: Code duplicated, block: B:363:0x09ce  */
    /* JADX WARN: Code duplicated, block: B:366:0x09d7  */
    /* JADX WARN: Code duplicated, block: B:367:0x09d9  */
    /* JADX WARN: Code duplicated, block: B:370:0x09e2  */
    /* JADX WARN: Code duplicated, block: B:371:0x09e4  */
    /* JADX WARN: Code duplicated, block: B:374:0x09ed  */
    /* JADX WARN: Code duplicated, block: B:375:0x09f0  */
    /* JADX WARN: Code duplicated, block: B:378:0x09f9  */
    /* JADX WARN: Code duplicated, block: B:381:0x09ff  */
    /* JADX WARN: Code duplicated, block: B:382:0x0a02  */
    /* JADX WARN: Code duplicated, block: B:383:0x0a05  */
    /* JADX WARN: Code duplicated, block: B:384:0x0a07  */
    /* JADX WARN: Code duplicated, block: B:385:0x0a0a  */
    /* JADX WARN: Code duplicated, block: B:386:0x0a0d  */
    /* JADX WARN: Code duplicated, block: B:391:0x0a31  */
    /* JADX WARN: Code duplicated, block: B:393:0x0a43  */
    /* JADX WARN: Code duplicated, block: B:395:0x0a4d  */
    /* JADX WARN: Code duplicated, block: B:406:0x0a9a  */
    /* JADX WARN: Code duplicated, block: B:407:0x0aa3  */
    /* JADX WARN: Code duplicated, block: B:410:0x0aa8  */
    /* JADX WARN: Code duplicated, block: B:411:0x0ab1  */
    /* JADX WARN: Code duplicated, block: B:414:0x0aba  */
    /* JADX WARN: Code duplicated, block: B:415:0x0ac8  */
    /* JADX WARN: Code duplicated, block: B:417:0x0ad2  */
    /* JADX WARN: Code duplicated, block: B:418:0x0ada  */
    /* JADX WARN: Code duplicated, block: B:420:0x0ae0  */
    /* JADX WARN: Code duplicated, block: B:422:0x0aea  */
    /* JADX WARN: Code duplicated, block: B:425:0x0af2  */
    /* JADX WARN: Code duplicated, block: B:427:0x0b05 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:433:0x0b2c  */
    /* JADX WARN: Code duplicated, block: B:435:0x0b34  */
    /* JADX WARN: Code duplicated, block: B:438:0x0b3c  */
    /* JADX WARN: Code duplicated, block: B:440:0x0b4f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:446:0x0b73  */
    /* JADX WARN: Code duplicated, block: B:448:0x0b77  */
    /* JADX WARN: Code duplicated, block: B:450:0x0b7d  */
    /* JADX WARN: Code duplicated, block: B:453:0x0b87  */
    /* JADX WARN: Code duplicated, block: B:454:0x0b8a  */
    /* JADX WARN: Code duplicated, block: B:457:0x0ba3  */
    /* JADX WARN: Code duplicated, block: B:458:0x0ba6  */
    /* JADX WARN: Code duplicated, block: B:461:0x0bca  */
    /* JADX WARN: Code duplicated, block: B:463:0x0bce  */
    /* JADX WARN: Code duplicated, block: B:465:0x0bd1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:466:0x0bd3  */
    /* JADX WARN: Code duplicated, block: B:467:0x0bd5  */
    /* JADX WARN: Code duplicated, block: B:471:0x0bf9 A[LOOP:11: B:239:0x06a1->B:471:0x0bf9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:505:0x0d65  */
    /* JADX WARN: Code duplicated, block: B:507:0x0d75  */
    /* JADX WARN: Code duplicated, block: B:510:0x0d7b  */
    /* JADX WARN: Code duplicated, block: B:513:0x0d8c  */
    /* JADX WARN: Code duplicated, block: B:516:0x0d94  */
    /* JADX WARN: Code duplicated, block: B:518:0x0da8  */
    /* JADX WARN: Code duplicated, block: B:525:0x0dc1  */
    /* JADX WARN: Code duplicated, block: B:528:0x0dc9  */
    /* JADX WARN: Code duplicated, block: B:530:0x0dd9  */
    /* JADX WARN: Code duplicated, block: B:533:0x0dee  */
    /* JADX WARN: Code duplicated, block: B:537:0x0dff  */
    /* JADX WARN: Code duplicated, block: B:540:0x0e0a  */
    /* JADX WARN: Code duplicated, block: B:543:0x0e12  */
    /* JADX WARN: Code duplicated, block: B:545:0x0e1c  */
    /* JADX WARN: Code duplicated, block: B:554:0x0e3b  */
    /* JADX WARN: Code duplicated, block: B:557:0x0e58  */
    /* JADX WARN: Code duplicated, block: B:559:0x0e80  */
    /* JADX WARN: Code duplicated, block: B:560:0x0e82  */
    /* JADX WARN: Code duplicated, block: B:563:0x0e95  */
    /* JADX WARN: Code duplicated, block: B:564:0x0e97  */
    /* JADX WARN: Code duplicated, block: B:566:0x0eae  */
    /* JADX WARN: Code duplicated, block: B:568:0x0eba  */
    /* JADX WARN: Code duplicated, block: B:573:0x0f0c A[LOOP:5: B:153:0x03f3->B:573:0x0f0c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:699:0x0a60 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:703:0x0eda A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:709:0x0d54 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:713:0x0db7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:715:0x0db0 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:720:0x0e30 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:722:0x0e2d A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:728:0x0883 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:729:0x0909 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:736:0x094f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:739:0x097a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:743:0x0a7c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:747:0x0a79 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:748:0x0b73 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:751:0x0b27 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:753:0x0b73 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:756:0x0b70 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v38 */
    /* JADX WARN: Type inference failed for: r11v39, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v40 */
    /* JADX WARN: Type inference failed for: r1v108 */
    /* JADX WARN: Type inference failed for: r1v109, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v110 */
    /* JADX WARN: Type inference failed for: r2v103, types: [fml] */
    /* JADX WARN: Type inference failed for: r2v104, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v106, types: [gml] */
    /* JADX INFO: renamed from: l */
    public static ue6 m37987l(XmlPullParser xmlPullParser, Uri uri) throws XmlPullParserException, IOException {
        int i;
        boolean z;
        long jM37985j;
        long jM37985j2;
        long jM37985j3;
        int i2;
        int i3;
        long j;
        ArrayList arrayList;
        long j2;
        ArrayList arrayList2;
        ArrayList arrayList3;
        long j3;
        ArrayList arrayList4;
        String str;
        String str2;
        String str3;
        long j4;
        long j5;
        String str4;
        String str5;
        String str6;
        long j6;
        String str7;
        long j7;
        ArrayList arrayList5;
        long j8;
        byte b;
        String str8;
        String str9;
        long j9;
        int i4;
        int i5;
        String str10;
        int i6;
        float f;
        int i7;
        String str11;
        ArrayList arrayList6;
        ArrayList arrayList7;
        ArrayList arrayList8;
        String str12;
        ArrayList arrayList9;
        String str13;
        int i8;
        String str14;
        int i9;
        int i10;
        String str15;
        String str16;
        ArrayList arrayList10;
        long j10;
        long j11;
        long j12;
        ArrayList arrayList11;
        String str17;
        ArrayList arrayList12;
        long j13;
        int i11;
        String strM2174d;
        String str18;
        String str19;
        int i12;
        int i13;
        ArrayList arrayList13;
        int i14;
        int iM37989n;
        int i15;
        int i16;
        ArrayList arrayList14;
        int i17;
        Pair pairCreate;
        x2a x2aVar;
        int iIntValue;
        int iIntValue2;
        int i18;
        int i19;
        int i20;
        String str20;
        int i21;
        int i22;
        String str21;
        y1n x1nVar;
        ArrayList arrayList15;
        int iM2178h;
        int i23;
        ?? r11;
        w57 w57Var;
        String str22;
        String[] strArrSplit;
        w57 w57Var2;
        String str23;
        int i24;
        String str24;
        int i25;
        int iM37989n2;
        w57 w57Var3;
        w57 w57Var4;
        String str25;
        int i26;
        int i27;
        String str26;
        ArrayList arrayList16;
        int i28;
        ArrayList arrayList17;
        x2a x2aVarM1626a;
        String str27;
        ArrayList arrayList18;
        long j14;
        String str28;
        ArrayList arrayList19;
        C0099b c0099bM38750a;
        uxb uxbVar;
        y1n y1nVar;
        ArrayList arrayList20;
        ArrayList arrayList21;
        int i29;
        ?? fmlVar;
        x1n x1nVar2;
        long j15;
        gvk gvkVar;
        mfo mfoVar;
        int i30;
        String str29;
        int i31;
        DrmInitData.SchemeData schemeData;
        int size;
        DrmInitData.SchemeData schemeData2;
        int i32;
        DrmInitData.SchemeData schemeData3;
        DrmInitData.SchemeData schemeData4;
        long j16;
        long j17;
        int i33 = 0;
        String[] strArrSplit2 = new String[0];
        String str30 = null;
        String attributeValue = xmlPullParser.getAttributeValue(null, "profiles");
        if (attributeValue != null) {
            strArrSplit2 = attributeValue.split(StringUtils.COMMA);
        }
        int length = strArrSplit2.length;
        int i34 = 0;
        while (true) {
            i = 1;
            if (i34 >= length) {
                z = false;
                break;
            }
            if (strArrSplit2[i34].startsWith("urn:dvb:dash:profile:dvb-dash:")) {
                z = true;
                break;
            }
            i34++;
        }
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "availabilityStartTime");
        long j18 = -9223372036854775807L;
        long jM19400N = attributeValue2 == null ? -9223372036854775807L : eit.m19400N(attributeValue2);
        long jM37985j4 = m37985j(xmlPullParser, "mediaPresentationDuration", -9223372036854775807L);
        long jM37985j5 = m37985j(xmlPullParser, "minBufferTime", -9223372036854775807L);
        boolean zEquals = "dynamic".equals(xmlPullParser.getAttributeValue(null, HandleInvocationsFromAdViewer.KEY_AD_TYPE));
        if (zEquals) {
            jM37985j2 = m37985j(xmlPullParser, "minimumUpdatePeriod", -9223372036854775807L);
            jM37985j = m37985j(xmlPullParser, "timeShiftBufferDepth", -9223372036854775807L);
            jM37985j3 = m37985j(xmlPullParser, "suggestedPresentationDelay", -9223372036854775807L);
        } else {
            jM37985j = -9223372036854775807L;
            jM37985j2 = -9223372036854775807L;
            jM37985j3 = -9223372036854775807L;
        }
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "publishTime");
        long jM19400N2 = attributeValue3 == null ? -9223372036854775807L : eit.m19400N(attributeValue3);
        long jM37980e = zEquals ? 0L : -9223372036854775807L;
        ArrayList arrayListM3528a = c3e.m3528a(new bg2(uri.toString(), uri.toString(), z ? 1 : Integer.MIN_VALUE, 1));
        ArrayList arrayList22 = new ArrayList();
        ArrayList arrayList23 = new ArrayList();
        long j19 = zEquals ? -9223372036854775807L : 0L;
        int i35 = 0;
        int i36 = 0;
        kfk kfkVar = null;
        nht nhtVar = null;
        Uri uriM28817d = null;
        dgn dgnVar = null;
        while (true) {
            xmlPullParser.next();
            String str31 = "BaseURL";
            if (r6v.m34383c(xmlPullParser, "BaseURL")) {
                if (i35 == 0) {
                    jM37980e = m37980e(xmlPullParser, jM37980e);
                    i35 = i;
                }
                arrayList23.addAll(m37981f(xmlPullParser, arrayListM3528a, z));
                arrayListM3528a = arrayListM3528a;
                arrayList23 = arrayList23;
                j19 = j19;
                z = z;
                i2 = i33;
                i3 = i;
                arrayList = arrayList22;
                j2 = j18;
            } else {
                i2 = i33;
                i3 = i;
                String str32 = "lang";
                if (r6v.m34383c(xmlPullParser, "ProgramInformation")) {
                    String attributeValue4 = xmlPullParser.getAttributeValue(str30, "moreInformationURL");
                    if (attributeValue4 == null) {
                        attributeValue4 = str30;
                    }
                    String attributeValue5 = xmlPullParser.getAttributeValue(str30, "lang");
                    if (attributeValue5 == null) {
                        attributeValue5 = str30;
                    }
                    String strNextText = str30;
                    String strNextText2 = strNextText;
                    String strNextText3 = strNextText2;
                    while (true) {
                        xmlPullParser.next();
                        j = j18;
                        if (r6v.m34383c(xmlPullParser, "Title")) {
                            strNextText = xmlPullParser.nextText();
                        } else if (r6v.m34383c(xmlPullParser, "Source")) {
                            strNextText2 = xmlPullParser.nextText();
                        } else if (r6v.m34383c(xmlPullParser, "Copyright")) {
                            strNextText3 = xmlPullParser.nextText();
                        } else {
                            m37978c(xmlPullParser);
                        }
                        String str33 = strNextText;
                        String str34 = strNextText2;
                        String str35 = strNextText3;
                        if (r6v.m34382b(xmlPullParser, "ProgramInformation")) {
                            kfk kfkVar2 = new kfk();
                            kfkVar2.f47629a = str33;
                            kfkVar2.f47630b = str34;
                            kfkVar2.f47631c = str35;
                            kfkVar2.f47632d = attributeValue4;
                            kfkVar2.f47633e = attributeValue5;
                            arrayListM3528a = arrayListM3528a;
                            kfkVar = kfkVar2;
                        } else {
                            strNextText = str33;
                            strNextText2 = str34;
                            strNextText3 = str35;
                            j18 = j;
                        }
                    }
                } else {
                    j = j18;
                    if (r6v.m34383c(xmlPullParser, "UTCTiming")) {
                        String attributeValue6 = xmlPullParser.getAttributeValue(null, "schemeIdUri");
                        String attributeValue7 = xmlPullParser.getAttributeValue(null, "value");
                        nht nhtVar2 = new nht();
                        nhtVar2.f63346a = attributeValue6;
                        nhtVar2.f63347b = attributeValue7;
                        nhtVar = nhtVar2;
                    } else if (r6v.m34383c(xmlPullParser, "Location")) {
                        uriM28817d = ldt.m28817d(uri.toString(), xmlPullParser.nextText());
                    } else {
                        if (r6v.m34383c(xmlPullParser, "ServiceDescription")) {
                            long j20 = j;
                            long j21 = j20;
                            long j22 = j21;
                            float f2 = -3.4028235E38f;
                            float f3 = -3.4028235E38f;
                            while (true) {
                                xmlPullParser.next();
                                arrayListM3528a = arrayListM3528a;
                                if (r6v.m34383c(xmlPullParser, "Latency")) {
                                    String attributeValue8 = xmlPullParser.getAttributeValue(null, "target");
                                    long j23 = attributeValue8 == null ? j : Long.parseLong(attributeValue8);
                                    String attributeValue9 = xmlPullParser.getAttributeValue(null, "min");
                                    long j24 = attributeValue9 == null ? j : Long.parseLong(attributeValue9);
                                    String attributeValue10 = xmlPullParser.getAttributeValue(null, AppLovinMediationProvider.MAX);
                                    j20 = j23;
                                    j16 = j24;
                                    j17 = attributeValue10 == null ? j : Long.parseLong(attributeValue10);
                                } else {
                                    if (r6v.m34383c(xmlPullParser, "PlaybackRate")) {
                                        String attributeValue11 = xmlPullParser.getAttributeValue(null, "min");
                                        f2 = attributeValue11 == null ? -3.4028235E38f : Float.parseFloat(attributeValue11);
                                        String attributeValue12 = xmlPullParser.getAttributeValue(null, AppLovinMediationProvider.MAX);
                                        f3 = attributeValue12 == null ? -3.4028235E38f : Float.parseFloat(attributeValue12);
                                    }
                                    j16 = j21;
                                    j17 = j22;
                                }
                                if (r6v.m34382b(xmlPullParser, "ServiceDescription")) {
                                    dgn dgnVar2 = new dgn();
                                    dgnVar2.f23888a = j20;
                                    dgnVar2.f23889b = j16;
                                    dgnVar2.f23890c = j17;
                                    dgnVar2.f23891d = f2;
                                    dgnVar2.f23892e = f3;
                                    arrayList23 = arrayList23;
                                    dgnVar = dgnVar2;
                                    j19 = j19;
                                    z = z;
                                    arrayList = arrayList22;
                                    j2 = j;
                                } else {
                                    j21 = j16;
                                    j22 = j17;
                                    jM37980e = jM37980e;
                                    arrayList23 = arrayList23;
                                    arrayListM3528a = arrayListM3528a;
                                }
                            }
                        } else {
                            arrayListM3528a = arrayListM3528a;
                            jM37980e = jM37980e;
                            ArrayList arrayList24 = arrayList23;
                            if (r6v.m34383c(xmlPullParser, "Period") && i36 == 0) {
                                ArrayList arrayList25 = !arrayList24.isEmpty() ? arrayList24 : arrayListM3528a;
                                String str36 = FacebookMediationAdapter.KEY_ID;
                                String attributeValue13 = xmlPullParser.getAttributeValue(null, FacebookMediationAdapter.KEY_ID);
                                long jM37985j6 = m37985j(xmlPullParser, "start", j19);
                                long j25 = jM19400N != j ? jM19400N + jM37985j6 : j;
                                String str37 = "value";
                                arrayList23 = arrayList24;
                                String str38 = "Period";
                                long jM37985j7 = m37985j(xmlPullParser, "duration", j);
                                String str39 = "duration";
                                ArrayList arrayList26 = new ArrayList();
                                String str40 = "schemeIdUri";
                                ArrayList arrayList27 = new ArrayList();
                                ArrayList arrayList28 = new ArrayList();
                                long j26 = j;
                                int i37 = i2;
                                long jM37980e2 = jM37980e;
                                y1n y1nVarM37993r = null;
                                while (true) {
                                    xmlPullParser.next();
                                    if (r6v.m34383c(xmlPullParser, str31)) {
                                        if (i37 == 0) {
                                            jM37980e2 = m37980e(xmlPullParser, jM37980e2);
                                            i37 = i3;
                                        }
                                        arrayList28.addAll(m37981f(xmlPullParser, arrayList25, z));
                                        arrayList4 = arrayList25;
                                        str3 = str36;
                                        j4 = j25;
                                        j19 = j19;
                                        str31 = str31;
                                        z = z;
                                        arrayList2 = arrayList28;
                                        str32 = str32;
                                        j5 = jM37985j7;
                                        str4 = str38;
                                        jM37980e2 = jM37980e2;
                                        arrayList3 = arrayList26;
                                        str = str37;
                                        str2 = str39;
                                        j2 = -9223372036854775807L;
                                    } else {
                                        arrayList2 = arrayList28;
                                        arrayList3 = arrayList26;
                                        String str41 = "AdaptationSet";
                                        String str42 = "SegmentTemplate";
                                        if (r6v.m34383c(xmlPullParser, "AdaptationSet")) {
                                            j3 = jM37980e2;
                                            ArrayList arrayList29 = !arrayList2.isEmpty() ? arrayList2 : arrayList25;
                                            String attributeValue14 = xmlPullParser.getAttributeValue(null, str36);
                                            long j27 = attributeValue14 == null ? -1L : Long.parseLong(attributeValue14);
                                            int iM37983h = m37983h(xmlPullParser);
                                            arrayList4 = arrayList25;
                                            String attributeValue15 = xmlPullParser.getAttributeValue(null, "mimeType");
                                            long j28 = j25;
                                            String str43 = "codecs";
                                            String attributeValue16 = xmlPullParser.getAttributeValue(null, "codecs");
                                            String attributeValue17 = xmlPullParser.getAttributeValue(null, "width");
                                            int i38 = attributeValue17 == null ? -1 : Integer.parseInt(attributeValue17);
                                            j19 = j19;
                                            String attributeValue18 = xmlPullParser.getAttributeValue(null, "height");
                                            int i39 = attributeValue18 == null ? -1 : Integer.parseInt(attributeValue18);
                                            float fM37986k = m37986k(xmlPullParser, -1.0f);
                                            long j29 = jM37985j;
                                            String attributeValue19 = xmlPullParser.getAttributeValue(null, "audioSamplingRate");
                                            int i40 = attributeValue19 == null ? -1 : Integer.parseInt(attributeValue19);
                                            String attributeValue20 = xmlPullParser.getAttributeValue(null, str32);
                                            String attributeValue21 = xmlPullParser.getAttributeValue(null, "label");
                                            ArrayList arrayList30 = new ArrayList();
                                            String text = attributeValue21;
                                            ArrayList arrayList31 = new ArrayList();
                                            ArrayList arrayList32 = new ArrayList();
                                            String str44 = "SegmentList";
                                            ArrayList arrayList33 = new ArrayList();
                                            String str45 = "SegmentBase";
                                            ArrayList arrayList34 = new ArrayList();
                                            String str46 = "audioSamplingRate";
                                            ArrayList arrayList35 = new ArrayList();
                                            float f4 = fM37986k;
                                            ArrayList arrayList36 = new ArrayList();
                                            ArrayList arrayList37 = new ArrayList();
                                            String str47 = "height";
                                            String str48 = "mimeType";
                                            String str49 = str36;
                                            int i41 = i2;
                                            y1n y1nVarM37993r2 = y1nVarM37993r;
                                            long j30 = j26;
                                            long jM37980e3 = j3;
                                            String str50 = attributeValue20;
                                            int iM37979d = -1;
                                            String str51 = "width";
                                            int i42 = iM37983h;
                                            String str52 = null;
                                            while (true) {
                                                xmlPullParser.next();
                                                if (r6v.m34383c(xmlPullParser, str31)) {
                                                    if (i41 == 0) {
                                                        jM37980e3 = m37980e(xmlPullParser, jM37980e3);
                                                        i41 = i3;
                                                    }
                                                    arrayList37.addAll(m37981f(xmlPullParser, arrayList29, z));
                                                    str43 = str43;
                                                    arrayList30 = arrayList30;
                                                    str31 = str31;
                                                    arrayList35 = arrayList35;
                                                    arrayList34 = arrayList34;
                                                    arrayList33 = arrayList33;
                                                    str32 = str32;
                                                    str38 = str38;
                                                    str42 = str42;
                                                    text = text;
                                                    arrayList31 = arrayList31;
                                                    str44 = str44;
                                                    str45 = str45;
                                                    str46 = str46;
                                                    f4 = f4;
                                                    str47 = str47;
                                                    str49 = str49;
                                                    j8 = jM37980e3;
                                                    arrayList5 = arrayList29;
                                                    str41 = str41;
                                                } else {
                                                    arrayList5 = arrayList29;
                                                    if (r6v.m34383c(xmlPullParser, "ContentProtection")) {
                                                        Pair pairM37982g = m37982g(xmlPullParser);
                                                        j8 = jM37980e3;
                                                        Object obj = pairM37982g.first;
                                                        if (obj != null) {
                                                            str52 = (String) obj;
                                                        }
                                                        Object obj2 = pairM37982g.second;
                                                        if (obj2 != null) {
                                                            arrayList30.add((DrmInitData.SchemeData) obj2);
                                                        }
                                                    } else {
                                                        j8 = jM37980e3;
                                                        if (r6v.m34383c(xmlPullParser, "ContentComponent")) {
                                                            String attributeValue22 = xmlPullParser.getAttributeValue(null, str32);
                                                            if (str50 == null) {
                                                                str50 = attributeValue22;
                                                            } else if (attributeValue22 != null) {
                                                                pb1.m32916d(str50.equals(attributeValue22));
                                                            }
                                                            int iM37983h2 = m37983h(xmlPullParser);
                                                            b = -1;
                                                            if (i42 == -1) {
                                                                i42 = iM37983h2;
                                                            } else if (iM37983h2 != -1) {
                                                                pb1.m32916d(i42 == iM37983h2 ? i3 : i2);
                                                            }
                                                        } else {
                                                            b = -1;
                                                            if (r6v.m34383c(xmlPullParser, "Role")) {
                                                                arrayList33.add(m37984i(xmlPullParser, "Role"));
                                                                str50 = str50;
                                                                str43 = str43;
                                                                i42 = i42;
                                                                arrayList30 = arrayList30;
                                                                str31 = str31;
                                                                arrayList35 = arrayList35;
                                                                arrayList34 = arrayList34;
                                                                arrayList33 = arrayList33;
                                                                str32 = str32;
                                                            } else {
                                                                String str53 = "AudioChannelConfiguration";
                                                                if (r6v.m34383c(xmlPullParser, "AudioChannelConfiguration")) {
                                                                    iM37979d = m37979d(xmlPullParser);
                                                                } else {
                                                                    if (r6v.m34383c(xmlPullParser, "Accessibility")) {
                                                                        arrayList32.add(m37984i(xmlPullParser, "Accessibility"));
                                                                    } else {
                                                                        String str54 = "EssentialProperty";
                                                                        if (r6v.m34383c(xmlPullParser, "EssentialProperty")) {
                                                                            arrayList34.add(m37984i(xmlPullParser, "EssentialProperty"));
                                                                        } else {
                                                                            str32 = str32;
                                                                            String str55 = "SupplementalProperty";
                                                                            if (r6v.m34383c(xmlPullParser, "SupplementalProperty")) {
                                                                                arrayList35.add(m37984i(xmlPullParser, "SupplementalProperty"));
                                                                            } else {
                                                                                arrayList33 = arrayList33;
                                                                                String str56 = "Representation";
                                                                                if (r6v.m34383c(xmlPullParser, "Representation")) {
                                                                                    ArrayList arrayList38 = !arrayList37.isEmpty() ? arrayList37 : arrayList5;
                                                                                    String str57 = str50;
                                                                                    String str58 = "InbandEventStream";
                                                                                    String str59 = str49;
                                                                                    String str60 = "ContentProtection";
                                                                                    String attributeValue23 = xmlPullParser.getAttributeValue(null, str59);
                                                                                    String str61 = str59;
                                                                                    String attributeValue24 = xmlPullParser.getAttributeValue(null, "bandwidth");
                                                                                    if (attributeValue24 == null) {
                                                                                        str10 = str48;
                                                                                        i5 = -1;
                                                                                    } else {
                                                                                        String str62 = str48;
                                                                                        i5 = Integer.parseInt(attributeValue24);
                                                                                        str10 = str62;
                                                                                    }
                                                                                    String attributeValue25 = xmlPullParser.getAttributeValue(null, str10);
                                                                                    String str63 = attributeValue25 == null ? attributeValue15 : attributeValue25;
                                                                                    String attributeValue26 = xmlPullParser.getAttributeValue(null, str43);
                                                                                    String str64 = str10;
                                                                                    str51 = str51;
                                                                                    String str65 = attributeValue26 == null ? attributeValue16 : attributeValue26;
                                                                                    String attributeValue27 = xmlPullParser.getAttributeValue(null, str51);
                                                                                    if (attributeValue27 == null) {
                                                                                        str47 = str47;
                                                                                        i6 = i38;
                                                                                    } else {
                                                                                        str47 = str47;
                                                                                        i6 = Integer.parseInt(attributeValue27);
                                                                                    }
                                                                                    String attributeValue28 = xmlPullParser.getAttributeValue(null, str47);
                                                                                    if (attributeValue28 == null) {
                                                                                        f = f4;
                                                                                        i7 = i39;
                                                                                    } else {
                                                                                        f = f4;
                                                                                        i7 = Integer.parseInt(attributeValue28);
                                                                                    }
                                                                                    float fM37986k2 = m37986k(xmlPullParser, f);
                                                                                    f4 = f;
                                                                                    String str66 = str46;
                                                                                    String attributeValue29 = xmlPullParser.getAttributeValue(null, str66);
                                                                                    int i43 = attributeValue29 == null ? i40 : Integer.parseInt(attributeValue29);
                                                                                    ArrayList arrayList39 = new ArrayList();
                                                                                    ArrayList arrayList40 = new ArrayList();
                                                                                    ArrayList arrayList41 = new ArrayList(arrayList34);
                                                                                    arrayList34 = arrayList34;
                                                                                    ArrayList arrayList42 = new ArrayList(arrayList35);
                                                                                    ArrayList arrayList43 = new ArrayList();
                                                                                    int i44 = i43;
                                                                                    str46 = str66;
                                                                                    int i45 = i42;
                                                                                    ArrayList arrayList44 = arrayList30;
                                                                                    int i46 = i2;
                                                                                    y1n y1nVarM37993r3 = y1nVarM37993r2;
                                                                                    long j31 = j30;
                                                                                    int iM37979d2 = iM37979d;
                                                                                    long jM37980e4 = j8;
                                                                                    String str67 = null;
                                                                                    while (true) {
                                                                                        xmlPullParser.next();
                                                                                        if (r6v.m34383c(xmlPullParser, str31)) {
                                                                                            if (i46 == 0) {
                                                                                                jM37980e4 = m37980e(xmlPullParser, jM37980e4);
                                                                                                i46 = i3;
                                                                                            }
                                                                                            str11 = str54;
                                                                                            arrayList43.addAll(m37981f(xmlPullParser, arrayList38, z));
                                                                                        } else {
                                                                                            str11 = str54;
                                                                                            if (r6v.m34383c(xmlPullParser, str53)) {
                                                                                                iM37979d2 = m37979d(xmlPullParser);
                                                                                            } else {
                                                                                                String str68 = str45;
                                                                                                if (r6v.m34383c(xmlPullParser, str68)) {
                                                                                                    str45 = str68;
                                                                                                    y1nVarM37993r3 = m37991p(xmlPullParser, (x1n) y1nVarM37993r3);
                                                                                                } else {
                                                                                                    String str69 = str44;
                                                                                                    if (r6v.m34383c(xmlPullParser, str69)) {
                                                                                                        arrayList37 = arrayList37;
                                                                                                        str31 = str31;
                                                                                                        long jM37980e5 = m37980e(xmlPullParser, j31);
                                                                                                        str9 = str69;
                                                                                                        str43 = str43;
                                                                                                        arrayList35 = arrayList35;
                                                                                                        arrayList6 = arrayList43;
                                                                                                        arrayList7 = arrayList38;
                                                                                                        str38 = str38;
                                                                                                        long j32 = j28;
                                                                                                        arrayList8 = arrayList31;
                                                                                                        str12 = str68;
                                                                                                        arrayList9 = arrayList36;
                                                                                                        str13 = str60;
                                                                                                        i8 = i5;
                                                                                                        str14 = str57;
                                                                                                        str49 = str61;
                                                                                                        str48 = str64;
                                                                                                        arrayList30 = arrayList44;
                                                                                                        i9 = i45;
                                                                                                        i10 = i44;
                                                                                                        str15 = str11;
                                                                                                        long j33 = jM37985j7;
                                                                                                        str16 = str53;
                                                                                                        arrayList10 = arrayList32;
                                                                                                        long j34 = j29;
                                                                                                        y1nVarM37993r3 = m37992q(xmlPullParser, (u1n) y1nVarM37993r3, j32, j33, jM37980e4, jM37980e5, j34);
                                                                                                        j12 = jM37980e5;
                                                                                                        j10 = jM37980e4;
                                                                                                        j9 = j32;
                                                                                                        str8 = str42;
                                                                                                        str58 = str58;
                                                                                                        arrayList11 = arrayList40;
                                                                                                        arrayList12 = arrayList42;
                                                                                                        str67 = str67;
                                                                                                        i11 = iM37979d2;
                                                                                                        j13 = j33;
                                                                                                        z = z;
                                                                                                        str56 = str56;
                                                                                                        j11 = j34;
                                                                                                        arrayList39 = arrayList39;
                                                                                                    } else {
                                                                                                        str9 = str69;
                                                                                                        str43 = str43;
                                                                                                        arrayList37 = arrayList37;
                                                                                                        str31 = str31;
                                                                                                        arrayList35 = arrayList35;
                                                                                                        arrayList6 = arrayList43;
                                                                                                        arrayList7 = arrayList38;
                                                                                                        str38 = str38;
                                                                                                        arrayList8 = arrayList31;
                                                                                                        str12 = str68;
                                                                                                        arrayList9 = arrayList36;
                                                                                                        str13 = str60;
                                                                                                        i8 = i5;
                                                                                                        str14 = str57;
                                                                                                        str49 = str61;
                                                                                                        str48 = str64;
                                                                                                        arrayList30 = arrayList44;
                                                                                                        i9 = i45;
                                                                                                        i10 = i44;
                                                                                                        str15 = str11;
                                                                                                        long j35 = jM37985j7;
                                                                                                        str16 = str53;
                                                                                                        arrayList10 = arrayList32;
                                                                                                        j9 = j28;
                                                                                                        long j36 = j29;
                                                                                                        long j37 = jM37980e4;
                                                                                                        String str70 = str42;
                                                                                                        if (r6v.m34383c(xmlPullParser, str70)) {
                                                                                                            long jM37980e6 = m37980e(xmlPullParser, j31);
                                                                                                            str8 = str70;
                                                                                                            z = z;
                                                                                                            j10 = j37;
                                                                                                            j11 = j36;
                                                                                                            y1nVarM37993r3 = m37993r(xmlPullParser, (v1n) y1nVarM37993r3, arrayList35, j9, j35, j10, jM37980e6, j11);
                                                                                                            j12 = jM37980e6;
                                                                                                            arrayList39 = arrayList39;
                                                                                                        } else {
                                                                                                            str8 = str70;
                                                                                                            z = z;
                                                                                                            j10 = j37;
                                                                                                            j11 = j36;
                                                                                                            if (r6v.m34383c(xmlPullParser, str13)) {
                                                                                                                Pair pairM37982g2 = m37982g(xmlPullParser);
                                                                                                                Object obj3 = pairM37982g2.first;
                                                                                                                if (obj3 != null) {
                                                                                                                    str67 = (String) obj3;
                                                                                                                }
                                                                                                                Object obj4 = pairM37982g2.second;
                                                                                                                if (obj4 != null) {
                                                                                                                    arrayList39 = arrayList39;
                                                                                                                    arrayList39.add((DrmInitData.SchemeData) obj4);
                                                                                                                } else {
                                                                                                                    arrayList39 = arrayList39;
                                                                                                                }
                                                                                                                j12 = j31;
                                                                                                            } else {
                                                                                                                str58 = str58;
                                                                                                                if (r6v.m34383c(xmlPullParser, str58)) {
                                                                                                                    j12 = j31;
                                                                                                                    arrayList11 = arrayList40;
                                                                                                                    arrayList11.add(m37984i(xmlPullParser, str58));
                                                                                                                } else {
                                                                                                                    j12 = j31;
                                                                                                                    arrayList11 = arrayList40;
                                                                                                                    if (r6v.m34383c(xmlPullParser, str15)) {
                                                                                                                        arrayList41.add(m37984i(xmlPullParser, str15));
                                                                                                                    } else {
                                                                                                                        str17 = str55;
                                                                                                                        if (r6v.m34383c(xmlPullParser, str17)) {
                                                                                                                            arrayList12 = arrayList42;
                                                                                                                            arrayList12.add(m37984i(xmlPullParser, str17));
                                                                                                                        } else {
                                                                                                                            arrayList12 = arrayList42;
                                                                                                                            m37978c(xmlPullParser);
                                                                                                                        }
                                                                                                                    }
                                                                                                                    str55 = str17;
                                                                                                                    j13 = j35;
                                                                                                                    i11 = iM37979d2;
                                                                                                                }
                                                                                                                str17 = str55;
                                                                                                                arrayList12 = arrayList42;
                                                                                                                str55 = str17;
                                                                                                                j13 = j35;
                                                                                                                i11 = iM37979d2;
                                                                                                            }
                                                                                                        }
                                                                                                        arrayList11 = arrayList40;
                                                                                                        arrayList12 = arrayList42;
                                                                                                        str67 = str67;
                                                                                                        i11 = iM37979d2;
                                                                                                        j13 = j35;
                                                                                                        str56 = str56;
                                                                                                    }
                                                                                                }
                                                                                                if (r6v.m34382b(xmlPullParser, str56)) {
                                                                                                    if (axf.m2180j(str63)) {
                                                                                                        strM2174d = axf.m2171a(str65);
                                                                                                    } else {
                                                                                                        if (axf.m2183m(str63)) {
                                                                                                            strM2174d = axf.m2179i(str65);
                                                                                                        } else if (axf.m2182l(str63) && !axf.m2181k(str63)) {
                                                                                                            str18 = str63;
                                                                                                            if ("application/mp4".equals(str18)) {
                                                                                                                strM2174d = axf.m2174d(str65);
                                                                                                                if ("text/vtt".equals(strM2174d)) {
                                                                                                                    strM2174d = "application/x-mp4-vtt";
                                                                                                                }
                                                                                                            } else {
                                                                                                                strM2174d = null;
                                                                                                            }
                                                                                                        } else {
                                                                                                            strM2174d = str63;
                                                                                                            str18 = strM2174d;
                                                                                                        }
                                                                                                        if ("audio/eac3".equals(strM2174d)) {
                                                                                                            i27 = i2;
                                                                                                            while (true) {
                                                                                                                if (i27 < arrayList12.size()) {
                                                                                                                    w57 w57Var5 = (w57) arrayList12.get(i27);
                                                                                                                    str26 = w57Var5.f93805a;
                                                                                                                    String str71 = w57Var5.f93806b;
                                                                                                                    int i47 = i27;
                                                                                                                    if ((!"tag:dolby.com,2018:dash:EC3_ExtensionType:2018".equals(str26) && "JOC".equals(str71)) || ("tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014".equals(str26) && "ec+3".equals(str71))) {
                                                                                                                        strM2174d = "audio/eac3-joc";
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    strM2174d = "audio/eac3";
                                                                                                                }
                                                                                                            }
                                                                                                            str19 = "audio/eac3-joc".equals(strM2174d) ? "ec+3" : str65;
                                                                                                        }
                                                                                                        i12 = i2;
                                                                                                        i13 = i12;
                                                                                                        while (i12 < arrayList33.size()) {
                                                                                                            ArrayList arrayList45 = arrayList33;
                                                                                                            int i48 = i12;
                                                                                                            w57Var4 = (w57) arrayList45.get(i12);
                                                                                                            long j38 = j11;
                                                                                                            if (!hb1.m22123a("urn:mpeg:dash:role:2011", w57Var4.f93805a)) {
                                                                                                                str25 = w57Var4.f93806b;
                                                                                                                if (str25 == null && (str25.equals("forced_subtitle") || str25.equals("forced-subtitle"))) {
                                                                                                                    i26 = 2;
                                                                                                                } else {
                                                                                                                    i26 = i2;
                                                                                                                }
                                                                                                                i13 |= i26;
                                                                                                            }
                                                                                                            i12 = i48 + 1;
                                                                                                            arrayList33 = arrayList45;
                                                                                                            j11 = j38;
                                                                                                        }
                                                                                                        long j39 = j11;
                                                                                                        arrayList13 = arrayList33;
                                                                                                        i14 = i2;
                                                                                                        iM37989n = i14;
                                                                                                        while (i14 < arrayList13.size()) {
                                                                                                            w57Var3 = (w57) arrayList13.get(i14);
                                                                                                            int i49 = i14;
                                                                                                            if (hb1.m22123a("urn:mpeg:dash:role:2011", w57Var3.f93805a)) {
                                                                                                                iM37989n |= m37989n(w57Var3.f93806b);
                                                                                                            }
                                                                                                            i14 = i49 + 1;
                                                                                                        }
                                                                                                        arrayList33 = arrayList13;
                                                                                                        i15 = i2;
                                                                                                        i16 = i15;
                                                                                                        while (i15 < arrayList10.size()) {
                                                                                                            ArrayList arrayList46 = arrayList10;
                                                                                                            int i50 = i15;
                                                                                                            w57Var2 = (w57) arrayList46.get(i15);
                                                                                                            int i51 = iM37989n;
                                                                                                            str23 = w57Var2.f93805a;
                                                                                                            i24 = i16;
                                                                                                            str24 = w57Var2.f93806b;
                                                                                                            if (hb1.m22123a("urn:mpeg:dash:role:2011", str23)) {
                                                                                                                iM37989n2 = m37989n(str24);
                                                                                                            } else {
                                                                                                                if (hb1.m22123a("urn:tva:metadata:cs:AudioPurposeCS:2007", w57Var2.f93805a)) {
                                                                                                                    i16 = i24;
                                                                                                                } else if (str24 == null) {
                                                                                                                    switch (str24.hashCode()) {
                                                                                                                        case 49:
                                                                                                                            if (str24.equals("1")) {
                                                                                                                                i25 = i2;
                                                                                                                            } else {
                                                                                                                                i25 = -1;
                                                                                                                            }
                                                                                                                            break;
                                                                                                                        case 50:
                                                                                                                            if (str24.equals(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION)) {
                                                                                                                                i25 = i3;
                                                                                                                            } else {
                                                                                                                                i25 = -1;
                                                                                                                            }
                                                                                                                            break;
                                                                                                                        case 51:
                                                                                                                            if (str24.equals("3")) {
                                                                                                                                i25 = 2;
                                                                                                                            } else {
                                                                                                                                i25 = -1;
                                                                                                                            }
                                                                                                                            break;
                                                                                                                        case 52:
                                                                                                                            if (str24.equals("4")) {
                                                                                                                                i25 = 3;
                                                                                                                            } else {
                                                                                                                                i25 = -1;
                                                                                                                            }
                                                                                                                            break;
                                                                                                                        case 53:
                                                                                                                        default:
                                                                                                                            i25 = -1;
                                                                                                                            break;
                                                                                                                        case 54:
                                                                                                                            if (str24.equals("6")) {
                                                                                                                                i25 = 4;
                                                                                                                            } else {
                                                                                                                                i25 = -1;
                                                                                                                            }
                                                                                                                            break;
                                                                                                                    }
                                                                                                                    switch (i25) {
                                                                                                                        case 0:
                                                                                                                            iM37989n2 = ConstantsKt.MINIMUM_BLOCK_SIZE;
                                                                                                                            break;
                                                                                                                        case 1:
                                                                                                                            iM37989n2 = 2048;
                                                                                                                            break;
                                                                                                                        case 2:
                                                                                                                            iM37989n2 = 4;
                                                                                                                            break;
                                                                                                                        case 3:
                                                                                                                            iM37989n2 = 8;
                                                                                                                            break;
                                                                                                                        case 4:
                                                                                                                            iM37989n2 = i3;
                                                                                                                            break;
                                                                                                                        default:
                                                                                                                            iM37989n2 = i2;
                                                                                                                            break;
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    iM37989n2 = i2;
                                                                                                                }
                                                                                                                i15 = i50 + 1;
                                                                                                                iM37989n = i51;
                                                                                                                arrayList10 = arrayList46;
                                                                                                            }
                                                                                                            i16 = i24 | iM37989n2;
                                                                                                            i15 = i50 + 1;
                                                                                                            iM37989n = i51;
                                                                                                            arrayList10 = arrayList46;
                                                                                                        }
                                                                                                        arrayList14 = arrayList10;
                                                                                                        int iM37990o = iM37989n | i16 | m37990o(arrayList41) | m37990o(arrayList12);
                                                                                                        i17 = i2;
                                                                                                        while (true) {
                                                                                                            if (i17 < arrayList41.size()) {
                                                                                                                w57Var = (w57) arrayList41.get(i17);
                                                                                                                int i52 = i17;
                                                                                                                if ((hb1.m22123a("http://dashif.org/thumbnail_tile", w57Var.f93805a) || hb1.m22123a("http://dashif.org/guidelines/thumbnail_tile", w57Var.f93805a)) && (str22 = w57Var.f93806b) != null) {
                                                                                                                    int i53 = eit.f26828a;
                                                                                                                    strArrSplit = str22.split("x", -1);
                                                                                                                    if (strArrSplit.length != 2) {
                                                                                                                        continue;
                                                                                                                    } else {
                                                                                                                        try {
                                                                                                                            pairCreate = Pair.create(Integer.valueOf(Integer.parseInt(strArrSplit[i2])), Integer.valueOf(Integer.parseInt(strArrSplit[i3])));
                                                                                                                        } catch (NumberFormatException unused) {
                                                                                                                            continue;
                                                                                                                            i17 = i52 + 1;
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                                i17 = i52 + 1;
                                                                                                            } else {
                                                                                                                pairCreate = null;
                                                                                                            }
                                                                                                        }
                                                                                                        x2aVar = new x2a();
                                                                                                        x2aVar.f96547a = attributeValue23;
                                                                                                        x2aVar.f96556j = str18;
                                                                                                        x2aVar.f96557k = strM2174d;
                                                                                                        x2aVar.f96554h = str19;
                                                                                                        x2aVar.f96553g = i8;
                                                                                                        x2aVar.f96550d = i13;
                                                                                                        x2aVar.f96551e = iM37990o;
                                                                                                        String str72 = str14;
                                                                                                        x2aVar.f96549c = str72;
                                                                                                        if (pairCreate != null) {
                                                                                                            iIntValue = ((Integer) pairCreate.first).intValue();
                                                                                                        } else {
                                                                                                            iIntValue = -1;
                                                                                                        }
                                                                                                        x2aVar.f96544E = iIntValue;
                                                                                                        if (pairCreate != null) {
                                                                                                            iIntValue2 = ((Integer) pairCreate.second).intValue();
                                                                                                        } else {
                                                                                                            iIntValue2 = -1;
                                                                                                        }
                                                                                                        x2aVar.f96545F = iIntValue2;
                                                                                                        if (axf.m2183m(strM2174d)) {
                                                                                                            x2aVar.f96562p = i6;
                                                                                                            x2aVar.f96563q = i7;
                                                                                                            x2aVar.f96564r = fM37986k2;
                                                                                                        } else {
                                                                                                            i18 = i6;
                                                                                                            i19 = i7;
                                                                                                            if (axf.m2180j(strM2174d)) {
                                                                                                                x2aVar.f96570x = i11;
                                                                                                                x2aVar.f96571y = i10;
                                                                                                            } else if (axf.m2182l(strM2174d)) {
                                                                                                                if ("application/cea-608".equals(strM2174d)) {
                                                                                                                    i22 = i2;
                                                                                                                    while (true) {
                                                                                                                        if (i22 < arrayList14.size()) {
                                                                                                                            w57 w57Var6 = (w57) arrayList14.get(i22);
                                                                                                                            str21 = w57Var6.f93805a;
                                                                                                                            String str73 = w57Var6.f93806b;
                                                                                                                            if (!"urn:scte:dash:cc:cea-608:2015".equals(str21) && str73 != null) {
                                                                                                                                Matcher matcher = f94518c.matcher(str73);
                                                                                                                                if (matcher.matches()) {
                                                                                                                                    i21 = Integer.parseInt(matcher.group(i3));
                                                                                                                                } else {
                                                                                                                                    ice.m23013f("MpdParser", "Unable to parse CEA-608 channel number from: ".concat(str73));
                                                                                                                                }
                                                                                                                            }
                                                                                                                            i22++;
                                                                                                                            i3 = 1;
                                                                                                                        } else {
                                                                                                                            i21 = -1;
                                                                                                                        }
                                                                                                                    }
                                                                                                                } else if ("application/cea-708".equals(strM2174d)) {
                                                                                                                    i20 = i2;
                                                                                                                    while (true) {
                                                                                                                        if (i20 < arrayList14.size()) {
                                                                                                                            w57 w57Var7 = (w57) arrayList14.get(i20);
                                                                                                                            str20 = w57Var7.f93805a;
                                                                                                                            String str74 = w57Var7.f93806b;
                                                                                                                            if (!"urn:scte:dash:cc:cea-708:2015".equals(str20) && str74 != null) {
                                                                                                                                Matcher matcher2 = f94519d.matcher(str74);
                                                                                                                                if (matcher2.matches()) {
                                                                                                                                    i21 = Integer.parseInt(matcher2.group(1));
                                                                                                                                } else {
                                                                                                                                    ice.m23013f("MpdParser", "Unable to parse CEA-708 service block number from: ".concat(str74));
                                                                                                                                }
                                                                                                                            }
                                                                                                                            i20++;
                                                                                                                        } else {
                                                                                                                            i21 = -1;
                                                                                                                        }
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    i21 = -1;
                                                                                                                }
                                                                                                                x2aVar.f96542C = i21;
                                                                                                            } else if (axf.m2181k(strM2174d)) {
                                                                                                                x2aVar.f96562p = i18;
                                                                                                                x2aVar.f96563q = i19;
                                                                                                            }
                                                                                                        }
                                                                                                        C0099b c0099bM38750a2 = x2aVar.m38750a();
                                                                                                        if (y1nVarM37993r3 != null) {
                                                                                                            x1nVar = y1nVarM37993r3;
                                                                                                        } else {
                                                                                                            x1nVar = new x1n(null, 1L, 0L, 0L, 0L);
                                                                                                        }
                                                                                                        if (arrayList6.isEmpty()) {
                                                                                                            arrayList15 = arrayList7;
                                                                                                        } else {
                                                                                                            arrayList15 = arrayList6;
                                                                                                        }
                                                                                                        ve6 ve6Var = new ve6();
                                                                                                        ve6Var.f91682a = c0099bM38750a2;
                                                                                                        ve6Var.f91683b = uxb.m36981q(arrayList15);
                                                                                                        ve6Var.f91684c = x1nVar;
                                                                                                        ve6Var.f91685d = str67;
                                                                                                        ve6Var.f91686e = arrayList39;
                                                                                                        ve6Var.f91687f = arrayList11;
                                                                                                        ve6Var.f91688g = arrayList41;
                                                                                                        ve6Var.f91689h = arrayList12;
                                                                                                        iM2178h = axf.m2178h(c0099bM38750a2.f3699n);
                                                                                                        i23 = i9;
                                                                                                        if (i23 == -1) {
                                                                                                            i23 = iM2178h;
                                                                                                        } else if (iM2178h != -1) {
                                                                                                            if (i23 == iM2178h) {
                                                                                                                r11 = 1;
                                                                                                            } else {
                                                                                                                r11 = i2;
                                                                                                            }
                                                                                                            pb1.m32916d(r11);
                                                                                                        }
                                                                                                        ArrayList arrayList47 = arrayList9;
                                                                                                        arrayList47.add(ve6Var);
                                                                                                        arrayList36 = arrayList47;
                                                                                                        str50 = str72;
                                                                                                        arrayList32 = arrayList14;
                                                                                                        i4 = i23;
                                                                                                        jM37985j7 = j13;
                                                                                                        j29 = j39;
                                                                                                        arrayList31 = arrayList8;
                                                                                                        str45 = str12;
                                                                                                    }
                                                                                                    str18 = str63;
                                                                                                    if ("audio/eac3".equals(strM2174d)) {
                                                                                                        i27 = i2;
                                                                                                        while (true) {
                                                                                                            if (i27 < arrayList12.size()) {
                                                                                                                w57 w57Var8 = (w57) arrayList12.get(i27);
                                                                                                                str26 = w57Var8.f93805a;
                                                                                                                String str75 = w57Var8.f93806b;
                                                                                                                int i410 = i27;
                                                                                                                i27 = !"tag:dolby.com,2018:dash:EC3_ExtensionType:2018".equals(str26) ? i410 + 1 : i410 + 1;
                                                                                                                strM2174d = "audio/eac3-joc";
                                                                                                            } else {
                                                                                                                strM2174d = "audio/eac3";
                                                                                                            }
                                                                                                        }
                                                                                                        if ("audio/eac3-joc".equals(strM2174d)) {
                                                                                                        }
                                                                                                    }
                                                                                                    i12 = i2;
                                                                                                    i13 = i12;
                                                                                                    while (i12 < arrayList33.size()) {
                                                                                                        ArrayList arrayList48 = arrayList33;
                                                                                                        int i411 = i12;
                                                                                                        w57Var4 = (w57) arrayList48.get(i12);
                                                                                                        long j310 = j11;
                                                                                                        if (!hb1.m22123a("urn:mpeg:dash:role:2011", w57Var4.f93805a)) {
                                                                                                            str25 = w57Var4.f93806b;
                                                                                                            if (str25 == null) {
                                                                                                                i26 = i2;
                                                                                                            } else {
                                                                                                                i26 = 2;
                                                                                                            }
                                                                                                            i13 |= i26;
                                                                                                        }
                                                                                                        i12 = i411 + 1;
                                                                                                        arrayList33 = arrayList48;
                                                                                                        j11 = j310;
                                                                                                    }
                                                                                                    long j311 = j11;
                                                                                                    arrayList13 = arrayList33;
                                                                                                    i14 = i2;
                                                                                                    iM37989n = i14;
                                                                                                    while (i14 < arrayList13.size()) {
                                                                                                        w57Var3 = (w57) arrayList13.get(i14);
                                                                                                        int i412 = i14;
                                                                                                        if (hb1.m22123a("urn:mpeg:dash:role:2011", w57Var3.f93805a)) {
                                                                                                            iM37989n |= m37989n(w57Var3.f93806b);
                                                                                                        }
                                                                                                        i14 = i412 + 1;
                                                                                                    }
                                                                                                    arrayList33 = arrayList13;
                                                                                                    i15 = i2;
                                                                                                    i16 = i15;
                                                                                                    while (i15 < arrayList10.size()) {
                                                                                                        ArrayList arrayList49 = arrayList10;
                                                                                                        int i54 = i15;
                                                                                                        w57Var2 = (w57) arrayList49.get(i15);
                                                                                                        int i55 = iM37989n;
                                                                                                        str23 = w57Var2.f93805a;
                                                                                                        i24 = i16;
                                                                                                        str24 = w57Var2.f93806b;
                                                                                                        if (hb1.m22123a("urn:mpeg:dash:role:2011", str23)) {
                                                                                                            iM37989n2 = m37989n(str24);
                                                                                                        } else {
                                                                                                            if (hb1.m22123a("urn:tva:metadata:cs:AudioPurposeCS:2007", w57Var2.f93805a)) {
                                                                                                                i16 = i24;
                                                                                                            } else if (str24 == null) {
                                                                                                                switch (str24.hashCode()) {
                                                                                                                    case 49:
                                                                                                                        if (str24.equals("1")) {
                                                                                                                            i25 = -1;
                                                                                                                        } else {
                                                                                                                            i25 = i2;
                                                                                                                        }
                                                                                                                        break;
                                                                                                                    case 50:
                                                                                                                        if (str24.equals(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION)) {
                                                                                                                            i25 = -1;
                                                                                                                        } else {
                                                                                                                            i25 = i3;
                                                                                                                        }
                                                                                                                        break;
                                                                                                                    case 51:
                                                                                                                        if (str24.equals("3")) {
                                                                                                                            i25 = -1;
                                                                                                                        } else {
                                                                                                                            i25 = 2;
                                                                                                                        }
                                                                                                                        break;
                                                                                                                    case 52:
                                                                                                                        if (str24.equals("4")) {
                                                                                                                            i25 = -1;
                                                                                                                        } else {
                                                                                                                            i25 = 3;
                                                                                                                        }
                                                                                                                        break;
                                                                                                                    case 53:
                                                                                                                    default:
                                                                                                                        i25 = -1;
                                                                                                                        break;
                                                                                                                    case 54:
                                                                                                                        if (str24.equals("6")) {
                                                                                                                            i25 = -1;
                                                                                                                        } else {
                                                                                                                            i25 = 4;
                                                                                                                        }
                                                                                                                        break;
                                                                                                                }
                                                                                                                switch (i25) {
                                                                                                                    case 0:
                                                                                                                        iM37989n2 = ConstantsKt.MINIMUM_BLOCK_SIZE;
                                                                                                                        break;
                                                                                                                    case 1:
                                                                                                                        iM37989n2 = 2048;
                                                                                                                        break;
                                                                                                                    case 2:
                                                                                                                        iM37989n2 = 4;
                                                                                                                        break;
                                                                                                                    case 3:
                                                                                                                        iM37989n2 = 8;
                                                                                                                        break;
                                                                                                                    case 4:
                                                                                                                        iM37989n2 = i3;
                                                                                                                        break;
                                                                                                                    default:
                                                                                                                        iM37989n2 = i2;
                                                                                                                        break;
                                                                                                                }
                                                                                                            } else {
                                                                                                                iM37989n2 = i2;
                                                                                                            }
                                                                                                            i15 = i54 + 1;
                                                                                                            iM37989n = i55;
                                                                                                            arrayList10 = arrayList49;
                                                                                                        }
                                                                                                        i16 = i24 | iM37989n2;
                                                                                                        i15 = i54 + 1;
                                                                                                        iM37989n = i55;
                                                                                                        arrayList10 = arrayList49;
                                                                                                    }
                                                                                                    arrayList14 = arrayList10;
                                                                                                    int iM37990o2 = iM37989n | i16 | m37990o(arrayList41) | m37990o(arrayList12);
                                                                                                    i17 = i2;
                                                                                                    while (true) {
                                                                                                        if (i17 < arrayList41.size()) {
                                                                                                            w57Var = (w57) arrayList41.get(i17);
                                                                                                            int i56 = i17;
                                                                                                            if (hb1.m22123a("http://dashif.org/thumbnail_tile", w57Var.f93805a)) {
                                                                                                                int i57 = eit.f26828a;
                                                                                                                strArrSplit = str22.split("x", -1);
                                                                                                                if (strArrSplit.length != 2) {
                                                                                                                    continue;
                                                                                                                } else {
                                                                                                                    pairCreate = Pair.create(Integer.valueOf(Integer.parseInt(strArrSplit[i2])), Integer.valueOf(Integer.parseInt(strArrSplit[i3])));
                                                                                                                }
                                                                                                            } else {
                                                                                                                int i58 = eit.f26828a;
                                                                                                                strArrSplit = str22.split("x", -1);
                                                                                                                if (strArrSplit.length != 2) {
                                                                                                                    continue;
                                                                                                                } else {
                                                                                                                    pairCreate = Pair.create(Integer.valueOf(Integer.parseInt(strArrSplit[i2])), Integer.valueOf(Integer.parseInt(strArrSplit[i3])));
                                                                                                                }
                                                                                                            }
                                                                                                            i17 = i56 + 1;
                                                                                                        } else {
                                                                                                            pairCreate = null;
                                                                                                        }
                                                                                                    }
                                                                                                    x2aVar = new x2a();
                                                                                                    x2aVar.f96547a = attributeValue23;
                                                                                                    x2aVar.f96556j = str18;
                                                                                                    x2aVar.f96557k = strM2174d;
                                                                                                    x2aVar.f96554h = str19;
                                                                                                    x2aVar.f96553g = i8;
                                                                                                    x2aVar.f96550d = i13;
                                                                                                    x2aVar.f96551e = iM37990o2;
                                                                                                    String str76 = str14;
                                                                                                    x2aVar.f96549c = str76;
                                                                                                    if (pairCreate != null) {
                                                                                                        iIntValue = ((Integer) pairCreate.first).intValue();
                                                                                                    } else {
                                                                                                        iIntValue = -1;
                                                                                                    }
                                                                                                    x2aVar.f96544E = iIntValue;
                                                                                                    if (pairCreate != null) {
                                                                                                        iIntValue2 = ((Integer) pairCreate.second).intValue();
                                                                                                    } else {
                                                                                                        iIntValue2 = -1;
                                                                                                    }
                                                                                                    x2aVar.f96545F = iIntValue2;
                                                                                                    if (axf.m2183m(strM2174d)) {
                                                                                                        x2aVar.f96562p = i6;
                                                                                                        x2aVar.f96563q = i7;
                                                                                                        x2aVar.f96564r = fM37986k2;
                                                                                                    } else {
                                                                                                        i18 = i6;
                                                                                                        i19 = i7;
                                                                                                        if (axf.m2180j(strM2174d)) {
                                                                                                            x2aVar.f96570x = i11;
                                                                                                            x2aVar.f96571y = i10;
                                                                                                        } else if (axf.m2182l(strM2174d)) {
                                                                                                            if ("application/cea-608".equals(strM2174d)) {
                                                                                                                i22 = i2;
                                                                                                                while (true) {
                                                                                                                    if (i22 < arrayList14.size()) {
                                                                                                                        w57 w57Var9 = (w57) arrayList14.get(i22);
                                                                                                                        str21 = w57Var9.f93805a;
                                                                                                                        String str77 = w57Var9.f93806b;
                                                                                                                        if (!"urn:scte:dash:cc:cea-608:2015".equals(str21)) {
                                                                                                                        }
                                                                                                                        i22++;
                                                                                                                        i3 = 1;
                                                                                                                    } else {
                                                                                                                        i21 = -1;
                                                                                                                    }
                                                                                                                }
                                                                                                            } else if ("application/cea-708".equals(strM2174d)) {
                                                                                                                i20 = i2;
                                                                                                                while (true) {
                                                                                                                    if (i20 < arrayList14.size()) {
                                                                                                                        w57 w57Var10 = (w57) arrayList14.get(i20);
                                                                                                                        str20 = w57Var10.f93805a;
                                                                                                                        String str78 = w57Var10.f93806b;
                                                                                                                        if (!"urn:scte:dash:cc:cea-708:2015".equals(str20)) {
                                                                                                                        }
                                                                                                                        i20++;
                                                                                                                    } else {
                                                                                                                        i21 = -1;
                                                                                                                    }
                                                                                                                }
                                                                                                            } else {
                                                                                                                i21 = -1;
                                                                                                            }
                                                                                                            x2aVar.f96542C = i21;
                                                                                                        } else if (axf.m2181k(strM2174d)) {
                                                                                                            x2aVar.f96562p = i18;
                                                                                                            x2aVar.f96563q = i19;
                                                                                                        }
                                                                                                    }
                                                                                                    C0099b c0099bM38750a3 = x2aVar.m38750a();
                                                                                                    if (y1nVarM37993r3 != null) {
                                                                                                        x1nVar = y1nVarM37993r3;
                                                                                                    } else {
                                                                                                        x1nVar = new x1n(null, 1L, 0L, 0L, 0L);
                                                                                                    }
                                                                                                    if (arrayList6.isEmpty()) {
                                                                                                        arrayList15 = arrayList6;
                                                                                                    } else {
                                                                                                        arrayList15 = arrayList7;
                                                                                                    }
                                                                                                    ve6 ve6Var2 = new ve6();
                                                                                                    ve6Var2.f91682a = c0099bM38750a3;
                                                                                                    ve6Var2.f91683b = uxb.m36981q(arrayList15);
                                                                                                    ve6Var2.f91684c = x1nVar;
                                                                                                    ve6Var2.f91685d = str67;
                                                                                                    ve6Var2.f91686e = arrayList39;
                                                                                                    ve6Var2.f91687f = arrayList11;
                                                                                                    ve6Var2.f91688g = arrayList41;
                                                                                                    ve6Var2.f91689h = arrayList12;
                                                                                                    iM2178h = axf.m2178h(c0099bM38750a3.f3699n);
                                                                                                    i23 = i9;
                                                                                                    if (i23 == -1) {
                                                                                                        i23 = iM2178h;
                                                                                                    } else if (iM2178h != -1) {
                                                                                                        if (i23 == iM2178h) {
                                                                                                            r11 = 1;
                                                                                                        } else {
                                                                                                            r11 = i2;
                                                                                                        }
                                                                                                        pb1.m32916d(r11);
                                                                                                    }
                                                                                                    ArrayList arrayList410 = arrayList9;
                                                                                                    arrayList410.add(ve6Var2);
                                                                                                    arrayList36 = arrayList410;
                                                                                                    str50 = str76;
                                                                                                    arrayList32 = arrayList14;
                                                                                                    i4 = i23;
                                                                                                    jM37985j7 = j13;
                                                                                                    j29 = j311;
                                                                                                    arrayList31 = arrayList8;
                                                                                                    str45 = str12;
                                                                                                } else {
                                                                                                    long j40 = j11;
                                                                                                    iM37979d2 = i11;
                                                                                                    arrayList40 = arrayList11;
                                                                                                    str67 = str67;
                                                                                                    arrayList42 = arrayList12;
                                                                                                    str56 = str56;
                                                                                                    arrayList39 = arrayList39;
                                                                                                    str60 = str13;
                                                                                                    str54 = str15;
                                                                                                    arrayList32 = arrayList10;
                                                                                                    str53 = str16;
                                                                                                    arrayList38 = arrayList7;
                                                                                                    str43 = str43;
                                                                                                    z = z;
                                                                                                    j31 = j12;
                                                                                                    arrayList35 = arrayList35;
                                                                                                    j28 = j9;
                                                                                                    str64 = str48;
                                                                                                    jM37985j7 = j13;
                                                                                                    j29 = j40;
                                                                                                    arrayList43 = arrayList6;
                                                                                                    i45 = i9;
                                                                                                    arrayList44 = arrayList30;
                                                                                                    arrayList31 = arrayList8;
                                                                                                    arrayList36 = arrayList9;
                                                                                                    str57 = str14;
                                                                                                    i5 = i8;
                                                                                                    i44 = i10;
                                                                                                    str38 = str38;
                                                                                                    str45 = str12;
                                                                                                    str61 = str49;
                                                                                                    str42 = str8;
                                                                                                    i3 = 1;
                                                                                                    str63 = str63;
                                                                                                    jM37980e4 = j10;
                                                                                                    str58 = str58;
                                                                                                    arrayList37 = arrayList37;
                                                                                                    str31 = str31;
                                                                                                    str44 = str9;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        str43 = str43;
                                                                                        str31 = str31;
                                                                                        arrayList35 = arrayList35;
                                                                                        arrayList6 = arrayList43;
                                                                                        arrayList7 = arrayList38;
                                                                                        str38 = str38;
                                                                                        str8 = str42;
                                                                                        arrayList8 = arrayList31;
                                                                                        str9 = str44;
                                                                                        str12 = str45;
                                                                                        arrayList9 = arrayList36;
                                                                                        str13 = str60;
                                                                                        i8 = i5;
                                                                                        str14 = str57;
                                                                                        str58 = str58;
                                                                                        str49 = str61;
                                                                                        str48 = str64;
                                                                                        arrayList30 = arrayList44;
                                                                                        i9 = i45;
                                                                                        i10 = i44;
                                                                                        str15 = str11;
                                                                                        arrayList37 = arrayList37;
                                                                                        z = z;
                                                                                        j13 = jM37985j7;
                                                                                        str16 = str53;
                                                                                        j10 = jM37980e4;
                                                                                        arrayList10 = arrayList32;
                                                                                        j11 = j29;
                                                                                        arrayList12 = arrayList42;
                                                                                        j9 = j28;
                                                                                        j12 = j31;
                                                                                        arrayList11 = arrayList40;
                                                                                        i11 = iM37979d2;
                                                                                        if (r6v.m34382b(xmlPullParser, str56)) {
                                                                                            if (axf.m2180j(str63)) {
                                                                                                strM2174d = axf.m2171a(str65);
                                                                                            } else {
                                                                                                if (axf.m2183m(str63)) {
                                                                                                    strM2174d = axf.m2179i(str65);
                                                                                                } else if (axf.m2182l(str63)) {
                                                                                                    strM2174d = str63;
                                                                                                    str18 = strM2174d;
                                                                                                } else {
                                                                                                    str18 = str63;
                                                                                                    if ("application/mp4".equals(str18)) {
                                                                                                        strM2174d = axf.m2174d(str65);
                                                                                                        if ("text/vtt".equals(strM2174d)) {
                                                                                                            strM2174d = "application/x-mp4-vtt";
                                                                                                        }
                                                                                                    } else {
                                                                                                        strM2174d = null;
                                                                                                    }
                                                                                                }
                                                                                                if ("audio/eac3".equals(strM2174d)) {
                                                                                                    i27 = i2;
                                                                                                    while (true) {
                                                                                                        if (i27 < arrayList12.size()) {
                                                                                                            w57 w57Var11 = (w57) arrayList12.get(i27);
                                                                                                            str26 = w57Var11.f93805a;
                                                                                                            String str79 = w57Var11.f93806b;
                                                                                                            int i413 = i27;
                                                                                                            if (!"tag:dolby.com,2018:dash:EC3_ExtensionType:2018".equals(str26)) {
                                                                                                            }
                                                                                                            strM2174d = "audio/eac3-joc";
                                                                                                        } else {
                                                                                                            strM2174d = "audio/eac3";
                                                                                                        }
                                                                                                    }
                                                                                                    if ("audio/eac3-joc".equals(strM2174d)) {
                                                                                                    }
                                                                                                }
                                                                                                i12 = i2;
                                                                                                i13 = i12;
                                                                                                while (i12 < arrayList33.size()) {
                                                                                                    ArrayList arrayList411 = arrayList33;
                                                                                                    int i414 = i12;
                                                                                                    w57Var4 = (w57) arrayList411.get(i12);
                                                                                                    long j312 = j11;
                                                                                                    if (!hb1.m22123a("urn:mpeg:dash:role:2011", w57Var4.f93805a)) {
                                                                                                        str25 = w57Var4.f93806b;
                                                                                                        if (str25 == null) {
                                                                                                            i26 = i2;
                                                                                                        } else {
                                                                                                            i26 = 2;
                                                                                                        }
                                                                                                        i13 |= i26;
                                                                                                    }
                                                                                                    i12 = i414 + 1;
                                                                                                    arrayList33 = arrayList411;
                                                                                                    j11 = j312;
                                                                                                }
                                                                                                long j313 = j11;
                                                                                                arrayList13 = arrayList33;
                                                                                                i14 = i2;
                                                                                                iM37989n = i14;
                                                                                                while (i14 < arrayList13.size()) {
                                                                                                    w57Var3 = (w57) arrayList13.get(i14);
                                                                                                    int i415 = i14;
                                                                                                    if (hb1.m22123a("urn:mpeg:dash:role:2011", w57Var3.f93805a)) {
                                                                                                        iM37989n |= m37989n(w57Var3.f93806b);
                                                                                                    }
                                                                                                    i14 = i415 + 1;
                                                                                                }
                                                                                                arrayList33 = arrayList13;
                                                                                                i15 = i2;
                                                                                                i16 = i15;
                                                                                                while (i15 < arrayList10.size()) {
                                                                                                    ArrayList arrayList412 = arrayList10;
                                                                                                    int i59 = i15;
                                                                                                    w57Var2 = (w57) arrayList412.get(i15);
                                                                                                    int i510 = iM37989n;
                                                                                                    str23 = w57Var2.f93805a;
                                                                                                    i24 = i16;
                                                                                                    str24 = w57Var2.f93806b;
                                                                                                    if (hb1.m22123a("urn:mpeg:dash:role:2011", str23)) {
                                                                                                        iM37989n2 = m37989n(str24);
                                                                                                    } else {
                                                                                                        if (hb1.m22123a("urn:tva:metadata:cs:AudioPurposeCS:2007", w57Var2.f93805a)) {
                                                                                                            i16 = i24;
                                                                                                        } else if (str24 == null) {
                                                                                                            switch (str24.hashCode()) {
                                                                                                                case 49:
                                                                                                                    if (str24.equals("1")) {
                                                                                                                        i25 = -1;
                                                                                                                    } else {
                                                                                                                        i25 = i2;
                                                                                                                    }
                                                                                                                    break;
                                                                                                                case 50:
                                                                                                                    if (str24.equals(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION)) {
                                                                                                                        i25 = -1;
                                                                                                                    } else {
                                                                                                                        i25 = i3;
                                                                                                                    }
                                                                                                                    break;
                                                                                                                case 51:
                                                                                                                    if (str24.equals("3")) {
                                                                                                                        i25 = -1;
                                                                                                                    } else {
                                                                                                                        i25 = 2;
                                                                                                                    }
                                                                                                                    break;
                                                                                                                case 52:
                                                                                                                    if (str24.equals("4")) {
                                                                                                                        i25 = -1;
                                                                                                                    } else {
                                                                                                                        i25 = 3;
                                                                                                                    }
                                                                                                                    break;
                                                                                                                case 53:
                                                                                                                default:
                                                                                                                    i25 = -1;
                                                                                                                    break;
                                                                                                                case 54:
                                                                                                                    if (str24.equals("6")) {
                                                                                                                        i25 = -1;
                                                                                                                    } else {
                                                                                                                        i25 = 4;
                                                                                                                    }
                                                                                                                    break;
                                                                                                            }
                                                                                                            switch (i25) {
                                                                                                                case 0:
                                                                                                                    iM37989n2 = ConstantsKt.MINIMUM_BLOCK_SIZE;
                                                                                                                    break;
                                                                                                                case 1:
                                                                                                                    iM37989n2 = 2048;
                                                                                                                    break;
                                                                                                                case 2:
                                                                                                                    iM37989n2 = 4;
                                                                                                                    break;
                                                                                                                case 3:
                                                                                                                    iM37989n2 = 8;
                                                                                                                    break;
                                                                                                                case 4:
                                                                                                                    iM37989n2 = i3;
                                                                                                                    break;
                                                                                                                default:
                                                                                                                    iM37989n2 = i2;
                                                                                                                    break;
                                                                                                            }
                                                                                                        } else {
                                                                                                            iM37989n2 = i2;
                                                                                                        }
                                                                                                        i15 = i59 + 1;
                                                                                                        iM37989n = i510;
                                                                                                        arrayList10 = arrayList412;
                                                                                                    }
                                                                                                    i16 = i24 | iM37989n2;
                                                                                                    i15 = i59 + 1;
                                                                                                    iM37989n = i510;
                                                                                                    arrayList10 = arrayList412;
                                                                                                }
                                                                                                arrayList14 = arrayList10;
                                                                                                int iM37990o3 = iM37989n | i16 | m37990o(arrayList41) | m37990o(arrayList12);
                                                                                                i17 = i2;
                                                                                                while (true) {
                                                                                                    if (i17 < arrayList41.size()) {
                                                                                                        w57Var = (w57) arrayList41.get(i17);
                                                                                                        int i511 = i17;
                                                                                                        if (hb1.m22123a("http://dashif.org/thumbnail_tile", w57Var.f93805a)) {
                                                                                                            int i512 = eit.f26828a;
                                                                                                            strArrSplit = str22.split("x", -1);
                                                                                                            if (strArrSplit.length != 2) {
                                                                                                                continue;
                                                                                                            } else {
                                                                                                                pairCreate = Pair.create(Integer.valueOf(Integer.parseInt(strArrSplit[i2])), Integer.valueOf(Integer.parseInt(strArrSplit[i3])));
                                                                                                            }
                                                                                                        } else {
                                                                                                            int i513 = eit.f26828a;
                                                                                                            strArrSplit = str22.split("x", -1);
                                                                                                            if (strArrSplit.length != 2) {
                                                                                                                continue;
                                                                                                            } else {
                                                                                                                pairCreate = Pair.create(Integer.valueOf(Integer.parseInt(strArrSplit[i2])), Integer.valueOf(Integer.parseInt(strArrSplit[i3])));
                                                                                                            }
                                                                                                        }
                                                                                                        i17 = i511 + 1;
                                                                                                    } else {
                                                                                                        pairCreate = null;
                                                                                                    }
                                                                                                }
                                                                                                x2aVar = new x2a();
                                                                                                x2aVar.f96547a = attributeValue23;
                                                                                                x2aVar.f96556j = str18;
                                                                                                x2aVar.f96557k = strM2174d;
                                                                                                x2aVar.f96554h = str19;
                                                                                                x2aVar.f96553g = i8;
                                                                                                x2aVar.f96550d = i13;
                                                                                                x2aVar.f96551e = iM37990o3;
                                                                                                String str710 = str14;
                                                                                                x2aVar.f96549c = str710;
                                                                                                if (pairCreate != null) {
                                                                                                    iIntValue = ((Integer) pairCreate.first).intValue();
                                                                                                } else {
                                                                                                    iIntValue = -1;
                                                                                                }
                                                                                                x2aVar.f96544E = iIntValue;
                                                                                                if (pairCreate != null) {
                                                                                                    iIntValue2 = ((Integer) pairCreate.second).intValue();
                                                                                                } else {
                                                                                                    iIntValue2 = -1;
                                                                                                }
                                                                                                x2aVar.f96545F = iIntValue2;
                                                                                                if (axf.m2183m(strM2174d)) {
                                                                                                    x2aVar.f96562p = i6;
                                                                                                    x2aVar.f96563q = i7;
                                                                                                    x2aVar.f96564r = fM37986k2;
                                                                                                } else {
                                                                                                    i18 = i6;
                                                                                                    i19 = i7;
                                                                                                    if (axf.m2180j(strM2174d)) {
                                                                                                        x2aVar.f96570x = i11;
                                                                                                        x2aVar.f96571y = i10;
                                                                                                    } else if (axf.m2182l(strM2174d)) {
                                                                                                        if ("application/cea-608".equals(strM2174d)) {
                                                                                                            i22 = i2;
                                                                                                            while (true) {
                                                                                                                if (i22 < arrayList14.size()) {
                                                                                                                    w57 w57Var12 = (w57) arrayList14.get(i22);
                                                                                                                    str21 = w57Var12.f93805a;
                                                                                                                    String str711 = w57Var12.f93806b;
                                                                                                                    if (!"urn:scte:dash:cc:cea-608:2015".equals(str21)) {
                                                                                                                    }
                                                                                                                    i22++;
                                                                                                                    i3 = 1;
                                                                                                                } else {
                                                                                                                    i21 = -1;
                                                                                                                }
                                                                                                            }
                                                                                                        } else if ("application/cea-708".equals(strM2174d)) {
                                                                                                            i20 = i2;
                                                                                                            while (true) {
                                                                                                                if (i20 < arrayList14.size()) {
                                                                                                                    w57 w57Var13 = (w57) arrayList14.get(i20);
                                                                                                                    str20 = w57Var13.f93805a;
                                                                                                                    String str712 = w57Var13.f93806b;
                                                                                                                    if (!"urn:scte:dash:cc:cea-708:2015".equals(str20)) {
                                                                                                                    }
                                                                                                                    i20++;
                                                                                                                } else {
                                                                                                                    i21 = -1;
                                                                                                                }
                                                                                                            }
                                                                                                        } else {
                                                                                                            i21 = -1;
                                                                                                        }
                                                                                                        x2aVar.f96542C = i21;
                                                                                                    } else if (axf.m2181k(strM2174d)) {
                                                                                                        x2aVar.f96562p = i18;
                                                                                                        x2aVar.f96563q = i19;
                                                                                                    }
                                                                                                }
                                                                                                C0099b c0099bM38750a4 = x2aVar.m38750a();
                                                                                                if (y1nVarM37993r3 != null) {
                                                                                                    x1nVar = y1nVarM37993r3;
                                                                                                } else {
                                                                                                    x1nVar = new x1n(null, 1L, 0L, 0L, 0L);
                                                                                                }
                                                                                                if (arrayList6.isEmpty()) {
                                                                                                    arrayList15 = arrayList6;
                                                                                                } else {
                                                                                                    arrayList15 = arrayList7;
                                                                                                }
                                                                                                ve6 ve6Var3 = new ve6();
                                                                                                ve6Var3.f91682a = c0099bM38750a4;
                                                                                                ve6Var3.f91683b = uxb.m36981q(arrayList15);
                                                                                                ve6Var3.f91684c = x1nVar;
                                                                                                ve6Var3.f91685d = str67;
                                                                                                ve6Var3.f91686e = arrayList39;
                                                                                                ve6Var3.f91687f = arrayList11;
                                                                                                ve6Var3.f91688g = arrayList41;
                                                                                                ve6Var3.f91689h = arrayList12;
                                                                                                iM2178h = axf.m2178h(c0099bM38750a4.f3699n);
                                                                                                i23 = i9;
                                                                                                if (i23 == -1) {
                                                                                                    i23 = iM2178h;
                                                                                                } else if (iM2178h != -1) {
                                                                                                    if (i23 == iM2178h) {
                                                                                                        r11 = 1;
                                                                                                    } else {
                                                                                                        r11 = i2;
                                                                                                    }
                                                                                                    pb1.m32916d(r11);
                                                                                                }
                                                                                                ArrayList arrayList413 = arrayList9;
                                                                                                arrayList413.add(ve6Var3);
                                                                                                arrayList36 = arrayList413;
                                                                                                str50 = str710;
                                                                                                arrayList32 = arrayList14;
                                                                                                i4 = i23;
                                                                                                jM37985j7 = j13;
                                                                                                j29 = j313;
                                                                                                arrayList31 = arrayList8;
                                                                                                str45 = str12;
                                                                                            }
                                                                                            str18 = str63;
                                                                                            if ("audio/eac3".equals(strM2174d)) {
                                                                                                i27 = i2;
                                                                                                while (true) {
                                                                                                    if (i27 < arrayList12.size()) {
                                                                                                        w57 w57Var14 = (w57) arrayList12.get(i27);
                                                                                                        str26 = w57Var14.f93805a;
                                                                                                        String str713 = w57Var14.f93806b;
                                                                                                        int i416 = i27;
                                                                                                        if (!"tag:dolby.com,2018:dash:EC3_ExtensionType:2018".equals(str26)) {
                                                                                                        }
                                                                                                        strM2174d = "audio/eac3-joc";
                                                                                                    } else {
                                                                                                        strM2174d = "audio/eac3";
                                                                                                    }
                                                                                                }
                                                                                                if ("audio/eac3-joc".equals(strM2174d)) {
                                                                                                }
                                                                                            }
                                                                                            i12 = i2;
                                                                                            i13 = i12;
                                                                                            while (i12 < arrayList33.size()) {
                                                                                                ArrayList arrayList414 = arrayList33;
                                                                                                int i417 = i12;
                                                                                                w57Var4 = (w57) arrayList414.get(i12);
                                                                                                long j314 = j11;
                                                                                                if (!hb1.m22123a("urn:mpeg:dash:role:2011", w57Var4.f93805a)) {
                                                                                                    str25 = w57Var4.f93806b;
                                                                                                    if (str25 == null) {
                                                                                                        i26 = i2;
                                                                                                    } else {
                                                                                                        i26 = 2;
                                                                                                    }
                                                                                                    i13 |= i26;
                                                                                                }
                                                                                                i12 = i417 + 1;
                                                                                                arrayList33 = arrayList414;
                                                                                                j11 = j314;
                                                                                            }
                                                                                            long j315 = j11;
                                                                                            arrayList13 = arrayList33;
                                                                                            i14 = i2;
                                                                                            iM37989n = i14;
                                                                                            while (i14 < arrayList13.size()) {
                                                                                                w57Var3 = (w57) arrayList13.get(i14);
                                                                                                int i418 = i14;
                                                                                                if (hb1.m22123a("urn:mpeg:dash:role:2011", w57Var3.f93805a)) {
                                                                                                    iM37989n |= m37989n(w57Var3.f93806b);
                                                                                                }
                                                                                                i14 = i418 + 1;
                                                                                            }
                                                                                            arrayList33 = arrayList13;
                                                                                            i15 = i2;
                                                                                            i16 = i15;
                                                                                            while (i15 < arrayList10.size()) {
                                                                                                ArrayList arrayList415 = arrayList10;
                                                                                                int i514 = i15;
                                                                                                w57Var2 = (w57) arrayList415.get(i15);
                                                                                                int i515 = iM37989n;
                                                                                                str23 = w57Var2.f93805a;
                                                                                                i24 = i16;
                                                                                                str24 = w57Var2.f93806b;
                                                                                                if (hb1.m22123a("urn:mpeg:dash:role:2011", str23)) {
                                                                                                    iM37989n2 = m37989n(str24);
                                                                                                } else {
                                                                                                    if (hb1.m22123a("urn:tva:metadata:cs:AudioPurposeCS:2007", w57Var2.f93805a)) {
                                                                                                        i16 = i24;
                                                                                                    } else if (str24 == null) {
                                                                                                        switch (str24.hashCode()) {
                                                                                                            case 49:
                                                                                                                if (str24.equals("1")) {
                                                                                                                    i25 = -1;
                                                                                                                } else {
                                                                                                                    i25 = i2;
                                                                                                                }
                                                                                                                break;
                                                                                                            case 50:
                                                                                                                if (str24.equals(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION)) {
                                                                                                                    i25 = -1;
                                                                                                                } else {
                                                                                                                    i25 = i3;
                                                                                                                }
                                                                                                                break;
                                                                                                            case 51:
                                                                                                                if (str24.equals("3")) {
                                                                                                                    i25 = -1;
                                                                                                                } else {
                                                                                                                    i25 = 2;
                                                                                                                }
                                                                                                                break;
                                                                                                            case 52:
                                                                                                                if (str24.equals("4")) {
                                                                                                                    i25 = -1;
                                                                                                                } else {
                                                                                                                    i25 = 3;
                                                                                                                }
                                                                                                                break;
                                                                                                            case 53:
                                                                                                            default:
                                                                                                                i25 = -1;
                                                                                                                break;
                                                                                                            case 54:
                                                                                                                if (str24.equals("6")) {
                                                                                                                    i25 = -1;
                                                                                                                } else {
                                                                                                                    i25 = 4;
                                                                                                                }
                                                                                                                break;
                                                                                                        }
                                                                                                        switch (i25) {
                                                                                                            case 0:
                                                                                                                iM37989n2 = ConstantsKt.MINIMUM_BLOCK_SIZE;
                                                                                                                break;
                                                                                                            case 1:
                                                                                                                iM37989n2 = 2048;
                                                                                                                break;
                                                                                                            case 2:
                                                                                                                iM37989n2 = 4;
                                                                                                                break;
                                                                                                            case 3:
                                                                                                                iM37989n2 = 8;
                                                                                                                break;
                                                                                                            case 4:
                                                                                                                iM37989n2 = i3;
                                                                                                                break;
                                                                                                            default:
                                                                                                                iM37989n2 = i2;
                                                                                                                break;
                                                                                                        }
                                                                                                    } else {
                                                                                                        iM37989n2 = i2;
                                                                                                    }
                                                                                                    i15 = i514 + 1;
                                                                                                    iM37989n = i515;
                                                                                                    arrayList10 = arrayList415;
                                                                                                }
                                                                                                i16 = i24 | iM37989n2;
                                                                                                i15 = i514 + 1;
                                                                                                iM37989n = i515;
                                                                                                arrayList10 = arrayList415;
                                                                                            }
                                                                                            arrayList14 = arrayList10;
                                                                                            int iM37990o4 = iM37989n | i16 | m37990o(arrayList41) | m37990o(arrayList12);
                                                                                            i17 = i2;
                                                                                            while (true) {
                                                                                                if (i17 < arrayList41.size()) {
                                                                                                    w57Var = (w57) arrayList41.get(i17);
                                                                                                    int i516 = i17;
                                                                                                    if (hb1.m22123a("http://dashif.org/thumbnail_tile", w57Var.f93805a)) {
                                                                                                        int i517 = eit.f26828a;
                                                                                                        strArrSplit = str22.split("x", -1);
                                                                                                        if (strArrSplit.length != 2) {
                                                                                                            continue;
                                                                                                        } else {
                                                                                                            pairCreate = Pair.create(Integer.valueOf(Integer.parseInt(strArrSplit[i2])), Integer.valueOf(Integer.parseInt(strArrSplit[i3])));
                                                                                                        }
                                                                                                    } else {
                                                                                                        int i518 = eit.f26828a;
                                                                                                        strArrSplit = str22.split("x", -1);
                                                                                                        if (strArrSplit.length != 2) {
                                                                                                            continue;
                                                                                                        } else {
                                                                                                            pairCreate = Pair.create(Integer.valueOf(Integer.parseInt(strArrSplit[i2])), Integer.valueOf(Integer.parseInt(strArrSplit[i3])));
                                                                                                        }
                                                                                                    }
                                                                                                    i17 = i516 + 1;
                                                                                                } else {
                                                                                                    pairCreate = null;
                                                                                                }
                                                                                            }
                                                                                            x2aVar = new x2a();
                                                                                            x2aVar.f96547a = attributeValue23;
                                                                                            x2aVar.f96556j = str18;
                                                                                            x2aVar.f96557k = strM2174d;
                                                                                            x2aVar.f96554h = str19;
                                                                                            x2aVar.f96553g = i8;
                                                                                            x2aVar.f96550d = i13;
                                                                                            x2aVar.f96551e = iM37990o4;
                                                                                            String str714 = str14;
                                                                                            x2aVar.f96549c = str714;
                                                                                            if (pairCreate != null) {
                                                                                                iIntValue = ((Integer) pairCreate.first).intValue();
                                                                                            } else {
                                                                                                iIntValue = -1;
                                                                                            }
                                                                                            x2aVar.f96544E = iIntValue;
                                                                                            if (pairCreate != null) {
                                                                                                iIntValue2 = ((Integer) pairCreate.second).intValue();
                                                                                            } else {
                                                                                                iIntValue2 = -1;
                                                                                            }
                                                                                            x2aVar.f96545F = iIntValue2;
                                                                                            if (axf.m2183m(strM2174d)) {
                                                                                                x2aVar.f96562p = i6;
                                                                                                x2aVar.f96563q = i7;
                                                                                                x2aVar.f96564r = fM37986k2;
                                                                                            } else {
                                                                                                i18 = i6;
                                                                                                i19 = i7;
                                                                                                if (axf.m2180j(strM2174d)) {
                                                                                                    x2aVar.f96570x = i11;
                                                                                                    x2aVar.f96571y = i10;
                                                                                                } else if (axf.m2182l(strM2174d)) {
                                                                                                    if ("application/cea-608".equals(strM2174d)) {
                                                                                                        i22 = i2;
                                                                                                        while (true) {
                                                                                                            if (i22 < arrayList14.size()) {
                                                                                                                w57 w57Var15 = (w57) arrayList14.get(i22);
                                                                                                                str21 = w57Var15.f93805a;
                                                                                                                String str715 = w57Var15.f93806b;
                                                                                                                if (!"urn:scte:dash:cc:cea-608:2015".equals(str21)) {
                                                                                                                }
                                                                                                                i22++;
                                                                                                                i3 = 1;
                                                                                                            } else {
                                                                                                                i21 = -1;
                                                                                                            }
                                                                                                        }
                                                                                                    } else if ("application/cea-708".equals(strM2174d)) {
                                                                                                        i20 = i2;
                                                                                                        while (true) {
                                                                                                            if (i20 < arrayList14.size()) {
                                                                                                                w57 w57Var16 = (w57) arrayList14.get(i20);
                                                                                                                str20 = w57Var16.f93805a;
                                                                                                                String str716 = w57Var16.f93806b;
                                                                                                                if (!"urn:scte:dash:cc:cea-708:2015".equals(str20)) {
                                                                                                                }
                                                                                                                i20++;
                                                                                                            } else {
                                                                                                                i21 = -1;
                                                                                                            }
                                                                                                        }
                                                                                                    } else {
                                                                                                        i21 = -1;
                                                                                                    }
                                                                                                    x2aVar.f96542C = i21;
                                                                                                } else if (axf.m2181k(strM2174d)) {
                                                                                                    x2aVar.f96562p = i18;
                                                                                                    x2aVar.f96563q = i19;
                                                                                                }
                                                                                            }
                                                                                            C0099b c0099bM38750a5 = x2aVar.m38750a();
                                                                                            if (y1nVarM37993r3 != null) {
                                                                                                x1nVar = y1nVarM37993r3;
                                                                                            } else {
                                                                                                x1nVar = new x1n(null, 1L, 0L, 0L, 0L);
                                                                                            }
                                                                                            if (arrayList6.isEmpty()) {
                                                                                                arrayList15 = arrayList6;
                                                                                            } else {
                                                                                                arrayList15 = arrayList7;
                                                                                            }
                                                                                            ve6 ve6Var4 = new ve6();
                                                                                            ve6Var4.f91682a = c0099bM38750a5;
                                                                                            ve6Var4.f91683b = uxb.m36981q(arrayList15);
                                                                                            ve6Var4.f91684c = x1nVar;
                                                                                            ve6Var4.f91685d = str67;
                                                                                            ve6Var4.f91686e = arrayList39;
                                                                                            ve6Var4.f91687f = arrayList11;
                                                                                            ve6Var4.f91688g = arrayList41;
                                                                                            ve6Var4.f91689h = arrayList12;
                                                                                            iM2178h = axf.m2178h(c0099bM38750a5.f3699n);
                                                                                            i23 = i9;
                                                                                            if (i23 == -1) {
                                                                                                i23 = iM2178h;
                                                                                            } else if (iM2178h != -1) {
                                                                                                if (i23 == iM2178h) {
                                                                                                    r11 = 1;
                                                                                                } else {
                                                                                                    r11 = i2;
                                                                                                }
                                                                                                pb1.m32916d(r11);
                                                                                            }
                                                                                            ArrayList arrayList416 = arrayList9;
                                                                                            arrayList416.add(ve6Var4);
                                                                                            arrayList36 = arrayList416;
                                                                                            str50 = str714;
                                                                                            arrayList32 = arrayList14;
                                                                                            i4 = i23;
                                                                                            jM37985j7 = j13;
                                                                                            j29 = j315;
                                                                                            arrayList31 = arrayList8;
                                                                                            str45 = str12;
                                                                                        } else {
                                                                                            long j41 = j11;
                                                                                            iM37979d2 = i11;
                                                                                            arrayList40 = arrayList11;
                                                                                            str67 = str67;
                                                                                            arrayList42 = arrayList12;
                                                                                            str56 = str56;
                                                                                            arrayList39 = arrayList39;
                                                                                            str60 = str13;
                                                                                            str54 = str15;
                                                                                            arrayList32 = arrayList10;
                                                                                            str53 = str16;
                                                                                            arrayList38 = arrayList7;
                                                                                            str43 = str43;
                                                                                            z = z;
                                                                                            j31 = j12;
                                                                                            arrayList35 = arrayList35;
                                                                                            j28 = j9;
                                                                                            str64 = str48;
                                                                                            jM37985j7 = j13;
                                                                                            j29 = j41;
                                                                                            arrayList43 = arrayList6;
                                                                                            i45 = i9;
                                                                                            arrayList44 = arrayList30;
                                                                                            arrayList31 = arrayList8;
                                                                                            arrayList36 = arrayList9;
                                                                                            str57 = str14;
                                                                                            i5 = i8;
                                                                                            i44 = i10;
                                                                                            str38 = str38;
                                                                                            str45 = str12;
                                                                                            str61 = str49;
                                                                                            str42 = str8;
                                                                                            i3 = 1;
                                                                                            str63 = str63;
                                                                                            jM37980e4 = j10;
                                                                                            str58 = str58;
                                                                                            arrayList37 = arrayList37;
                                                                                            str31 = str31;
                                                                                            str44 = str9;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    str50 = str50;
                                                                                    str43 = str43;
                                                                                    arrayList30 = arrayList30;
                                                                                    str31 = str31;
                                                                                    arrayList35 = arrayList35;
                                                                                    arrayList34 = arrayList34;
                                                                                    long j42 = jM37985j7;
                                                                                    str38 = str38;
                                                                                    str8 = str42;
                                                                                    long j43 = j29;
                                                                                    ArrayList arrayList50 = arrayList31;
                                                                                    str9 = str44;
                                                                                    String str80 = str45;
                                                                                    str46 = str46;
                                                                                    f4 = f4;
                                                                                    str47 = str47;
                                                                                    str49 = str49;
                                                                                    arrayList37 = arrayList37;
                                                                                    arrayList32 = arrayList32;
                                                                                    z = z;
                                                                                    j9 = j28;
                                                                                    str51 = str51;
                                                                                    int i60 = i42;
                                                                                    if (r6v.m34383c(xmlPullParser, str80)) {
                                                                                        y1nVarM37993r2 = m37991p(xmlPullParser, (x1n) y1nVarM37993r2);
                                                                                        str45 = str80;
                                                                                        i4 = i60;
                                                                                        jM37985j7 = j42;
                                                                                        j29 = j43;
                                                                                        arrayList31 = arrayList50;
                                                                                        str50 = str50;
                                                                                    } else {
                                                                                        str44 = str9;
                                                                                        if (r6v.m34383c(xmlPullParser, str44)) {
                                                                                            long jM37980e7 = m37980e(xmlPullParser, j30);
                                                                                            str45 = str80;
                                                                                            y1nVarM37993r2 = m37992q(xmlPullParser, (u1n) y1nVarM37993r2, j9, j42, j8, jM37980e7, j43);
                                                                                            jM37985j7 = j42;
                                                                                            j30 = jM37980e7;
                                                                                            i4 = i60;
                                                                                            str41 = str41;
                                                                                            text = text;
                                                                                            arrayList31 = arrayList50;
                                                                                            str50 = str50;
                                                                                            str42 = str8;
                                                                                            j29 = j43;
                                                                                        } else {
                                                                                            str45 = str80;
                                                                                            j30 = j30;
                                                                                            jM37985j7 = j42;
                                                                                            str42 = str8;
                                                                                            if (r6v.m34383c(xmlPullParser, str42)) {
                                                                                                long jM37980e8 = m37980e(xmlPullParser, j30);
                                                                                                j29 = j43;
                                                                                                y1nVarM37993r2 = m37993r(xmlPullParser, (v1n) y1nVarM37993r2, arrayList35, j9, jM37985j7, j8, jM37980e8, j29);
                                                                                                j30 = jM37980e8;
                                                                                                str41 = str41;
                                                                                                text = text;
                                                                                                i4 = i60;
                                                                                                arrayList31 = arrayList50;
                                                                                            } else {
                                                                                                i42 = i60;
                                                                                                j29 = j43;
                                                                                                if (r6v.m34383c(xmlPullParser, "InbandEventStream")) {
                                                                                                    arrayList31 = arrayList50;
                                                                                                    arrayList31.add(m37984i(xmlPullParser, "InbandEventStream"));
                                                                                                } else {
                                                                                                    arrayList31 = arrayList50;
                                                                                                    if (r6v.m34383c(xmlPullParser, "Label")) {
                                                                                                        text = "";
                                                                                                        do {
                                                                                                            xmlPullParser.next();
                                                                                                            if (xmlPullParser.getEventType() == 4) {
                                                                                                                text = xmlPullParser.getText();
                                                                                                            } else {
                                                                                                                m37978c(xmlPullParser);
                                                                                                            }
                                                                                                        } while (!r6v.m34382b(xmlPullParser, "Label"));
                                                                                                        j30 = j30;
                                                                                                    } else if (xmlPullParser.getEventType() == 2) {
                                                                                                        m37978c(xmlPullParser);
                                                                                                    }
                                                                                                    i4 = i42;
                                                                                                }
                                                                                                j30 = j30;
                                                                                                text = text;
                                                                                                i4 = i42;
                                                                                            }
                                                                                            str50 = str50;
                                                                                        }
                                                                                    }
                                                                                }
                                                                                str44 = str9;
                                                                                str42 = str8;
                                                                            }
                                                                        }
                                                                    }
                                                                    str32 = str32;
                                                                }
                                                                if (r6v.m34382b(xmlPullParser, str41)) {
                                                                    arrayList16 = new ArrayList(arrayList36.size());
                                                                    i28 = i2;
                                                                    while (i28 < arrayList36.size()) {
                                                                        arrayList17 = arrayList36;
                                                                        ve6 ve6Var5 = (ve6) arrayList17.get(i28);
                                                                        x2aVarM1626a = ve6Var5.f91682a.m1626a();
                                                                        if (text != null) {
                                                                            x2aVarM1626a.f96548b = text;
                                                                        }
                                                                        str27 = ve6Var5.f91685d;
                                                                        if (str27 == null) {
                                                                            str27 = str52;
                                                                        }
                                                                        arrayList18 = ve6Var5.f91686e;
                                                                        ArrayList arrayList51 = arrayList30;
                                                                        arrayList18.addAll(arrayList51);
                                                                        int i61 = i28;
                                                                        if (arrayList18.isEmpty()) {
                                                                            arrayList36 = arrayList17;
                                                                            j14 = jM37985j7;
                                                                            str28 = text;
                                                                        } else {
                                                                            i30 = i2;
                                                                            while (true) {
                                                                                if (i30 < arrayList18.size()) {
                                                                                    schemeData4 = (DrmInitData.SchemeData) arrayList18.get(i30);
                                                                                    arrayList36 = arrayList17;
                                                                                    j14 = jM37985j7;
                                                                                    if (dl3.f24201c.equals(schemeData4.f3626d) || (str29 = schemeData4.f3627e) == null) {
                                                                                        i30++;
                                                                                        arrayList17 = arrayList36;
                                                                                        jM37985j7 = j14;
                                                                                    } else {
                                                                                        arrayList18.remove(i30);
                                                                                    }
                                                                                } else {
                                                                                    arrayList36 = arrayList17;
                                                                                    j14 = jM37985j7;
                                                                                    str29 = null;
                                                                                }
                                                                            }
                                                                            if (str29 != null) {
                                                                                i31 = i2;
                                                                                while (i31 < arrayList18.size()) {
                                                                                    schemeData = (DrmInitData.SchemeData) arrayList18.get(i31);
                                                                                    if (!dl3.f24200b.equals(schemeData.f3626d) && schemeData.f3627e == null) {
                                                                                        arrayList18.set(i31, new DrmInitData.SchemeData(dl3.f24201c, str29, schemeData.f3628f, schemeData.f3629g));
                                                                                    }
                                                                                    i31++;
                                                                                    text = text;
                                                                                }
                                                                            }
                                                                            str28 = text;
                                                                            for (size = arrayList18.size() - 1; size >= 0; size--) {
                                                                                schemeData2 = (DrmInitData.SchemeData) arrayList18.get(size);
                                                                                if (schemeData2.f3629g == null) {
                                                                                    for (i32 = i2; i32 < arrayList18.size(); i32++) {
                                                                                        schemeData3 = (DrmInitData.SchemeData) arrayList18.get(i32);
                                                                                        if (schemeData3.f3629g == null && schemeData2.f3629g == null && schemeData3.m1616c(schemeData2.f3626d)) {
                                                                                            arrayList18.remove(size);
                                                                                            break;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                            x2aVarM1626a.f96560n = new DrmInitData(str27, arrayList18);
                                                                        }
                                                                        arrayList19 = ve6Var5.f91687f;
                                                                        arrayList19.addAll(arrayList31);
                                                                        c0099bM38750a = x2aVarM1626a.m38750a();
                                                                        uxbVar = ve6Var5.f91683b;
                                                                        y1nVar = ve6Var5.f91684c;
                                                                        arrayList20 = ve6Var5.f91688g;
                                                                        arrayList21 = ve6Var5.f91689h;
                                                                        if (y1nVar instanceof x1n) {
                                                                            x1nVar2 = (x1n) y1nVar;
                                                                            gml gmlVar = new gml(c0099bM38750a, uxbVar, x1nVar2, arrayList19, arrayList20, arrayList21);
                                                                            i29 = i2;
                                                                            fmlVar = gmlVar;
                                                                            Uri.parse(((bg2) uxbVar.get(i29)).f6346a);
                                                                            j15 = x1nVar2.f96462e;
                                                                            if (j15 <= 0) {
                                                                                gvkVar = null;
                                                                            } else {
                                                                                gvkVar = new gvk(null, x1nVar2.f96461d, j15);
                                                                            }
                                                                            fmlVar.f32885f = gvkVar;
                                                                            if (gvkVar != null) {
                                                                                mfoVar = null;
                                                                            } else {
                                                                                gvk gvkVar2 = new gvk(null, 0L, -1L);
                                                                                mfoVar = new mfo();
                                                                                mfoVar.f60312a = gvkVar2;
                                                                            }
                                                                            fmlVar.f32886g = mfoVar;
                                                                        } else {
                                                                            i29 = i2;
                                                                            if (!(y1nVar instanceof t1n)) {
                                                                                khv.m27192x("segmentBase must be of type SingleSegmentBase or MultiSegmentBase");
                                                                                return null;
                                                                            }
                                                                            t1n t1nVar = (t1n) y1nVar;
                                                                            fmlVar = new fml(c0099bM38750a, uxbVar, t1nVar, arrayList19, arrayList20, arrayList21);
                                                                            fmlVar.f29902f = t1nVar;
                                                                        }
                                                                        arrayList16.add(fmlVar);
                                                                        i28 = i61 + 1;
                                                                        i2 = i29;
                                                                        arrayList30 = arrayList51;
                                                                        text = str28;
                                                                        jM37985j7 = j14;
                                                                    }
                                                                    i3 = 1;
                                                                    arrayList3.add(new C10969wm(j27, i4, arrayList16, arrayList32, arrayList34, arrayList35));
                                                                    jM37985j = j29;
                                                                    str = str37;
                                                                    str2 = str39;
                                                                    j4 = j9;
                                                                    j5 = jM37985j7;
                                                                    str3 = str49;
                                                                    j2 = -9223372036854775807L;
                                                                } else {
                                                                    long j44 = jM37985j7;
                                                                    i3 = 1;
                                                                    str41 = str41;
                                                                    arrayList31 = arrayList31;
                                                                    str45 = str45;
                                                                    text = text;
                                                                    str43 = str43;
                                                                    i42 = i4;
                                                                    arrayList35 = arrayList35;
                                                                    j28 = j9;
                                                                    arrayList37 = arrayList37;
                                                                    str51 = str51;
                                                                    arrayList29 = arrayList5;
                                                                    jM37980e3 = j8;
                                                                    arrayList33 = arrayList33;
                                                                    str46 = str46;
                                                                    str31 = str31;
                                                                    arrayList30 = arrayList30;
                                                                    str38 = str38;
                                                                    str49 = str49;
                                                                    j29 = j29;
                                                                    str44 = str44;
                                                                    arrayList32 = arrayList32;
                                                                    z = z;
                                                                    str47 = str47;
                                                                    jM37985j7 = j44;
                                                                    f4 = f4;
                                                                    arrayList34 = arrayList34;
                                                                    str42 = str42;
                                                                    str32 = str32;
                                                                }
                                                            }
                                                            j9 = j28;
                                                            j30 = j30;
                                                            text = text;
                                                            i4 = i42;
                                                            str50 = str50;
                                                            if (r6v.m34382b(xmlPullParser, str41)) {
                                                                arrayList16 = new ArrayList(arrayList36.size());
                                                                i28 = i2;
                                                                while (i28 < arrayList36.size()) {
                                                                    arrayList17 = arrayList36;
                                                                    ve6 ve6Var6 = (ve6) arrayList17.get(i28);
                                                                    x2aVarM1626a = ve6Var6.f91682a.m1626a();
                                                                    if (text != null) {
                                                                        x2aVarM1626a.f96548b = text;
                                                                    }
                                                                    str27 = ve6Var6.f91685d;
                                                                    if (str27 == null) {
                                                                        str27 = str52;
                                                                    }
                                                                    arrayList18 = ve6Var6.f91686e;
                                                                    ArrayList arrayList52 = arrayList30;
                                                                    arrayList18.addAll(arrayList52);
                                                                    int i62 = i28;
                                                                    if (arrayList18.isEmpty()) {
                                                                        i30 = i2;
                                                                        while (true) {
                                                                            if (i30 < arrayList18.size()) {
                                                                                schemeData4 = (DrmInitData.SchemeData) arrayList18.get(i30);
                                                                                arrayList36 = arrayList17;
                                                                                j14 = jM37985j7;
                                                                                if (dl3.f24201c.equals(schemeData4.f3626d)) {
                                                                                }
                                                                                i30++;
                                                                                arrayList17 = arrayList36;
                                                                                jM37985j7 = j14;
                                                                            } else {
                                                                                arrayList36 = arrayList17;
                                                                                j14 = jM37985j7;
                                                                                str29 = null;
                                                                            }
                                                                        }
                                                                        if (str29 != null) {
                                                                            i31 = i2;
                                                                            while (i31 < arrayList18.size()) {
                                                                                schemeData = (DrmInitData.SchemeData) arrayList18.get(i31);
                                                                                if (!dl3.f24200b.equals(schemeData.f3626d)) {
                                                                                }
                                                                                i31++;
                                                                                text = text;
                                                                            }
                                                                        }
                                                                        str28 = text;
                                                                        while (size >= 0) {
                                                                            schemeData2 = (DrmInitData.SchemeData) arrayList18.get(size);
                                                                            if (schemeData2.f3629g == null) {
                                                                                while (i32 < arrayList18.size()) {
                                                                                    schemeData3 = (DrmInitData.SchemeData) arrayList18.get(i32);
                                                                                    if (schemeData3.f3629g == null) {
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        x2aVarM1626a.f96560n = new DrmInitData(str27, arrayList18);
                                                                    } else {
                                                                        arrayList36 = arrayList17;
                                                                        j14 = jM37985j7;
                                                                        str28 = text;
                                                                    }
                                                                    arrayList19 = ve6Var6.f91687f;
                                                                    arrayList19.addAll(arrayList31);
                                                                    c0099bM38750a = x2aVarM1626a.m38750a();
                                                                    uxbVar = ve6Var6.f91683b;
                                                                    y1nVar = ve6Var6.f91684c;
                                                                    arrayList20 = ve6Var6.f91688g;
                                                                    arrayList21 = ve6Var6.f91689h;
                                                                    if (y1nVar instanceof x1n) {
                                                                        x1nVar2 = (x1n) y1nVar;
                                                                        gml gmlVar2 = new gml(c0099bM38750a, uxbVar, x1nVar2, arrayList19, arrayList20, arrayList21);
                                                                        i29 = i2;
                                                                        fmlVar = gmlVar2;
                                                                        Uri.parse(((bg2) uxbVar.get(i29)).f6346a);
                                                                        j15 = x1nVar2.f96462e;
                                                                        if (j15 <= 0) {
                                                                            gvkVar = null;
                                                                        } else {
                                                                            gvkVar = new gvk(null, x1nVar2.f96461d, j15);
                                                                        }
                                                                        fmlVar.f32885f = gvkVar;
                                                                        if (gvkVar != null) {
                                                                            mfoVar = null;
                                                                        } else {
                                                                            gvk gvkVar3 = new gvk(null, 0L, -1L);
                                                                            mfoVar = new mfo();
                                                                            mfoVar.f60312a = gvkVar3;
                                                                        }
                                                                        fmlVar.f32886g = mfoVar;
                                                                    } else {
                                                                        i29 = i2;
                                                                        if (!(y1nVar instanceof t1n)) {
                                                                            khv.m27192x("segmentBase must be of type SingleSegmentBase or MultiSegmentBase");
                                                                            return null;
                                                                        }
                                                                        t1n t1nVar2 = (t1n) y1nVar;
                                                                        fmlVar = new fml(c0099bM38750a, uxbVar, t1nVar2, arrayList19, arrayList20, arrayList21);
                                                                        fmlVar.f29902f = t1nVar2;
                                                                    }
                                                                    arrayList16.add(fmlVar);
                                                                    i28 = i62 + 1;
                                                                    i2 = i29;
                                                                    arrayList30 = arrayList52;
                                                                    text = str28;
                                                                    jM37985j7 = j14;
                                                                }
                                                                i3 = 1;
                                                                arrayList3.add(new C10969wm(j27, i4, arrayList16, arrayList32, arrayList34, arrayList35));
                                                                jM37985j = j29;
                                                                str = str37;
                                                                str2 = str39;
                                                                j4 = j9;
                                                                j5 = jM37985j7;
                                                                str3 = str49;
                                                                j2 = -9223372036854775807L;
                                                            } else {
                                                                long j45 = jM37985j7;
                                                                i3 = 1;
                                                                str41 = str41;
                                                                arrayList31 = arrayList31;
                                                                str45 = str45;
                                                                text = text;
                                                                str43 = str43;
                                                                i42 = i4;
                                                                arrayList35 = arrayList35;
                                                                j28 = j9;
                                                                arrayList37 = arrayList37;
                                                                str51 = str51;
                                                                arrayList29 = arrayList5;
                                                                jM37980e3 = j8;
                                                                arrayList33 = arrayList33;
                                                                str46 = str46;
                                                                str31 = str31;
                                                                arrayList30 = arrayList30;
                                                                str38 = str38;
                                                                str49 = str49;
                                                                j29 = j29;
                                                                str44 = str44;
                                                                arrayList32 = arrayList32;
                                                                z = z;
                                                                str47 = str47;
                                                                jM37985j7 = j45;
                                                                f4 = f4;
                                                                arrayList34 = arrayList34;
                                                                str42 = str42;
                                                                str32 = str32;
                                                            }
                                                        }
                                                    }
                                                }
                                                str51 = str51;
                                                long j46 = j28;
                                                i4 = i42;
                                                jM37985j7 = jM37985j7;
                                                arrayList32 = arrayList32;
                                                j29 = j29;
                                                j9 = j46;
                                                if (r6v.m34382b(xmlPullParser, str41)) {
                                                    arrayList16 = new ArrayList(arrayList36.size());
                                                    i28 = i2;
                                                    while (i28 < arrayList36.size()) {
                                                        arrayList17 = arrayList36;
                                                        ve6 ve6Var7 = (ve6) arrayList17.get(i28);
                                                        x2aVarM1626a = ve6Var7.f91682a.m1626a();
                                                        if (text != null) {
                                                            x2aVarM1626a.f96548b = text;
                                                        }
                                                        str27 = ve6Var7.f91685d;
                                                        if (str27 == null) {
                                                            str27 = str52;
                                                        }
                                                        arrayList18 = ve6Var7.f91686e;
                                                        ArrayList arrayList53 = arrayList30;
                                                        arrayList18.addAll(arrayList53);
                                                        int i63 = i28;
                                                        if (arrayList18.isEmpty()) {
                                                            i30 = i2;
                                                            while (true) {
                                                                if (i30 < arrayList18.size()) {
                                                                    schemeData4 = (DrmInitData.SchemeData) arrayList18.get(i30);
                                                                    arrayList36 = arrayList17;
                                                                    j14 = jM37985j7;
                                                                    if (dl3.f24201c.equals(schemeData4.f3626d)) {
                                                                    }
                                                                    i30++;
                                                                    arrayList17 = arrayList36;
                                                                    jM37985j7 = j14;
                                                                } else {
                                                                    arrayList36 = arrayList17;
                                                                    j14 = jM37985j7;
                                                                    str29 = null;
                                                                }
                                                            }
                                                            if (str29 != null) {
                                                                i31 = i2;
                                                                while (i31 < arrayList18.size()) {
                                                                    schemeData = (DrmInitData.SchemeData) arrayList18.get(i31);
                                                                    if (!dl3.f24200b.equals(schemeData.f3626d)) {
                                                                    }
                                                                    i31++;
                                                                    text = text;
                                                                }
                                                            }
                                                            str28 = text;
                                                            while (size >= 0) {
                                                                schemeData2 = (DrmInitData.SchemeData) arrayList18.get(size);
                                                                if (schemeData2.f3629g == null) {
                                                                    while (i32 < arrayList18.size()) {
                                                                        schemeData3 = (DrmInitData.SchemeData) arrayList18.get(i32);
                                                                        if (schemeData3.f3629g == null) {
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            x2aVarM1626a.f96560n = new DrmInitData(str27, arrayList18);
                                                        } else {
                                                            arrayList36 = arrayList17;
                                                            j14 = jM37985j7;
                                                            str28 = text;
                                                        }
                                                        arrayList19 = ve6Var7.f91687f;
                                                        arrayList19.addAll(arrayList31);
                                                        c0099bM38750a = x2aVarM1626a.m38750a();
                                                        uxbVar = ve6Var7.f91683b;
                                                        y1nVar = ve6Var7.f91684c;
                                                        arrayList20 = ve6Var7.f91688g;
                                                        arrayList21 = ve6Var7.f91689h;
                                                        if (y1nVar instanceof x1n) {
                                                            x1nVar2 = (x1n) y1nVar;
                                                            gml gmlVar3 = new gml(c0099bM38750a, uxbVar, x1nVar2, arrayList19, arrayList20, arrayList21);
                                                            i29 = i2;
                                                            fmlVar = gmlVar3;
                                                            Uri.parse(((bg2) uxbVar.get(i29)).f6346a);
                                                            j15 = x1nVar2.f96462e;
                                                            if (j15 <= 0) {
                                                                gvkVar = null;
                                                            } else {
                                                                gvkVar = new gvk(null, x1nVar2.f96461d, j15);
                                                            }
                                                            fmlVar.f32885f = gvkVar;
                                                            if (gvkVar != null) {
                                                                mfoVar = null;
                                                            } else {
                                                                gvk gvkVar4 = new gvk(null, 0L, -1L);
                                                                mfoVar = new mfo();
                                                                mfoVar.f60312a = gvkVar4;
                                                            }
                                                            fmlVar.f32886g = mfoVar;
                                                        } else {
                                                            i29 = i2;
                                                            if (!(y1nVar instanceof t1n)) {
                                                                khv.m27192x("segmentBase must be of type SingleSegmentBase or MultiSegmentBase");
                                                                return null;
                                                            }
                                                            t1n t1nVar3 = (t1n) y1nVar;
                                                            fmlVar = new fml(c0099bM38750a, uxbVar, t1nVar3, arrayList19, arrayList20, arrayList21);
                                                            fmlVar.f29902f = t1nVar3;
                                                        }
                                                        arrayList16.add(fmlVar);
                                                        i28 = i63 + 1;
                                                        i2 = i29;
                                                        arrayList30 = arrayList53;
                                                        text = str28;
                                                        jM37985j7 = j14;
                                                    }
                                                    i3 = 1;
                                                    arrayList3.add(new C10969wm(j27, i4, arrayList16, arrayList32, arrayList34, arrayList35));
                                                    jM37985j = j29;
                                                    str = str37;
                                                    str2 = str39;
                                                    j4 = j9;
                                                    j5 = jM37985j7;
                                                    str3 = str49;
                                                    j2 = -9223372036854775807L;
                                                } else {
                                                    long j47 = jM37985j7;
                                                    i3 = 1;
                                                    str41 = str41;
                                                    arrayList31 = arrayList31;
                                                    str45 = str45;
                                                    text = text;
                                                    str43 = str43;
                                                    i42 = i4;
                                                    arrayList35 = arrayList35;
                                                    j28 = j9;
                                                    arrayList37 = arrayList37;
                                                    str51 = str51;
                                                    arrayList29 = arrayList5;
                                                    jM37980e3 = j8;
                                                    arrayList33 = arrayList33;
                                                    str46 = str46;
                                                    str31 = str31;
                                                    arrayList30 = arrayList30;
                                                    str38 = str38;
                                                    str49 = str49;
                                                    j29 = j29;
                                                    str44 = str44;
                                                    arrayList32 = arrayList32;
                                                    z = z;
                                                    str47 = str47;
                                                    jM37985j7 = j47;
                                                    f4 = f4;
                                                    arrayList34 = arrayList34;
                                                    str42 = str42;
                                                    str32 = str32;
                                                }
                                            }
                                        } else {
                                            j3 = jM37980e2;
                                            arrayList4 = arrayList25;
                                            String str81 = str36;
                                            long j48 = j25;
                                            j19 = j19;
                                            str31 = str31;
                                            str32 = str32;
                                            long j49 = jM37985j7;
                                            str38 = str38;
                                            ArrayList arrayList54 = arrayList3;
                                            z = z;
                                            long j50 = jM37985j;
                                            if (r6v.m34383c(xmlPullParser, "EventStream")) {
                                                str40 = str40;
                                                String attributeValue30 = xmlPullParser.getAttributeValue(null, str40);
                                                String str82 = attributeValue30 == null ? "" : attributeValue30;
                                                String str83 = str37;
                                                String attributeValue31 = xmlPullParser.getAttributeValue(null, str83);
                                                String str84 = attributeValue31 == null ? "" : attributeValue31;
                                                String attributeValue32 = xmlPullParser.getAttributeValue(null, "timescale");
                                                long j51 = attributeValue32 == null ? 1L : Long.parseLong(attributeValue32);
                                                String attributeValue33 = xmlPullParser.getAttributeValue(null, "presentationTimeOffset");
                                                long j52 = attributeValue33 == null ? 0L : Long.parseLong(attributeValue33);
                                                ArrayList arrayList55 = new ArrayList();
                                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(ConstantsKt.MINIMUM_BLOCK_SIZE);
                                                while (true) {
                                                    xmlPullParser.next();
                                                    if (r6v.m34383c(xmlPullParser, "Event")) {
                                                        str6 = str81;
                                                        String attributeValue34 = xmlPullParser.getAttributeValue(null, str6);
                                                        long j53 = attributeValue34 == null ? 0L : Long.parseLong(attributeValue34);
                                                        str5 = str39;
                                                        String attributeValue35 = xmlPullParser.getAttributeValue(null, str5);
                                                        long j54 = attributeValue35 == null ? -9223372036854775807L : Long.parseLong(attributeValue35);
                                                        String attributeValue36 = xmlPullParser.getAttributeValue(null, "presentationTime");
                                                        long j55 = attributeValue36 == null ? 0L : Long.parseLong(attributeValue36);
                                                        RoundingMode roundingMode = RoundingMode.FLOOR;
                                                        long jM19406T = eit.m19406T(j54, 1000L, j51, roundingMode);
                                                        long jM19406T2 = eit.m19406T(j55 - j52, 1000000L, j51, roundingMode);
                                                        String attributeValue37 = xmlPullParser.getAttributeValue(null, "messageData");
                                                        if (attributeValue37 == null) {
                                                            attributeValue37 = null;
                                                        }
                                                        byteArrayOutputStream.reset();
                                                        XmlSerializer xmlSerializerNewSerializer = Xml.newSerializer();
                                                        xmlSerializerNewSerializer.setOutput(byteArrayOutputStream, c54.f8322c.name());
                                                        xmlPullParser.nextToken();
                                                        while (!r6v.m34382b(xmlPullParser, "Event")) {
                                                            switch (xmlPullParser.getEventType()) {
                                                                case 0:
                                                                    arrayList54 = arrayList54;
                                                                    str7 = str83;
                                                                    j7 = j52;
                                                                    xmlSerializerNewSerializer.startDocument(null, Boolean.FALSE);
                                                                    break;
                                                                case 1:
                                                                    arrayList54 = arrayList54;
                                                                    str7 = str83;
                                                                    j7 = j52;
                                                                    xmlSerializerNewSerializer.endDocument();
                                                                    break;
                                                                case 2:
                                                                    xmlSerializerNewSerializer.startTag(xmlPullParser.getNamespace(), xmlPullParser.getName());
                                                                    int i64 = 0;
                                                                    while (i64 < xmlPullParser.getAttributeCount()) {
                                                                        xmlSerializerNewSerializer.attribute(xmlPullParser.getAttributeNamespace(i64), xmlPullParser.getAttributeName(i64), xmlPullParser.getAttributeValue(i64));
                                                                        i64++;
                                                                        str83 = str83;
                                                                        j52 = j52;
                                                                    }
                                                                    str7 = str83;
                                                                    j7 = j52;
                                                                    break;
                                                                case 3:
                                                                    xmlSerializerNewSerializer.endTag(xmlPullParser.getNamespace(), xmlPullParser.getName());
                                                                    str7 = str83;
                                                                    j7 = j52;
                                                                    break;
                                                                case 4:
                                                                    xmlSerializerNewSerializer.text(xmlPullParser.getText());
                                                                    str7 = str83;
                                                                    j7 = j52;
                                                                    break;
                                                                case 5:
                                                                    xmlSerializerNewSerializer.cdsect(xmlPullParser.getText());
                                                                    str7 = str83;
                                                                    j7 = j52;
                                                                    break;
                                                                case 6:
                                                                    xmlSerializerNewSerializer.entityRef(xmlPullParser.getText());
                                                                    str7 = str83;
                                                                    j7 = j52;
                                                                    break;
                                                                case 7:
                                                                    xmlSerializerNewSerializer.ignorableWhitespace(xmlPullParser.getText());
                                                                    str7 = str83;
                                                                    j7 = j52;
                                                                    break;
                                                                case 8:
                                                                    xmlSerializerNewSerializer.processingInstruction(xmlPullParser.getText());
                                                                    str7 = str83;
                                                                    j7 = j52;
                                                                    break;
                                                                case 9:
                                                                    xmlSerializerNewSerializer.comment(xmlPullParser.getText());
                                                                    str7 = str83;
                                                                    j7 = j52;
                                                                    break;
                                                                case 10:
                                                                    xmlSerializerNewSerializer.docdecl(xmlPullParser.getText());
                                                                    str7 = str83;
                                                                    j7 = j52;
                                                                    break;
                                                                default:
                                                                    str7 = str83;
                                                                    j7 = j52;
                                                                    break;
                                                            }
                                                            xmlPullParser.nextToken();
                                                            str83 = str7;
                                                            j52 = j7;
                                                            arrayList54 = arrayList54;
                                                        }
                                                        arrayList3 = arrayList54;
                                                        str = str83;
                                                        j6 = j52;
                                                        xmlSerializerNewSerializer.flush();
                                                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                                                        Long lValueOf = Long.valueOf(jM19406T2);
                                                        if (attributeValue37 != null) {
                                                            byteArray = attributeValue37.getBytes(c54.f8322c);
                                                        }
                                                        arrayList55.add(Pair.create(lValueOf, new EventMessage(str82, str84, jM19406T, j53, byteArray)));
                                                    } else {
                                                        arrayList3 = arrayList54;
                                                        str = str83;
                                                        str5 = str39;
                                                        str6 = str81;
                                                        j6 = j52;
                                                        m37978c(xmlPullParser);
                                                    }
                                                    if (r6v.m34382b(xmlPullParser, "EventStream")) {
                                                        long[] jArr = new long[arrayList55.size()];
                                                        EventMessage[] eventMessageArr = new EventMessage[arrayList55.size()];
                                                        for (int i65 = 0; i65 < arrayList55.size(); i65++) {
                                                            Pair pair = (Pair) arrayList55.get(i65);
                                                            jArr[i65] = ((Long) pair.first).longValue();
                                                            eventMessageArr[i65] = (EventMessage) pair.second;
                                                        }
                                                        bq8 bq8Var = new bq8();
                                                        bq8Var.f7174c = str82;
                                                        bq8Var.f7175d = str84;
                                                        bq8Var.f7173b = jArr;
                                                        bq8Var.f7172a = eventMessageArr;
                                                        arrayList27.add(bq8Var);
                                                        jM37985j = j50;
                                                        str3 = str6;
                                                        str2 = str5;
                                                        j4 = j48;
                                                        j5 = j49;
                                                        j2 = -9223372036854775807L;
                                                        i2 = 0;
                                                    } else {
                                                        str82 = str82;
                                                        str84 = str84;
                                                        str81 = str6;
                                                        str83 = str;
                                                        j52 = j6;
                                                        str40 = str40;
                                                        arrayList54 = arrayList3;
                                                        str39 = str5;
                                                    }
                                                }
                                            } else {
                                                arrayList3 = arrayList54;
                                                str = str37;
                                                str2 = str39;
                                                ArrayList arrayList56 = arrayList27;
                                                str3 = str81;
                                                if (r6v.m34383c(xmlPullParser, "SegmentBase")) {
                                                    y1nVarM37993r = m37991p(xmlPullParser, null);
                                                    arrayList27 = arrayList56;
                                                    jM37985j = j50;
                                                    jM37980e2 = j3;
                                                    j4 = j48;
                                                    j5 = j49;
                                                    str4 = str38;
                                                    j2 = -9223372036854775807L;
                                                    i2 = 0;
                                                } else if (r6v.m34383c(xmlPullParser, "SegmentList")) {
                                                    j2 = -9223372036854775807L;
                                                    long jM37980e9 = m37980e(xmlPullParser, -9223372036854775807L);
                                                    arrayList27 = arrayList56;
                                                    jM37985j = j50;
                                                    i2 = 0;
                                                    y1nVarM37993r = m37992q(xmlPullParser, null, j48, j49, j3, jM37980e9, jM37985j);
                                                    j5 = j49;
                                                    j4 = j48;
                                                    j26 = jM37980e9;
                                                } else {
                                                    arrayList27 = arrayList56;
                                                    jM37985j = j50;
                                                    j4 = j48;
                                                    j5 = j49;
                                                    j2 = -9223372036854775807L;
                                                    i2 = 0;
                                                    if (r6v.m34383c(xmlPullParser, str42)) {
                                                        long jM37980e10 = m37980e(xmlPullParser, -9223372036854775807L);
                                                        pxb pxbVar = uxb.f90426d;
                                                        y1nVarM37993r = m37993r(xmlPullParser, null, eel.f26500g, j4, j5, j3, jM37980e10, jM37985j);
                                                        jM37985j = jM37985j;
                                                        j26 = jM37980e10;
                                                    } else if (r6v.m34383c(xmlPullParser, "AssetIdentifier")) {
                                                        m37984i(xmlPullParser, "AssetIdentifier");
                                                    } else {
                                                        m37978c(xmlPullParser);
                                                    }
                                                }
                                            }
                                        }
                                        jM37980e2 = j3;
                                        str4 = str38;
                                    }
                                    if (r6v.m34382b(xmlPullParser, str4)) {
                                        Pair pairCreate2 = Pair.create(new dfj(attributeValue13, jM37985j6, arrayList3, arrayList27), Long.valueOf(j5));
                                        dfj dfjVar = (dfj) pairCreate2.first;
                                        if (dfjVar.f23808b != j2) {
                                            long jLongValue = ((Long) pairCreate2.second).longValue();
                                            long j56 = jLongValue == j2 ? j2 : jLongValue + dfjVar.f23808b;
                                            arrayList = arrayList22;
                                            arrayList.add(dfjVar);
                                            j19 = j56;
                                        } else {
                                            if (!zEquals) {
                                                throw ParserException.m1623b("Unable to determine start of period " + arrayList22.size(), null);
                                            }
                                            arrayList = arrayList22;
                                            i36 = i3;
                                        }
                                    } else {
                                        str38 = str4;
                                        str39 = str2;
                                        str37 = str;
                                        arrayList28 = arrayList2;
                                        arrayList26 = arrayList3;
                                        z = z;
                                        j19 = j19;
                                        str32 = str32;
                                        str31 = str31;
                                        jM37985j7 = j5;
                                        j25 = j4;
                                        arrayList25 = arrayList4;
                                        str36 = str3;
                                    }
                                }
                            } else {
                                arrayList23 = arrayList24;
                                j19 = j19;
                                z = z;
                                arrayList = arrayList22;
                                j2 = j;
                                m37978c(xmlPullParser);
                            }
                        }
                        jM37980e = jM37980e;
                    }
                }
                arrayList = arrayList22;
                j2 = j;
            }
            if (r6v.m34382b(xmlPullParser, "MPD")) {
                if (jM37985j4 == j2) {
                    if (j19 != j2) {
                        jM37985j4 = j19;
                    } else if (!zEquals) {
                        throw ParserException.m1623b("Unable to determine duration of static manifest.", null);
                    }
                }
                if (arrayList.isEmpty()) {
                    throw ParserException.m1623b("No periods found.", null);
                }
                return new ue6(jM19400N, jM37985j4, jM37985j5, zEquals, jM37985j2, jM37985j, jM37985j3, jM19400N2, kfkVar, nhtVar, dgnVar, uriM28817d, arrayList);
            }
            arrayList22 = arrayList;
            j18 = j2;
            i33 = i2;
            i = i3;
            arrayList23 = arrayList23;
            arrayListM3528a = arrayListM3528a;
            z = z;
            j19 = j19;
            str30 = null;
        }
    }

    /* JADX INFO: renamed from: m */
    public static gvk m37988m(XmlPullParser xmlPullParser, String str, String str2) {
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
        return new gvk(attributeValue, j, j2);
    }

    /* JADX INFO: renamed from: n */
    public static int m37989n(String str) {
        if (str != null) {
            switch (str) {
                case "subtitle":
                case "forced_subtitle":
                case "forced-subtitle":
                    return 128;
                case "description":
                    return ConstantsKt.MINIMUM_BLOCK_SIZE;
                case "enhanced-audio-intelligibility":
                    return 2048;
                case "alternate":
                    return 2;
                case "dub":
                    return 16;
                case "main":
                    return 1;
                case "sign":
                    return 256;
                case "caption":
                    return 64;
                case "commentary":
                    return 8;
                case "emergency":
                    return 32;
                case "supplementary":
                    return 4;
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: o */
    public static int m37990o(ArrayList arrayList) {
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            if (hb1.m22123a("http://dashif.org/guidelines/trickmode", ((w57) arrayList.get(i2)).f93805a)) {
                i = 16384;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: p */
    public static x1n m37991p(XmlPullParser xmlPullParser, x1n x1nVar) throws XmlPullParserException, IOException {
        long j;
        long j2 = x1nVar != null ? x1nVar.f99641b : 1L;
        String attributeValue = xmlPullParser.getAttributeValue(null, "timescale");
        if (attributeValue != null) {
            j2 = Long.parseLong(attributeValue);
        }
        long j3 = j2;
        long j4 = 0;
        long j5 = x1nVar != null ? x1nVar.f99642c : 0L;
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "presentationTimeOffset");
        if (attributeValue2 != null) {
            j5 = Long.parseLong(attributeValue2);
        }
        long j6 = j5;
        if (x1nVar != null) {
            j = x1nVar.f96461d;
            j4 = x1nVar.f96462e;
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
        gvk gvkVarM37988m = x1nVar != null ? x1nVar.f99640a : null;
        while (true) {
            xmlPullParser.next();
            if (r6v.m34383c(xmlPullParser, "Initialization")) {
                gvkVarM37988m = m37988m(xmlPullParser, "sourceURL", "range");
            } else {
                m37978c(xmlPullParser);
            }
            gvk gvkVar = gvkVarM37988m;
            if (r6v.m34382b(xmlPullParser, "SegmentBase")) {
                return new x1n(gvkVar, j3, j6, j8, j7);
            }
            gvkVarM37988m = gvkVar;
        }
    }

    /* JADX INFO: renamed from: q */
    public static u1n m37992q(XmlPullParser xmlPullParser, u1n u1nVar, long j, long j2, long j3, long j4, long j5) throws XmlPullParserException, IOException {
        long j6 = u1nVar != null ? u1nVar.f99641b : 1L;
        List arrayList = null;
        String attributeValue = xmlPullParser.getAttributeValue(null, "timescale");
        if (attributeValue != null) {
            j6 = Long.parseLong(attributeValue);
        }
        long j7 = j6;
        long j8 = u1nVar != null ? u1nVar.f99642c : 0L;
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "presentationTimeOffset");
        if (attributeValue2 != null) {
            j8 = Long.parseLong(attributeValue2);
        }
        long j9 = j8;
        long j10 = u1nVar != null ? u1nVar.f84849e : -9223372036854775807L;
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "duration");
        if (attributeValue3 != null) {
            j10 = Long.parseLong(attributeValue3);
        }
        long j11 = j10;
        long j12 = u1nVar != null ? u1nVar.f84848d : 1L;
        String attributeValue4 = xmlPullParser.getAttributeValue(null, "startNumber");
        if (attributeValue4 != null) {
            j12 = Long.parseLong(attributeValue4);
        }
        long j13 = j12;
        long j14 = j4 == -9223372036854775807L ? j3 : j4;
        long j15 = j14 == LongCompanionObject.MAX_VALUE ? -9223372036854775807L : j14;
        gvk gvkVarM37988m = null;
        List listM37994s = null;
        do {
            xmlPullParser.next();
            if (r6v.m34383c(xmlPullParser, "Initialization")) {
                gvkVarM37988m = m37988m(xmlPullParser, "sourceURL", "range");
            } else if (r6v.m34383c(xmlPullParser, "SegmentTimeline")) {
                listM37994s = m37994s(xmlPullParser, j7, j2);
            } else if (r6v.m34383c(xmlPullParser, "SegmentURL")) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(m37988m(xmlPullParser, "media", "mediaRange"));
            } else {
                m37978c(xmlPullParser);
            }
        } while (!r6v.m34382b(xmlPullParser, "SegmentList"));
        if (u1nVar != null) {
            if (gvkVarM37988m == null) {
                gvkVarM37988m = u1nVar.f99640a;
            }
            if (listM37994s == null) {
                listM37994s = u1nVar.f84850f;
            }
            if (arrayList == null) {
                arrayList = u1nVar.f87872j;
            }
        }
        u1n u1nVar2 = new u1n(gvkVarM37988m, j7, j9, j13, j11, listM37994s, j15, eit.m19397K(j5), eit.m19397K(j));
        u1nVar2.f87872j = arrayList;
        return u1nVar2;
    }

    /* JADX INFO: renamed from: r */
    public static v1n m37993r(XmlPullParser xmlPullParser, v1n v1nVar, List list, long j, long j2, long j3, long j4, long j5) throws XmlPullParserException, IOException {
        long j6;
        long j7;
        List listM37994s;
        gvk gvkVarM37988m;
        long j8 = v1nVar != null ? v1nVar.f99641b : 1L;
        gvk gvkVar = null;
        String attributeValue = xmlPullParser.getAttributeValue(null, "timescale");
        if (attributeValue != null) {
            j8 = Long.parseLong(attributeValue);
        }
        long j9 = j8;
        long j10 = v1nVar != null ? v1nVar.f99642c : 0L;
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "presentationTimeOffset");
        if (attributeValue2 != null) {
            j10 = Long.parseLong(attributeValue2);
        }
        long j11 = j10;
        long j12 = v1nVar != null ? v1nVar.f84849e : -9223372036854775807L;
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "duration");
        if (attributeValue3 != null) {
            j12 = Long.parseLong(attributeValue3);
        }
        long j13 = j12;
        long j14 = v1nVar != null ? v1nVar.f84848d : 1L;
        String attributeValue4 = xmlPullParser.getAttributeValue(null, "startNumber");
        if (attributeValue4 != null) {
            j14 = Long.parseLong(attributeValue4);
        }
        long j15 = j14;
        int i = 0;
        while (true) {
            if (i >= list.size()) {
                j6 = -9223372036854775807L;
                j7 = -1;
                break;
            }
            w57 w57Var = (w57) list.get(i);
            j6 = -9223372036854775807L;
            if (hb1.m22123a("http://dashif.org/guidelines/last-segment-number", w57Var.f93805a)) {
                j7 = Long.parseLong(w57Var.f93806b);
                break;
            }
            i++;
        }
        long j16 = j4 == j6 ? j3 : j4;
        long j17 = j16 == LongCompanionObject.MAX_VALUE ? j6 : j16;
        nft nftVarM37995t = m37995t(xmlPullParser, "media", v1nVar != null ? v1nVar.f90750k : null);
        nft nftVarM37995t2 = m37995t(xmlPullParser, GatewayException.GATEWAY_RESPONSE_DEPTH_INITIALIZATION, v1nVar != null ? v1nVar.f90749j : null);
        List list2 = null;
        while (true) {
            xmlPullParser.next();
            if (r6v.m34383c(xmlPullParser, "Initialization")) {
                gvkVarM37988m = m37988m(xmlPullParser, "sourceURL", "range");
                listM37994s = list2;
            } else {
                if (r6v.m34383c(xmlPullParser, "SegmentTimeline")) {
                    listM37994s = m37994s(xmlPullParser, j9, j2);
                } else {
                    m37978c(xmlPullParser);
                    listM37994s = list2;
                }
                gvkVarM37988m = gvkVar;
            }
            if (r6v.m34382b(xmlPullParser, "SegmentTemplate")) {
                break;
            }
            gvkVar = gvkVarM37988m;
            list2 = listM37994s;
        }
        if (v1nVar != null) {
            if (gvkVarM37988m == null) {
                gvkVarM37988m = v1nVar.f99640a;
            }
            if (listM37994s == null) {
                listM37994s = v1nVar.f84850f;
            }
        }
        v1n v1nVar2 = new v1n(gvkVarM37988m, j9, j11, j15, j13, listM37994s, j17, eit.m19397K(j5), eit.m19397K(j));
        v1nVar2.f90749j = nftVarM37995t2;
        v1nVar2.f90750k = nftVarM37995t;
        v1nVar2.f90751l = j7;
        return v1nVar2;
    }

    /* JADX INFO: renamed from: s */
    public static ArrayList m37994s(XmlPullParser xmlPullParser, long j, long j2) throws XmlPullParserException, IOException {
        long j3;
        ArrayList arrayList = new ArrayList();
        long jM37977b = 0;
        long j4 = -9223372036854775807L;
        boolean z = false;
        int i = 0;
        do {
            xmlPullParser.next();
            if (r6v.m34383c(xmlPullParser, "S")) {
                String attributeValue = xmlPullParser.getAttributeValue(null, "t");
                long j5 = attributeValue == null ? -9223372036854775807L : Long.parseLong(attributeValue);
                if (z) {
                    int i2 = i;
                    j3 = j5;
                    jM37977b = m37977b(arrayList, jM37977b, j4, i2, j3);
                } else {
                    j3 = j5;
                }
                if (j3 != -9223372036854775807L) {
                    jM37977b = j3;
                }
                String attributeValue2 = xmlPullParser.getAttributeValue(null, "d");
                j4 = attributeValue2 == null ? -9223372036854775807L : Long.parseLong(attributeValue2);
                String attributeValue3 = xmlPullParser.getAttributeValue(null, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
                i = attributeValue3 == null ? 0 : Integer.parseInt(attributeValue3);
                z = true;
            } else {
                m37978c(xmlPullParser);
            }
        } while (!r6v.m34382b(xmlPullParser, "SegmentTimeline"));
        if (!z) {
            return arrayList;
        }
        m37977b(arrayList, jM37977b, j4, i, eit.m19406T(j2, j, 1000L, RoundingMode.FLOOR));
        return arrayList;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:30:0x00fd. Please report as an issue. */
    /* JADX INFO: renamed from: t */
    public static nft m37995t(XmlPullParser xmlPullParser, String str, nft nftVar) {
        String strSubstring;
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        if (attributeValue == null) {
            return nftVar;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        arrayList.add("");
        int length = 0;
        while (length < attributeValue.length()) {
            int iIndexOf = attributeValue.indexOf("$", length);
            if (iIndexOf == -1) {
                arrayList.set(arrayList2.size(), ((String) arrayList.get(arrayList2.size())) + attributeValue.substring(length));
                length = attributeValue.length();
            } else if (iIndexOf != length) {
                arrayList.set(arrayList2.size(), ((String) arrayList.get(arrayList2.size())) + attributeValue.substring(length, iIndexOf));
                length = iIndexOf;
            } else if (attributeValue.startsWith("$$", length)) {
                arrayList.set(arrayList2.size(), ((String) arrayList.get(arrayList2.size())) + "$");
                length += 2;
            } else {
                arrayList3.add("");
                int i = length + 1;
                int iIndexOf2 = attributeValue.indexOf("$", i);
                String strSubstring2 = attributeValue.substring(i, iIndexOf2);
                if (strSubstring2.equals("RepresentationID")) {
                    arrayList2.add(1);
                } else {
                    int iIndexOf3 = strSubstring2.indexOf("%0");
                    if (iIndexOf3 != -1) {
                        strSubstring = strSubstring2.substring(iIndexOf3);
                        if (!strSubstring.endsWith("d") && !strSubstring.endsWith("x") && !strSubstring.endsWith("X")) {
                            strSubstring = strSubstring.concat("d");
                        }
                        strSubstring2 = strSubstring2.substring(0, iIndexOf3);
                    } else {
                        strSubstring = "%01d";
                    }
                    switch (strSubstring2) {
                        case "Number":
                            arrayList2.add(2);
                            break;
                        case "Time":
                            arrayList2.add(4);
                            break;
                        case "Bandwidth":
                            arrayList2.add(3);
                            break;
                        default:
                            khv.m27192x("Invalid template: ".concat(attributeValue));
                            return null;
                    }
                    arrayList3.set(arrayList2.size() - 1, strSubstring);
                }
                arrayList.add("");
                length = iIndexOf2 + 1;
            }
        }
        nft nftVar2 = new nft();
        nftVar2.f63204a = arrayList;
        nftVar2.f63205b = arrayList2;
        nftVar2.f63206c = arrayList3;
        return nftVar2;
    }

    @Override // p000.eqi
    /* JADX INFO: renamed from: a */
    public final Object mo3885a(Uri uri, nh6 nh6Var) throws ParserException {
        try {
            XmlPullParser xmlPullParserNewPullParser = this.f94521a.newPullParser();
            xmlPullParserNewPullParser.setInput(nh6Var, null);
            if (xmlPullParserNewPullParser.next() == 2 && "MPD".equals(xmlPullParserNewPullParser.getName())) {
                return m37987l(xmlPullParserNewPullParser, uri);
            }
            throw ParserException.m1623b("inputStream does not contain a valid media presentation description", null);
        } catch (XmlPullParserException e) {
            throw ParserException.m1623b(null, e);
        }
    }
}
