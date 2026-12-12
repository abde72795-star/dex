package com.inmobi.media;

import android.text.TextUtils;
import com.google.protobuf.DescriptorProtos;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.core.device.MimeTypes;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;
import p000.AbstractC8043d2;
import p000.a6m;
import p000.b6m;
import p000.guv;
import p000.pxh;
import p000.u3a;
import p000.v5m;
import p000.w5m;
import p000.x5m;
import p000.y5m;
import p000.z5m;

/* JADX INFO: renamed from: com.inmobi.media.Rn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5060Rn {

    /* JADX INFO: renamed from: a */
    public final AdConfig.VastVideoConfig f17133a;

    /* JADX INFO: renamed from: b */
    public final C6008zn f17134b;

    /* JADX INFO: renamed from: c */
    public final C5265Z9 f17135c;

    /* JADX INFO: renamed from: d */
    public int f17136d;

    /* JADX INFO: renamed from: e */
    public boolean f17137e;

    /* JADX INFO: renamed from: f */
    public String f17138f = "";

    /* JADX INFO: renamed from: g */
    public String f17139g = "";

    /* JADX INFO: renamed from: h */
    public final ArrayList f17140h = new ArrayList();

    /* JADX INFO: renamed from: i */
    public final ArrayList f17141i = new ArrayList();

    /* JADX INFO: renamed from: j */
    public String f17142j = "";

    /* JADX INFO: renamed from: k */
    public String f17143k = "";

    /* JADX INFO: renamed from: l */
    public final ArrayList f17144l = new ArrayList();

    /* JADX INFO: renamed from: m */
    public final ArrayList f17145m = new ArrayList();

    /* JADX INFO: renamed from: n */
    public final ArrayList f17146n = new ArrayList();

    public C5060Rn(AdConfig.VastVideoConfig vastVideoConfig, C6008zn c6008zn, C5265Z9 c5265z9) {
        this.f17133a = vastVideoConfig;
        this.f17134b = c6008zn;
        this.f17135c = c5265z9;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    /* JADX INFO: renamed from: a */
    public static final Object m11015a(C5060Rn c5060Rn, XmlPullParser xmlPullParser, ContinuationImpl continuationImpl) throws C4725Fn {
        C4809In c4809In;
        String string;
        Ref.BooleanRef booleanRef;
        c5060Rn.getClass();
        if (continuationImpl instanceof C4809In) {
            c4809In = (C4809In) continuationImpl;
            int i = c4809In.f16472d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4809In.f16472d = i - Integer.MIN_VALUE;
            } else {
                c4809In = new C4809In(c5060Rn, continuationImpl);
            }
        } else {
            c4809In = new C4809In(c5060Rn, continuationImpl);
        }
        Object obj = c4809In.f16470b;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c4809In.f16472d;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
            try {
                string = xmlPullParser.getAttributeValue(null, "adType").toString();
            } catch (Exception unused) {
                string = MimeTypes.BASE_TYPE_VIDEO;
            }
            if (!Intrinsics.areEqual(string, MimeTypes.BASE_TYPE_VIDEO)) {
                throw new C4725Fn((short) 1125);
            }
            Function1 c4837Jn = new C4837Jn(c5060Rn, null, booleanRef2, xmlPullParser);
            c4809In.f16469a = booleanRef2;
            c4809In.f16472d = 1;
            if (c5060Rn.m11040a(xmlPullParser, "Ad", c4837Jn, c4809In) == objM27512b) {
                return objM27512b;
            }
            booleanRef = booleanRef2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            booleanRef = c4809In.f16469a;
            ResultKt.throwOnFailure(obj);
        }
        if (booleanRef.element) {
            return Unit.INSTANCE;
        }
        throw new C4725Fn((short) 1101);
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m11016a(XmlPullParser xmlPullParser, C5060Rn c5060Rn) throws XmlPullParserException, IOException {
        if (Intrinsics.areEqual(xmlPullParser.getName(), "Verification")) {
            c5060Rn.m11061p(xmlPullParser);
        } else {
            c5060Rn.getClass();
            m11036w(xmlPullParser);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m11017a(XmlPullParser xmlPullParser, C5060Rn c5060Rn, List list) throws XmlPullParserException, IOException {
        if (Intrinsics.areEqual(xmlPullParser.getName(), "Tracking")) {
            C5916wf c5916wfM11047b = c5060Rn.m11047b(xmlPullParser);
            if (c5916wfM11047b != null) {
                list.add(c5916wfM11047b);
            }
        } else {
            c5060Rn.getClass();
            m11036w(xmlPullParser);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0093  */
    /* JADX WARN: Type inference failed for: r5v4, types: [T, java.lang.String] */
    /* JADX INFO: renamed from: a */
    public static final Unit m11018a(XmlPullParser xmlPullParser, C5060Rn c5060Rn, List list, Ref.ObjectRef objectRef, List list2) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (name == null) {
            c5060Rn.getClass();
            m11036w(xmlPullParser);
        } else {
            int iHashCode = name.hashCode();
            if (iHashCode != -348198615) {
                if (iHashCode != 611554000) {
                    if (iHashCode != 676623548) {
                        if (iHashCode == 1877773523 && name.equals("CompanionClickTracking")) {
                            String strM10390b = AbstractC4585An.m10390b(c5060Rn.m11067v(xmlPullParser));
                            if (!AbstractC4585An.m10389a(strM10390b)) {
                                strM10390b = null;
                            }
                            C5916wf c5916wf = strM10390b != null ? new C5916wf(strM10390b, "click") : null;
                            if (c5916wf != null) {
                                list2.add(c5916wf);
                            }
                        } else {
                            c5060Rn.getClass();
                            m11036w(xmlPullParser);
                        }
                    } else if (name.equals("StaticResource")) {
                        c5060Rn.m11044a(xmlPullParser, list);
                    } else {
                        c5060Rn.getClass();
                        m11036w(xmlPullParser);
                    }
                } else if (name.equals("TrackingEvents")) {
                    list2.addAll(c5060Rn.m11060o(xmlPullParser));
                } else {
                    c5060Rn.getClass();
                    m11036w(xmlPullParser);
                }
            } else if (name.equals("CompanionClickThrough")) {
                ?? M10390b = AbstractC4585An.m10390b(c5060Rn.m11067v(xmlPullParser));
                if (AbstractC4585An.m10389a(M10390b)) {
                    objectRef.element = M10390b;
                } else {
                    C5265Z9 c5265z9 = c5060Rn.f17135c;
                    if (c5265z9 != null) {
                        u3a.m36363z("Invalid ClickThrough URL: ", xmlPullParser.getText(), c5265z9, "VastParser");
                    }
                }
            } else {
                c5060Rn.getClass();
                m11036w(xmlPullParser);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:36:0x0071  */
    /* JADX INFO: renamed from: a */
    public static final Unit m11019a(XmlPullParser xmlPullParser, C5060Rn c5060Rn, Ref.BooleanRef booleanRef) throws XmlPullParserException, C4725Fn, IOException {
        String name = xmlPullParser.getName();
        if (name != null) {
            switch (name) {
                case "AdVerifications":
                    c5060Rn.m11048c(xmlPullParser);
                    break;
                case "Creatives":
                    booleanRef.element = true;
                    c5060Rn.m11056k(xmlPullParser);
                    break;
                case "AdServingId":
                    String strM11067v = c5060Rn.m11067v(xmlPullParser);
                    if (strM11067v == null) {
                        strM11067v = "";
                    }
                    c5060Rn.f17139g = strM11067v;
                    break;
                case "Error":
                    C5916wf c5916wfM11037a = c5060Rn.m11037a("error", xmlPullParser);
                    if (c5916wfM11037a != null) {
                        c5060Rn.f17141i.add(c5916wfM11037a);
                    }
                    break;
                case "Extensions":
                    c5060Rn.m11050e(xmlPullParser);
                    break;
                case "Impression":
                    c5060Rn.m11051f(xmlPullParser);
                    break;
                default:
                    c5060Rn.getClass();
                    m11036w(xmlPullParser);
                    break;
            }
        } else {
            c5060Rn.getClass();
            m11036w(xmlPullParser);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0067  */
    /* JADX INFO: renamed from: a */
    public static final Unit m11020a(XmlPullParser xmlPullParser, C5060Rn c5060Rn, Ref.BooleanRef booleanRef, Ref.BooleanRef booleanRef2) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (name == null) {
            c5060Rn.getClass();
            m11036w(xmlPullParser);
        } else {
            int iHashCode = name.hashCode();
            if (iHashCode != -2049897434) {
                if (iHashCode != -1927368268) {
                    if (iHashCode != -385055469) {
                        if (iHashCode == 611554000 && name.equals("TrackingEvents")) {
                            c5060Rn.f17141i.addAll(c5060Rn.m11060o(xmlPullParser));
                        } else {
                            c5060Rn.getClass();
                            m11036w(xmlPullParser);
                        }
                    } else if (name.equals("MediaFiles")) {
                        booleanRef2.element = true;
                        c5060Rn.f17144l.addAll(c5060Rn.m11058m(xmlPullParser));
                    } else {
                        c5060Rn.getClass();
                        m11036w(xmlPullParser);
                    }
                } else if (name.equals("Duration")) {
                    c5060Rn.f17143k = c5060Rn.m11042a(xmlPullParser);
                    booleanRef.element = true;
                } else {
                    c5060Rn.getClass();
                    m11036w(xmlPullParser);
                }
            } else if (name.equals("VideoClicks")) {
                c5060Rn.m11045a(xmlPullParser, true);
            } else {
                c5060Rn.getClass();
                m11036w(xmlPullParser);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m11021a(XmlPullParser xmlPullParser, C5060Rn c5060Rn, Ref.BooleanRef booleanRef, Ref.BooleanRef booleanRef2, List list) throws XmlPullParserException, IOException {
        int i;
        int i2;
        if (!Intrinsics.areEqual(xmlPullParser.getName(), "MediaFile")) {
            c5060Rn.getClass();
            m11036w(xmlPullParser);
            return Unit.INSTANCE;
        }
        booleanRef.element = true;
        String attributeValue = xmlPullParser.getAttributeValue(null, "delivery");
        String attributeValue2 = xmlPullParser.getAttributeValue(null, HandleInvocationsFromAdViewer.KEY_AD_TYPE);
        int i3 = 0;
        try {
            i = Integer.parseInt(xmlPullParser.getAttributeValue(null, "bitrate"));
        } catch (Exception unused) {
            C5265Z9 c5265z9 = c5060Rn.f17135c;
            if (c5265z9 != null) {
                c5265z9.m11353b("VastParser", "Invalid Value for BitRate.");
            }
            i = 0;
        }
        try {
            i2 = Integer.parseInt(xmlPullParser.getAttributeValue(null, "width"));
        } catch (Exception unused2) {
            C5265Z9 c5265z10 = c5060Rn.f17135c;
            if (c5265z10 != null) {
                c5265z10.m11353b("VastParser", "Invalid Value for Media Width.");
            }
            i2 = 0;
        }
        try {
            i3 = Integer.parseInt(xmlPullParser.getAttributeValue(null, "height"));
        } catch (Exception unused3) {
            C5265Z9 c5265z11 = c5060Rn.f17135c;
            if (c5265z11 != null) {
                c5265z11.m11353b("VastParser", "Invalid Value for Media Height.");
            }
        }
        int i4 = i3;
        String strM10390b = AbstractC4585An.m10390b(c5060Rn.m11067v(xmlPullParser));
        if (!c5060Rn.m11046a(i2, i4, strM10390b, attributeValue, i)) {
            return Unit.INSTANCE;
        }
        if (attributeValue2 != null) {
            List<String> allowedContentType = c5060Rn.f17133a.getAllowedContentType();
            if (!(allowedContentType instanceof Collection) || !allowedContentType.isEmpty()) {
                Iterator<T> it = allowedContentType.iterator();
                while (it.hasNext()) {
                    if (StringsKt__StringsJVMKt.equals((String) it.next(), attributeValue2, true)) {
                        list.add(new C4613Bn(i2, i4, strM10390b, attributeValue, attributeValue2, i));
                        return Unit.INSTANCE;
                    }
                }
            }
        }
        C5265Z9 c5265z12 = c5060Rn.f17135c;
        if (c5265z12 != null) {
            u3a.m36363z("VAST Schema Validation Error: Media type Invalid - ", attributeValue2, c5265z12, "VastParser");
        }
        if (AbstractC5457g4.m11508a(attributeValue2)) {
            booleanRef2.element = true;
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m11022a(XmlPullParser xmlPullParser, C5060Rn c5060Rn, Ref.IntRef intRef) throws XmlPullParserException, IOException {
        int i;
        if (!Intrinsics.areEqual(xmlPullParser.getName(), "Companion")) {
            c5060Rn.getClass();
            m11036w(xmlPullParser);
            return Unit.INSTANCE;
        }
        intRef.element++;
        int i2 = 0;
        try {
            i = Integer.parseInt(xmlPullParser.getAttributeValue(null, "width"));
        } catch (Exception unused) {
            C5265Z9 c5265z9 = c5060Rn.f17135c;
            if (c5265z9 != null) {
                c5265z9.m11353b("VastParser", "Invalid width encountered for a companion and ignoring that.");
            }
            i = 0;
        }
        try {
            i2 = Integer.parseInt(xmlPullParser.getAttributeValue(null, "height"));
        } catch (Exception unused2) {
            C5265Z9 c5265z10 = c5060Rn.f17135c;
            if (c5265z10 != null) {
                c5265z10.m11353b("VastParser", "Invalid height encountered for a companion and ignoring that.");
            }
        }
        if (i <= 0 || i2 <= 0) {
            return Unit.INSTANCE;
        }
        c5060Rn.m11053h(xmlPullParser);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m11023a(XmlPullParser xmlPullParser, Ref.BooleanRef booleanRef, C5060Rn c5060Rn, Ref.BooleanRef booleanRef2) throws XmlPullParserException, IOException {
        if (Intrinsics.areEqual(xmlPullParser.getName(), "Creative")) {
            booleanRef.element = true;
            if (c5060Rn.m11055j(xmlPullParser)) {
                booleanRef2.element = true;
            }
        } else {
            c5060Rn.getClass();
            m11036w(xmlPullParser);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0074  */
    /* JADX WARN: Type inference failed for: r3v4, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v7, types: [T, java.lang.String] */
    /* JADX INFO: renamed from: a */
    public static final Unit m11024a(XmlPullParser xmlPullParser, Ref.BooleanRef booleanRef, C5060Rn c5060Rn, Ref.ObjectRef objectRef, Ref.ObjectRef objectRef2, List list) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (name == null) {
            c5060Rn.getClass();
            m11036w(xmlPullParser);
        } else {
            int iHashCode = name.hashCode();
            if (iHashCode != 611554000) {
                if (iHashCode != 1561251035) {
                    if (iHashCode == 1749252741 && name.equals("VerificationParameters")) {
                        objectRef2.element = AbstractC4585An.m10390b(c5060Rn.m11067v(xmlPullParser));
                    } else {
                        c5060Rn.getClass();
                        m11036w(xmlPullParser);
                    }
                } else if (!name.equals("JavaScriptResource")) {
                    c5060Rn.getClass();
                    m11036w(xmlPullParser);
                } else {
                    if (booleanRef.element) {
                        c5060Rn.getClass();
                        m11036w(xmlPullParser);
                        return Unit.INSTANCE;
                    }
                    String attributeValue = xmlPullParser.getAttributeValue(null, "apiFramework");
                    if (attributeValue != null && StringsKt__StringsJVMKt.startsWith$default(attributeValue, "omid", false, 2, null)) {
                        booleanRef.element = true;
                        objectRef.element = AbstractC4585An.m10390b(c5060Rn.m11067v(xmlPullParser));
                    }
                }
            } else if (name.equals("TrackingEvents")) {
                list.addAll(c5060Rn.m11060o(xmlPullParser));
            } else {
                c5060Rn.getClass();
                m11036w(xmlPullParser);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m11025a(XmlPullParser xmlPullParser, boolean z, C5060Rn c5060Rn) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (Intrinsics.areEqual(name, "ClickThrough")) {
            if (z) {
                String strM10390b = AbstractC4585An.m10390b(c5060Rn.m11067v(xmlPullParser));
                if (AbstractC4585An.m10389a(strM10390b)) {
                    c5060Rn.f17142j = strM10390b;
                }
            }
        } else if (Intrinsics.areEqual(name, "ClickTracking")) {
            C5916wf c5916wfM11037a = c5060Rn.m11037a("click", xmlPullParser);
            if (c5916wfM11037a != null) {
                c5060Rn.f17141i.add(c5916wfM11037a);
            }
        } else {
            c5060Rn.getClass();
            m11036w(xmlPullParser);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX INFO: renamed from: b */
    public static final Object m11026b(C5060Rn c5060Rn, XmlPullParser xmlPullParser, ContinuationImpl continuationImpl) throws C4725Fn {
        C4921Mn c4921Mn;
        Ref.BooleanRef booleanRef;
        Ref.BooleanRef booleanRef2;
        c5060Rn.getClass();
        if (continuationImpl instanceof C4921Mn) {
            c4921Mn = (C4921Mn) continuationImpl;
            int i = c4921Mn.f16786e;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4921Mn.f16786e = i - Integer.MIN_VALUE;
            } else {
                c4921Mn = new C4921Mn(c5060Rn, continuationImpl);
            }
        } else {
            c4921Mn = new C4921Mn(c5060Rn, continuationImpl);
        }
        Object obj = c4921Mn.f16784c;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c4921Mn.f16786e;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Ref.BooleanRef booleanRef3 = new Ref.BooleanRef();
            Ref.BooleanRef booleanRef4 = new Ref.BooleanRef();
            Function1 c4949Nn = new C4949Nn(xmlPullParser, c5060Rn, booleanRef4, booleanRef3, null);
            c4921Mn.f16782a = booleanRef3;
            c4921Mn.f16783b = booleanRef4;
            c4921Mn.f16786e = 1;
            if (c5060Rn.m11040a(xmlPullParser, "VAST", c4949Nn, c4921Mn) == objM27512b) {
                return objM27512b;
            }
            booleanRef = booleanRef4;
            booleanRef2 = booleanRef3;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            booleanRef = c4921Mn.f16783b;
            booleanRef2 = c4921Mn.f16782a;
            ResultKt.throwOnFailure(obj);
        }
        if (booleanRef2.element) {
            return Unit.INSTANCE;
        }
        if (booleanRef.element) {
            throw new C4725Fn((short) 1124);
        }
        throw new C4725Fn((short) 1102);
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m11027b(XmlPullParser xmlPullParser, C5060Rn c5060Rn) throws XmlPullParserException, IOException {
        if (Intrinsics.areEqual(xmlPullParser.getName(), "AdVerifications")) {
            c5060Rn.m11048c(xmlPullParser);
        } else {
            c5060Rn.getClass();
            m11036w(xmlPullParser);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004b  */
    /* JADX INFO: renamed from: b */
    public static final Unit m11028b(XmlPullParser xmlPullParser, C5060Rn c5060Rn, Ref.BooleanRef booleanRef) throws XmlPullParserException, C4725Fn, IOException {
        String name = xmlPullParser.getName();
        if (name == null) {
            c5060Rn.getClass();
            m11036w(xmlPullParser);
        } else {
            int iHashCode = name.hashCode();
            if (iHashCode != -2018804923) {
                if (iHashCode != 1150879268) {
                    if (iHashCode == 1539775849 && name.equals("UniversalAdId")) {
                        String strM11067v = c5060Rn.m11067v(xmlPullParser);
                        if (strM11067v == null) {
                            strM11067v = "";
                        }
                        c5060Rn.f17138f = strM11067v;
                    } else {
                        c5060Rn.getClass();
                        m11036w(xmlPullParser);
                    }
                } else if (name.equals("CompanionAds")) {
                    c5060Rn.m11054i(xmlPullParser);
                } else {
                    c5060Rn.getClass();
                    m11036w(xmlPullParser);
                }
            } else if (name.equals("Linear")) {
                booleanRef.element = true;
                c5060Rn.m11057l(xmlPullParser);
            } else {
                c5060Rn.getClass();
                m11036w(xmlPullParser);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX INFO: renamed from: c */
    public static final Object m11029c(C5060Rn c5060Rn, XmlPullParser xmlPullParser, ContinuationImpl continuationImpl) throws C4725Fn {
        C5005Pn c5005Pn;
        Ref.BooleanRef booleanRef;
        c5060Rn.getClass();
        if (continuationImpl instanceof C5005Pn) {
            c5005Pn = (C5005Pn) continuationImpl;
            int i = c5005Pn.f17005d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5005Pn.f17005d = i - Integer.MIN_VALUE;
            } else {
                c5005Pn = new C5005Pn(c5060Rn, continuationImpl);
            }
        } else {
            c5005Pn = new C5005Pn(c5060Rn, continuationImpl);
        }
        Object obj = c5005Pn.f17003b;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c5005Pn.f17005d;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            int i3 = c5060Rn.f17136d + 1;
            c5060Rn.f17136d = i3;
            if (i3 > c5060Rn.f17133a.getMaxWrapperLimit()) {
                throw new C4725Fn((short) 1107);
            }
            Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
            Function1 c5033Qn = new C5033Qn(c5060Rn, null, booleanRef2, xmlPullParser);
            c5005Pn.f17002a = booleanRef2;
            c5005Pn.f17005d = 1;
            if (c5060Rn.m11040a(xmlPullParser, "Wrapper", c5033Qn, c5005Pn) == objM27512b) {
                return objM27512b;
            }
            booleanRef = booleanRef2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            booleanRef = c5005Pn.f17002a;
            ResultKt.throwOnFailure(obj);
        }
        if (booleanRef.element) {
            return Unit.INSTANCE;
        }
        throw new C4725Fn((short) 1121);
    }

    /* JADX INFO: renamed from: c */
    public static final Unit m11030c(XmlPullParser xmlPullParser, C5060Rn c5060Rn) throws XmlPullParserException, IOException {
        String attributeValue;
        if (Intrinsics.areEqual(xmlPullParser.getName(), "Extension")) {
            try {
                attributeValue = xmlPullParser.getAttributeValue(null, HandleInvocationsFromAdViewer.KEY_AD_TYPE);
            } catch (Exception unused) {
                attributeValue = "";
            }
            if (Intrinsics.areEqual(attributeValue, "AdVerifications")) {
                c5060Rn.m11049d(xmlPullParser);
            }
        } else {
            c5060Rn.getClass();
            m11036w(xmlPullParser);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: d */
    public static final Unit m11031d(XmlPullParser xmlPullParser, C5060Rn c5060Rn) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (Intrinsics.areEqual(name, "CompanionClickTracking")) {
            String strM10390b = AbstractC4585An.m10390b(c5060Rn.m11067v(xmlPullParser));
            if (!AbstractC4585An.m10389a(strM10390b)) {
                strM10390b = null;
            }
            C5916wf c5916wf = strM10390b != null ? new C5916wf(strM10390b, "click") : null;
            if (c5916wf != null) {
                c5060Rn.f17145m.add(c5916wf);
            }
        } else if (Intrinsics.areEqual(name, "TrackingEvents")) {
            c5060Rn.f17145m.addAll(c5060Rn.m11060o(xmlPullParser));
        } else {
            c5060Rn.getClass();
            m11036w(xmlPullParser);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: e */
    public static final Unit m11032e(XmlPullParser xmlPullParser, C5060Rn c5060Rn) throws XmlPullParserException, IOException {
        if (Intrinsics.areEqual(xmlPullParser.getName(), "Companion")) {
            c5060Rn.m11062q(xmlPullParser);
        } else {
            c5060Rn.getClass();
            m11036w(xmlPullParser);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: f */
    public static final Unit m11033f(XmlPullParser xmlPullParser, C5060Rn c5060Rn) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (Intrinsics.areEqual(name, "Linear")) {
            c5060Rn.m11066u(xmlPullParser);
        } else if (Intrinsics.areEqual(name, "CompanionAds")) {
            c5060Rn.m11063r(xmlPullParser);
        } else {
            c5060Rn.getClass();
            m11036w(xmlPullParser);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: g */
    public static final Unit m11034g(XmlPullParser xmlPullParser, C5060Rn c5060Rn) throws XmlPullParserException, IOException {
        if (Intrinsics.areEqual(xmlPullParser.getName(), "Creative")) {
            c5060Rn.m11064s(xmlPullParser);
        } else {
            c5060Rn.getClass();
            m11036w(xmlPullParser);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: h */
    public static final Unit m11035h(XmlPullParser xmlPullParser, C5060Rn c5060Rn) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (Intrinsics.areEqual(name, "TrackingEvents")) {
            c5060Rn.f17141i.addAll(c5060Rn.m11060o(xmlPullParser));
        } else if (Intrinsics.areEqual(name, "VideoClicks")) {
            c5060Rn.m11045a(xmlPullParser, false);
        } else {
            c5060Rn.getClass();
            m11036w(xmlPullParser);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: w */
    public static void m11036w(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        if (xmlPullParser.getEventType() != 2) {
            return;
        }
        int i = 1;
        while (i != 0) {
            int next = xmlPullParser.next();
            if (next == 1) {
                return;
            }
            if (next == 2) {
                i++;
            } else if (next == 3) {
                i--;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final C5916wf m11037a(String str, XmlPullParser xmlPullParser) {
        String strM10390b = AbstractC4585An.m10390b(m11067v(xmlPullParser));
        if (AbstractC4585An.m10389a(strM10390b)) {
            return new C5916wf(strM10390b, str);
        }
        C5265Z9 c5265z9 = this.f17135c;
        if (c5265z9 == null) {
            return null;
        }
        c5265z9.m11353b("VastParser", pxh.m33566s("Vast Tracker Error: ", str, " ", strM10390b));
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [com.inmobi.media.Rn] */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [kotlin.coroutines.Continuation] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.String] */
    /* JADX INFO: renamed from: a */
    public final Object m11038a(String str, ArrayList arrayList, ContinuationImpl continuationImpl) throws C4725Fn {
        C4781Hn c4781Hn;
        int i;
        if (continuationImpl instanceof C4781Hn) {
            c4781Hn = (C4781Hn) continuationImpl;
            int i2 = c4781Hn.f16390d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c4781Hn.f16390d = i2 - Integer.MIN_VALUE;
            } else {
                c4781Hn = new C4781Hn(this, continuationImpl);
            }
        } else {
            c4781Hn = new C4781Hn(this, continuationImpl);
        }
        Object obj = c4781Hn.f16388b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = c4781Hn.f16390d;
        ?? r3 = 0;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                c4781Hn.f16387a = arrayList;
                c4781Hn.f16390d = 1;
                arrayList = arrayList;
                if (m11039a(str, c4781Hn) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i3 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                List list = c4781Hn.f16387a;
                ResultKt.throwOnFailure(obj);
                arrayList = list;
            }
            r3 = this.f17138f;
            return new C4641Cn(r3, this.f17139g, this.f17141i, this.f17142j, this.f17143k, this.f17146n, this.f17144l);
        } catch (C4725Fn e) {
            short s = e.f16236a;
            if (s == 1100 || s == 1102) {
                i = 303;
            } else if (s == 1101 || s == 1124 || s == 1125 || s == 1103 || s == 1120 || s == 1121 || s == 1123 || s == 1122 || s == 1112 || s == 1109 || s == 1115 || s == 1116 || s == 1117) {
                i = 101;
            } else if (s == 1104) {
                i = 100;
            } else if (s == 1105 || s == 1106) {
                i = DescriptorProtos.Edition.EDITION_LEGACY_VALUE;
            } else if (s == 1107) {
                i = Sdk.SDKError.Reason.INVALID_IFA_STATUS_VALUE;
            } else if (s == 1108 || s == 1114) {
                i = 300;
            } else if (s == 1111) {
                i = 201;
            } else if (s == 1113) {
                i = Sdk.SDKError.Reason.MRAID_ERROR_VALUE;
            } else if (s == 1118) {
                i = 401;
            } else {
                i = s == 1119 ? 403 : 0;
            }
            HashMap mapHashMapOf = MapsKt.hashMapOf(TuplesKt.m27355to("[ERRORCODE]", String.valueOf(i)), TuplesKt.m27355to("[ADSERVINGID]", this.f17139g), TuplesKt.m27355to("[UNIVERSALADID]", this.f17138f));
            short s2 = e.f16236a;
            if (s2 == 1102 || s2 == 1124) {
                C6008zn.m12294a(mapHashMapOf, CollectionsKt.m27408K(this.f17140h, this.f17141i), this.f17135c);
            } else {
                C6008zn.m12294a(mapHashMapOf, this.f17141i, this.f17135c);
            }
            C5265Z9 c5265z9 = this.f17135c;
            ArrayList<String> arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
            for (String strReplace$default : arrayList) {
                for (Map.Entry entry : mapHashMapOf.entrySet()) {
                    strReplace$default = StringsKt__StringsJVMKt.replace$default(strReplace$default, (String) entry.getKey(), (String) entry.getValue(), false, 4, (Object) null);
                }
                arrayList2.add(strReplace$default);
            }
            for (String str2 : arrayList2) {
                C5205X3 c5205x3 = C5205X3.f17546a;
                AbstractC5165Vh.m11199a(EnumC5082Sh.REGULAR, new C4957O3(str2, c5265z9, r3));
            }
            throw e;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v13, types: [java.lang.Object, kotlin.Unit] */
    /* JADX INFO: renamed from: a */
    public final Object m11039a(String str, ContinuationImpl continuationImpl) throws C4725Fn {
        C4977On c4977On;
        if (continuationImpl instanceof C4977On) {
            c4977On = (C4977On) continuationImpl;
            int i = c4977On.f16914c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4977On.f16914c = i - Integer.MIN_VALUE;
            } else {
                c4977On = new C4977On(this, continuationImpl);
            }
        } else {
            c4977On = new C4977On(this, continuationImpl);
        }
        Object obj = c4977On.f16912a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4977On.f16914c;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                if (TextUtils.isEmpty(str)) {
                    C5265Z9 c5265z9 = this.f17135c;
                    if (c5265z9 != null) {
                        c5265z9.m11353b("VastParser", "VAST Schema validation error: Empty VastXML");
                    }
                    throw new C4725Fn((short) 1100);
                }
                try {
                    XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
                    C5234Y5.f17646a.getClass();
                    XmlPullParser xmlPullParserNewPullParser = xmlPullParserFactoryNewInstance.newPullParser();
                    xmlPullParserNewPullParser.setInput(new StringReader(str));
                    c4977On.f16914c = 1;
                    if (m11041a(xmlPullParserNewPullParser, c4977On) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } catch (XmlPullParserException unused) {
                    C5265Z9 c5265z10 = this.f17135c;
                    if (c5265z10 != null) {
                        c5265z10.m11353b("VastParser", "VAST Schema validation error: (XmlPullParserException)");
                    }
                    throw new C4725Fn((short) 1104);
                } catch (Exception unused2) {
                    C5265Z9 c5265z11 = this.f17135c;
                    if (c5265z11 != null) {
                        c5265z11.m11353b("VastParser", "VAST Schema validation error: (Exception)");
                    }
                    throw new C4725Fn((short) 1105);
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            this = Unit.INSTANCE;
            return this;
        } catch (C4725Fn e) {
            C5265Z9 c5265z12 = this.f17135c;
            if (c5265z12 != null) {
                c5265z12.m11353b("VastParser", "VAST Schema validation error: " + ((int) e.f16236a));
            }
            throw e;
        } catch (Exception e2) {
            C5265Z9 c5265z13 = this.f17135c;
            if (c5265z13 != null) {
                c5265z13.m11353b("VastParser", "VAST Schema validation error: (Exception) ".concat(Arrays.toString(e2.getStackTrace())));
            }
            throw new C4725Fn((short) 1106);
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0046  */
    /* JADX WARN: Code duplicated, block: B:28:0x0067  */
    /* JADX WARN: Code duplicated, block: B:30:0x0075 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0065 -> B:31:0x0076). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0073 -> B:31:0x0076). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public final java.lang.Object m11040a(org.xmlpull.v1.XmlPullParser r6, java.lang.String r7, kotlin.jvm.functions.Function1 r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof com.inmobi.media.C4753Gn
            if (r0 == 0) goto L13
            r0 = r9
            com.inmobi.media.Gn r0 = (com.inmobi.media.C4753Gn) r0
            int r1 = r0.f16314f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f16314f = r1
            goto L18
        L13:
            com.inmobi.media.Gn r0 = new com.inmobi.media.Gn
            r0.<init>(r5, r9)
        L18:
            java.lang.Object r9 = r0.f16312d
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f16314f
            r3 = 1
            if (r2 == 0) goto L39
            if (r2 != r3) goto L32
            kotlin.jvm.functions.Function1 r6 = r0.f16311c
            java.lang.String r7 = r0.f16310b
            org.xmlpull.v1.XmlPullParser r8 = r0.f16309a
            kotlin.ResultKt.throwOnFailure(r9)
            r4 = r8
            r8 = r6
            r6 = r4
            goto L76
        L32:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r5)
            r5 = 0
            return r5
        L39:
            kotlin.ResultKt.throwOnFailure(r9)
            r5.m11059n(r6)
        L3f:
            int r9 = r6.getEventType()
            if (r9 != r3) goto L46
            goto L5d
        L46:
            java.lang.String r9 = r6.getName()
            if (r9 == 0) goto L60
            java.lang.String r9 = r6.getName()
            boolean r9 = kotlin.jvm.internal.Intrinsics.areEqual(r9, r7)
            if (r9 == 0) goto L60
            int r9 = r6.getEventType()
            r2 = 3
            if (r9 != r2) goto L60
        L5d:
            kotlin.Unit r5 = kotlin.Unit.INSTANCE
            return r5
        L60:
            int r9 = r6.getEventType()
            r2 = 2
            if (r9 != r2) goto L76
            r0.f16309a = r6
            r0.f16310b = r7
            r0.f16311c = r8
            r0.f16314f = r3
            java.lang.Object r9 = r8.invoke(r0)
            if (r9 != r1) goto L76
            return r1
        L76:
            r5.m11059n(r6)
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C5060Rn.m11040a(org.xmlpull.v1.XmlPullParser, java.lang.String, kotlin.jvm.functions.Function1, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m11041a(XmlPullParser xmlPullParser, ContinuationImpl continuationImpl) throws C4725Fn {
        C4865Kn c4865Kn;
        Ref.BooleanRef booleanRef;
        if (continuationImpl instanceof C4865Kn) {
            c4865Kn = (C4865Kn) continuationImpl;
            int i = c4865Kn.f16617d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4865Kn.f16617d = i - Integer.MIN_VALUE;
            } else {
                c4865Kn = new C4865Kn(this, continuationImpl);
            }
        } else {
            c4865Kn = new C4865Kn(this, continuationImpl);
        }
        Object obj = c4865Kn.f16615b;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c4865Kn.f16617d;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
            Function1 c4893Ln = new C4893Ln(this, null, booleanRef2, xmlPullParser);
            c4865Kn.f16614a = booleanRef2;
            c4865Kn.f16617d = 1;
            if (m11040a(xmlPullParser, "VAST", c4893Ln, c4865Kn) == objM27512b) {
                return objM27512b;
            }
            booleanRef = booleanRef2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            booleanRef = c4865Kn.f16614a;
            ResultKt.throwOnFailure(obj);
        }
        if (booleanRef.element) {
            return Unit.INSTANCE;
        }
        throw new C4725Fn((short) 1103);
    }

    /* JADX INFO: renamed from: a */
    public final String m11042a(XmlPullParser xmlPullParser) throws XmlPullParserException, C4725Fn {
        String strM11067v = m11067v(xmlPullParser);
        if (strM11067v != null) {
            if (TextUtils.isEmpty(strM11067v) ? false : new Regex("^(?:[01]\\d|2[0-3]):[0-5]\\d:[0-5]\\d(?:\\.\\d{1,3})?$").matches(strM11067v)) {
                return strM11067v;
            }
        }
        C5265Z9 c5265z9 = this.f17135c;
        if (c5265z9 != null) {
            c5265z9.m11353b("VastParser", "VAST Schema Validation Error: Invalid Duration " + xmlPullParser.getEventType());
        }
        throw new C4725Fn((short) 1115);
    }

    /* JADX INFO: renamed from: a */
    public final void m11043a(XmlPullParser xmlPullParser, String str, Function0 function0) {
        m11059n(xmlPullParser);
        while (xmlPullParser.getEventType() != 1) {
            if (xmlPullParser.getName() != null && Intrinsics.areEqual(xmlPullParser.getName(), str) && xmlPullParser.getEventType() == 3) {
                return;
            }
            if (xmlPullParser.getEventType() == 2) {
                function0.invoke();
            }
            m11059n(xmlPullParser);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11044a(XmlPullParser xmlPullParser, List list) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "creativeType");
        String strM10390b = AbstractC4585An.m10390b(m11067v(xmlPullParser));
        if (!AbstractC4585An.m10389a(strM10390b)) {
            C5265Z9 c5265z9 = this.f17135c;
            if (c5265z9 != null) {
                c5265z9.m11350a("VastParser", "VAST Companion Error: StaticResource URL is null or empty");
                return;
            }
            return;
        }
        if (attributeValue == null || StringsKt.isBlank(attributeValue)) {
            return;
        }
        List<String> allowedCompanionType = this.f17133a.getAllowedCompanionType();
        if (!(allowedCompanionType instanceof Collection) || !allowedCompanionType.isEmpty()) {
            Iterator<T> it = allowedCompanionType.iterator();
            while (it.hasNext()) {
                if (StringsKt__StringsJVMKt.equals((String) it.next(), attributeValue, true)) {
                    list.add(new C5221Xj(strM10390b));
                    return;
                }
            }
        }
        C5265Z9 c5265z10 = this.f17135c;
        if (c5265z10 != null) {
            c5265z10.m11350a("VastParser", "VAST Companion Error: Format not supported - ".concat(attributeValue));
        }
        this.f17137e = true;
    }

    /* JADX INFO: renamed from: a */
    public final void m11045a(XmlPullParser xmlPullParser, boolean z) {
        z5m z5mVar = new z5m();
        z5mVar.f120057c = xmlPullParser;
        z5mVar.f120058d = z;
        z5mVar.f120059e = this;
        m11043a(xmlPullParser, "VideoClicks", z5mVar);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m11046a(int i, int i2, String str, String str2, int i3) {
        if (!AbstractC4585An.m10389a(str) || i <= 0 || i2 <= 0) {
            C5265Z9 c5265z9 = this.f17135c;
            if (c5265z9 != null) {
                StringBuilder sbM17805l = AbstractC8043d2.m17805l(i, "VAST Schema Validation Error: Invalid Media - ", str, " ", ", ");
                sbM17805l.append(i2);
                c5265z9.m11353b("VastParser", sbM17805l.toString());
            }
        } else if (this.f17133a.getBitRate().getBitrate_mandatory() && i3 <= 0) {
            C5265Z9 c5265z10 = this.f17135c;
            if (c5265z10 != null) {
                c5265z10.m11353b("VastParser", "VAST Schema Validation Error: Bitrate not found or invalid - " + i3);
                return false;
            }
        } else {
            if (StringsKt__StringsJVMKt.equals(str2, "Progressive", true)) {
                return true;
            }
            C5265Z9 c5265z11 = this.f17135c;
            if (c5265z11 != null) {
                u3a.m36363z("VAST Schema Validation Error: Delivery type NULL or invalid - ", str2, c5265z11, "VastParser");
                return false;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final C5916wf m11047b(XmlPullParser xmlPullParser) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "event");
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "offset");
        String strM10390b = AbstractC4585An.m10390b(m11067v(xmlPullParser));
        if (!AbstractC4585An.m10389a(strM10390b)) {
            return null;
        }
        if (Intrinsics.areEqual(attributeValue, "progress")) {
            if (attributeValue2 == null || attributeValue2.length() == 0) {
                return null;
            }
            if (new Regex("^(?:[01]\\d|2[0-3]):[0-5]\\d:[0-5]\\d(?:\\.\\d{1,3})?$").matches(attributeValue2) || new Regex("^0?[0-9]%$|^100%$|^[1-9][0-9]%$").matches(attributeValue2)) {
                return new C5711p6(strM10390b, attributeValue2);
            }
            C5265Z9 c5265z9 = this.f17135c;
            if (c5265z9 != null) {
                c5265z9.m11353b("VastParser", "VAST Schema Validation Error: " + attributeValue2 + " is not a valid offset");
            }
        } else {
            if (AbstractC5088Sn.f17220a.contains(attributeValue)) {
                return new C5916wf(strM10390b, attributeValue);
            }
            C5265Z9 c5265z10 = this.f17135c;
            if (c5265z10 != null) {
                c5265z10.m11350a("VastParser", "VAST Schema Validation Error: UnKnown Event: " + attributeValue);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m11048c(XmlPullParser xmlPullParser) {
        v5m v5mVar = new v5m((byte) 5);
        v5mVar.f91056d = xmlPullParser;
        v5mVar.f91057e = this;
        m11043a(xmlPullParser, "AdVerifications", v5mVar);
    }

    /* JADX INFO: renamed from: d */
    public final void m11049d(XmlPullParser xmlPullParser) {
        v5m v5mVar = new v5m((byte) 7);
        v5mVar.f91056d = xmlPullParser;
        v5mVar.f91057e = this;
        m11043a(xmlPullParser, "Extension", v5mVar);
    }

    /* JADX INFO: renamed from: e */
    public final void m11050e(XmlPullParser xmlPullParser) {
        v5m v5mVar = new v5m((byte) 3);
        v5mVar.f91056d = xmlPullParser;
        v5mVar.f91057e = this;
        m11043a(xmlPullParser, "Extensions", v5mVar);
    }

    /* JADX INFO: renamed from: f */
    public final void m11051f(XmlPullParser xmlPullParser) {
        String strM10390b = AbstractC4585An.m10390b(m11067v(xmlPullParser));
        if (strM10390b.length() == 0) {
            C5265Z9 c5265z9 = this.f17135c;
            if (c5265z9 != null) {
                c5265z9.m11353b("VastParser", "Vast Tracker Error: Impression");
                return;
            }
            return;
        }
        if (!AbstractC4585An.m10389a(strM10390b)) {
            strM10390b = null;
        }
        if (strM10390b == null) {
            return;
        }
        this.f17141i.add(new C5916wf(strM10390b, "Impression"));
    }

    /* JADX INFO: renamed from: g */
    public final void m11052g(XmlPullParser xmlPullParser) throws C4725Fn {
        Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        a6m a6mVar = new a6m((byte) 1);
        a6mVar.f1417d = xmlPullParser;
        a6mVar.f1418e = this;
        a6mVar.f1419f = booleanRef;
        m11043a(xmlPullParser, "InLine", a6mVar);
        if (!booleanRef.element) {
            throw new C4725Fn((short) 1122);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: h */
    public final void m11053h(XmlPullParser xmlPullParser) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        y5m y5mVar = new y5m((byte) 0);
        y5mVar.f99994d = xmlPullParser;
        y5mVar.f99995e = this;
        y5mVar.f99996f = arrayList;
        y5mVar.f99998h = objectRef;
        y5mVar.f99997g = arrayList2;
        m11043a(xmlPullParser, "Companion", y5mVar);
        if (!arrayList.isEmpty()) {
            this.f17146n.add(new C5980yn(arrayList, arrayList2, this.f17145m));
        } else {
            C5265Z9 c5265z9 = this.f17135c;
            if (c5265z9 != null) {
                c5265z9.m11353b("VastParser", "VAST Companion Error: No Companion resources found");
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m11054i(XmlPullParser xmlPullParser) {
        Ref.IntRef intRef = new Ref.IntRef();
        x5m x5mVar = new x5m((byte) 0);
        x5mVar.f96950d = xmlPullParser;
        x5mVar.f96951e = this;
        x5mVar.f96952f = intRef;
        m11043a(xmlPullParser, "CompanionAds", x5mVar);
        int size = this.f17146n.size();
        boolean z = this.f17137e;
        if (size != 0) {
            if (z) {
                C5265Z9 c5265z9 = this.f17135c;
                if (c5265z9 != null) {
                    c5265z9.m11350a("VastParser", "VAST Companion Error: Format not supported");
                }
                Map mapM12155a = AbstractC5867um.m12155a(this.f17134b.f19672a);
                mapM12155a.put("errorCode", (short) 1152);
                C5531im c5531im = C5531im.f18374a;
                C5531im.m11687b("VastParseEvent", mapM12155a, EnumC5643mm.SDK);
                return;
            }
            return;
        }
        if (z) {
            HashMap map = new HashMap();
            map.put("[ERRORCODE]", String.valueOf(604));
            map.put("[ADSERVINGID]", this.f17139g);
            map.put("[UNIVERSALADID]", this.f17138f);
            C6008zn.m12294a(map, this.f17141i, this.f17135c);
            Map mapM12155a2 = AbstractC5867um.m12155a(this.f17134b.f19672a);
            mapM12155a2.put("errorCode", (short) 1150);
            C5531im c5531im2 = C5531im.f18374a;
            C5531im.m11687b("VastParseEvent", mapM12155a2, EnumC5643mm.SDK);
            return;
        }
        if (intRef.element > 0) {
            HashMap map2 = new HashMap();
            map2.put("[ERRORCODE]", String.valueOf(Sdk.SDKError.Reason.NATIVE_ASSET_ERROR_VALUE));
            map2.put("[ADSERVINGID]", this.f17139g);
            map2.put("[UNIVERSALADID]", this.f17138f);
            C6008zn.m12294a(map2, this.f17141i, this.f17135c);
            Map mapM12155a3 = AbstractC5867um.m12155a(this.f17134b.f19672a);
            mapM12155a3.put("errorCode", (short) 1151);
            C5531im c5531im3 = C5531im.f18374a;
            C5531im.m11687b("VastParseEvent", mapM12155a3, EnumC5643mm.SDK);
        }
    }

    /* JADX INFO: renamed from: j */
    public final boolean m11055j(XmlPullParser xmlPullParser) {
        Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        a6m a6mVar = new a6m((byte) 0);
        a6mVar.f1417d = xmlPullParser;
        a6mVar.f1418e = this;
        a6mVar.f1419f = booleanRef;
        m11043a(xmlPullParser, "Creative", a6mVar);
        return booleanRef.element;
    }

    /* JADX INFO: renamed from: k */
    public final void m11056k(XmlPullParser xmlPullParser) throws C4725Fn {
        Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
        w5m w5mVar = new w5m((byte) 0);
        w5mVar.f93828d = xmlPullParser;
        w5mVar.f93830f = booleanRef;
        w5mVar.f93829e = this;
        w5mVar.f93831g = booleanRef2;
        m11043a(xmlPullParser, "Creatives", w5mVar);
        if (!booleanRef.element) {
            throw new C4725Fn((short) 1112);
        }
        if (!booleanRef2.element) {
            throw new C4725Fn((short) 1111);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m11057l(XmlPullParser xmlPullParser) throws C4725Fn {
        Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
        w5m w5mVar = new w5m((byte) 1);
        w5mVar.f93828d = xmlPullParser;
        w5mVar.f93829e = this;
        w5mVar.f93830f = booleanRef;
        w5mVar.f93831g = booleanRef2;
        m11043a(xmlPullParser, "Linear", w5mVar);
        if (!booleanRef.element) {
            throw new C4725Fn((short) 1116);
        }
        if (!booleanRef2.element) {
            throw new C4725Fn((short) 1117);
        }
    }

    /* JADX INFO: renamed from: m */
    public final ArrayList m11058m(XmlPullParser xmlPullParser) throws C4725Fn {
        ArrayList arrayList = new ArrayList();
        Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
        y5m y5mVar = new y5m((byte) 1);
        y5mVar.f99994d = xmlPullParser;
        y5mVar.f99995e = this;
        y5mVar.f99997g = booleanRef2;
        y5mVar.f99998h = booleanRef;
        y5mVar.f99996f = arrayList;
        m11043a(xmlPullParser, "MediaFiles", y5mVar);
        if (!booleanRef2.element) {
            throw new C4725Fn((short) 1118);
        }
        if (arrayList.isEmpty()) {
            throw new C4725Fn((short) 1119);
        }
        if (booleanRef.element) {
            Map mapM12155a = AbstractC5867um.m12155a(this.f17134b.f19672a);
            mapM12155a.put("errorCode", (short) 1153);
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b("VastParseEvent", mapM12155a, EnumC5643mm.SDK);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: n */
    public final int m11059n(XmlPullParser xmlPullParser) {
        try {
            return xmlPullParser.next();
        } catch (IOException unused) {
            C5265Z9 c5265z9 = this.f17135c;
            if (c5265z9 == null) {
                return -1;
            }
            c5265z9.m11353b("VastParser", "Parsing failed.");
            return -1;
        } catch (XmlPullParserException unused2) {
            C5265Z9 c5265z10 = this.f17135c;
            if (c5265z10 == null) {
                return -1;
            }
            c5265z10.m11353b("VastParser", "VAST Schema validation error: VAST node at appropriate hierarchy not found.");
            return -1;
        }
    }

    /* JADX INFO: renamed from: o */
    public final ArrayList m11060o(XmlPullParser xmlPullParser) {
        ArrayList arrayList = new ArrayList();
        x5m x5mVar = new x5m((byte) 1);
        x5mVar.f96950d = xmlPullParser;
        x5mVar.f96951e = this;
        x5mVar.f96952f = arrayList;
        m11043a(xmlPullParser, "TrackingEvents", x5mVar);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: p */
    public final void m11061p(XmlPullParser xmlPullParser) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "vendor");
        if (attributeValue == null) {
            C5265Z9 c5265z9 = this.f17135c;
            if (c5265z9 != null) {
                c5265z9.m11353b("VastParser", "VAST Schema Validation Error: Vendor not found");
                return;
            }
            return;
        }
        Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = "";
        Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        ArrayList arrayList = new ArrayList();
        b6m b6mVar = new b6m();
        b6mVar.f5727c = xmlPullParser;
        b6mVar.f5728d = booleanRef;
        b6mVar.f5729e = this;
        b6mVar.f5730f = objectRef;
        b6mVar.f5731g = objectRef2;
        b6mVar.f5732h = arrayList;
        m11043a(xmlPullParser, "Verification", b6mVar);
        if (!booleanRef.element) {
            HashMap map = new HashMap();
            map.put("[REASON]", String.valueOf(2));
            map.put("[ADSERVINGID]", this.f17139g);
            map.put("[UNIVERSALADID]", this.f17138f);
            C6008zn.m12294a(map, arrayList, this.f17135c);
            return;
        }
        if (!AbstractC4585An.m10389a((String) objectRef.element)) {
            HashMap map2 = new HashMap();
            map2.put("[REASON]", String.valueOf(3));
            map2.put("[ADSERVINGID]", this.f17139g);
            map2.put("[UNIVERSALADID]", this.f17138f);
            C6008zn.m12294a(map2, arrayList, this.f17135c);
            return;
        }
        this.f17141i.add(new C4606Bg(attributeValue, (String) objectRef2.element, (String) objectRef.element));
        C5265Z9 c5265z10 = this.f17135c;
        if (c5265z10 != null) {
            c5265z10.m11350a("VastParser", "OMID ADVerification URL : " + objectRef.element);
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m11062q(XmlPullParser xmlPullParser) {
        v5m v5mVar = new v5m((byte) 1);
        v5mVar.f91056d = xmlPullParser;
        v5mVar.f91057e = this;
        m11043a(xmlPullParser, "Companion", v5mVar);
    }

    /* JADX INFO: renamed from: r */
    public final void m11063r(XmlPullParser xmlPullParser) {
        v5m v5mVar = new v5m((byte) 6);
        v5mVar.f91056d = xmlPullParser;
        v5mVar.f91057e = this;
        m11043a(xmlPullParser, "CompanionAds", v5mVar);
    }

    /* JADX INFO: renamed from: s */
    public final void m11064s(XmlPullParser xmlPullParser) {
        v5m v5mVar = new v5m((byte) 0);
        v5mVar.f91056d = xmlPullParser;
        v5mVar.f91057e = this;
        m11043a(xmlPullParser, "Creative", v5mVar);
    }

    /* JADX INFO: renamed from: t */
    public final void m11065t(XmlPullParser xmlPullParser) {
        v5m v5mVar = new v5m((byte) 2);
        v5mVar.f91056d = xmlPullParser;
        v5mVar.f91057e = this;
        m11043a(xmlPullParser, "Creatives", v5mVar);
    }

    /* JADX INFO: renamed from: u */
    public final void m11066u(XmlPullParser xmlPullParser) {
        v5m v5mVar = new v5m((byte) 4);
        v5mVar.f91056d = xmlPullParser;
        v5mVar.f91057e = this;
        m11043a(xmlPullParser, "Linear", v5mVar);
    }

    /* JADX INFO: renamed from: v */
    public final String m11067v(XmlPullParser xmlPullParser) {
        String text;
        int iM11059n = m11059n(xmlPullParser);
        if ((iM11059n == 4 || iM11059n == 5) && (text = xmlPullParser.getText()) != null && AbstractC5457g4.m11508a(text)) {
            return text;
        }
        return null;
    }
}
