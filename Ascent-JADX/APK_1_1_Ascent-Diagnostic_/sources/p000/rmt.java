package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.util.Xml;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rmt {
    /* JADX WARN: Code duplicated, block: B:24:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:93:0x0262  */
    /* JADX INFO: renamed from: a */
    public static final otb m34651a(Resources.Theme theme, Resources resources, XmlResourceParser xmlResourceParser, int i) throws XmlPullParserException, IOException {
        long jM30178a;
        float f;
        int i2;
        List list;
        List list2;
        int i3;
        int i4;
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xmlResourceParser);
        ee0 ee0Var = new ee0();
        ee0Var.f26464a = xmlResourceParser;
        ee0Var.f26465b = 0;
        ee0Var.f26466c = new azi();
        TypedArray typedArrayM34280e = r1t.m34280e(resources, theme, attributeSetAsAttributeSet, fe0.f29227a);
        ee0Var.m19226b(typedArrayM34280e.getChangingConfigurations());
        boolean z = typedArrayM34280e.getBoolean(5, false);
        ee0Var.m19226b(typedArrayM34280e.getChangingConfigurations());
        float fM19225a = ee0Var.m19225a(typedArrayM34280e, 7, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        float fM19225a2 = ee0Var.m19225a(typedArrayM34280e, 8, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (fM19225a <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            throw new XmlPullParserException(vqo.m37482l(typedArrayM34280e.getPositionDescription(), "<VectorGraphic> tag requires viewportWidth > 0"));
        }
        if (fM19225a2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            throw new XmlPullParserException(vqo.m37482l(typedArrayM34280e.getPositionDescription(), "<VectorGraphic> tag requires viewportHeight > 0"));
        }
        float dimension = typedArrayM34280e.getDimension(3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        ee0Var.m19226b(typedArrayM34280e.getChangingConfigurations());
        float dimension2 = typedArrayM34280e.getDimension(2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        ee0Var.m19226b(typedArrayM34280e.getChangingConfigurations());
        if (typedArrayM34280e.hasValue(1)) {
            TypedValue typedValue = new TypedValue();
            typedArrayM34280e.getValue(1, typedValue);
            if (typedValue.type == 2) {
                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
            } else {
                ColorStateList colorStateListM34277b = r1t.m34277b(typedArrayM34280e, theme);
                ee0Var.m19226b(typedArrayM34280e.getChangingConfigurations());
                jM30178a = colorStateListM34277b != null ? ((long) colorStateListM34277b.getDefaultColor()) << 32 : mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
            }
        } else {
            jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
        }
        int i5 = typedArrayM34280e.getInt(6, -1);
        ee0Var.m19226b(typedArrayM34280e.getChangingConfigurations());
        if (i5 == -1) {
            f = dimension2;
            i2 = 5;
        } else if (i5 == 3) {
            f = dimension2;
            i2 = 3;
        } else if (i5 == 5) {
            f = dimension2;
            i2 = 5;
        } else if (i5 != 9) {
            switch (i5) {
                case 14:
                    f = dimension2;
                    i2 = 13;
                    break;
                case 15:
                    i2 = 14;
                    f = dimension2;
                    break;
                case 16:
                    f = dimension2;
                    i2 = 12;
                    break;
                default:
                    f = dimension2;
                    i2 = 5;
                    break;
            }
        } else {
            f = dimension2;
            i2 = 9;
        }
        float f2 = (dimension / resources.getDisplayMetrics().density) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float f3 = (f / resources.getDisplayMetrics().density) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        typedArrayM34280e.recycle();
        long j = jM30178a;
        int i6 = 2;
        float f4 = 0.0f;
        int i7 = 3;
        ltb ltbVar = new ltb(null, f2, f3, fM19225a, fM19225a2, j, i2, z, 1);
        int i8 = 0;
        while (xmlResourceParser.getEventType() != 1 && (xmlResourceParser.getDepth() >= 1 || xmlResourceParser.getEventType() != i7)) {
            azi aziVar = ee0Var.f26466c;
            XmlResourceParser xmlResourceParser2 = ee0Var.f26464a;
            int eventType = xmlResourceParser2.getEventType();
            ArrayList arrayList = ltbVar.f58727i;
            if (eventType == i6) {
                String name = xmlResourceParser2.getName();
                if (name != null) {
                    int iHashCode = name.hashCode();
                    if (iHashCode != -1649314686) {
                        if (iHashCode != 3433509) {
                            if (iHashCode == 98629247 && name.equals("group")) {
                                TypedArray typedArrayM34280e2 = r1t.m34280e(resources, theme, attributeSetAsAttributeSet, fe0.f29228b);
                                ee0Var.m19226b(typedArrayM34280e2.getChangingConfigurations());
                                float fM19225a3 = ee0Var.m19225a(typedArrayM34280e2, 5, f4);
                                float fM19225a4 = ee0Var.m19225a(typedArrayM34280e2, 1, f4);
                                float fM19225a5 = ee0Var.m19225a(typedArrayM34280e2, 2, f4);
                                float fM19225a6 = ee0Var.m19225a(typedArrayM34280e2, 3, 1.0f);
                                float fM19225a7 = ee0Var.m19225a(typedArrayM34280e2, 4, 1.0f);
                                float fM19225a8 = ee0Var.m19225a(typedArrayM34280e2, 6, f4);
                                float fM19225a9 = ee0Var.m19225a(typedArrayM34280e2, 7, f4);
                                String string = typedArrayM34280e2.getString(0);
                                ee0Var.m19226b(typedArrayM34280e2.getChangingConfigurations());
                                String str = string == null ? "" : string;
                                typedArrayM34280e2.recycle();
                                EmptyList emptyList = olt.f67890a;
                                if (ltbVar.f58729k) {
                                    lac.m28770b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                                    throw null;
                                }
                                arrayList.add(new ktb(str, fM19225a3, fM19225a4, fM19225a5, fM19225a6, fM19225a7, fM19225a8, fM19225a9, emptyList, ConstantsKt.MINIMUM_BLOCK_SIZE));
                            }
                        } else if (name.equals("path")) {
                            TypedArray typedArrayM34280e3 = r1t.m34280e(resources, theme, attributeSetAsAttributeSet, fe0.f29229c);
                            ee0Var.m19226b(typedArrayM34280e3.getChangingConfigurations());
                            String string2 = typedArrayM34280e3.getString(0);
                            ee0Var.m19226b(typedArrayM34280e3.getChangingConfigurations());
                            String str2 = string2 == null ? "" : string2;
                            String string3 = typedArrayM34280e3.getString(2);
                            ee0Var.m19226b(typedArrayM34280e3.getChangingConfigurations());
                            if (string3 == null) {
                                list2 = olt.f67890a;
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                aziVar.m2263a(string3, arrayList2);
                                list2 = arrayList2;
                            }
                            v25 v25VarM34278c = r1t.m34278c(typedArrayM34280e3, theme, 1);
                            ee0Var.m19226b(typedArrayM34280e3.getChangingConfigurations());
                            float fM19225a10 = ee0Var.m19225a(typedArrayM34280e3, 12, 1.0f);
                            int i9 = typedArrayM34280e3.getInt(8, -1);
                            ee0Var.m19226b(typedArrayM34280e3.getChangingConfigurations());
                            if (i9 == 0) {
                                i3 = 9;
                                i4 = 0;
                            } else {
                                if (i9 == 1) {
                                    i4 = 1;
                                } else if (i9 != 2) {
                                    i3 = 9;
                                    i4 = 0;
                                } else {
                                    i4 = 2;
                                }
                                i3 = 9;
                            }
                            int i10 = typedArrayM34280e3.getInt(i3, -1);
                            ee0Var.m19226b(typedArrayM34280e3.getChangingConfigurations());
                            int i11 = i10 != 0 ? i10 != 1 ? 2 : 1 : 0;
                            float fM19225a11 = ee0Var.m19225a(typedArrayM34280e3, 10, 1.0f);
                            v25 v25VarM34278c2 = r1t.m34278c(typedArrayM34280e3, theme, 3);
                            ee0Var.m19226b(typedArrayM34280e3.getChangingConfigurations());
                            float fM19225a12 = ee0Var.m19225a(typedArrayM34280e3, 11, 1.0f);
                            float fM19225a13 = ee0Var.m19225a(typedArrayM34280e3, 4, 1.0f);
                            float fM19225a14 = ee0Var.m19225a(typedArrayM34280e3, 6, 1.0f);
                            float fM19225a15 = ee0Var.m19225a(typedArrayM34280e3, 7, f4);
                            float fM19225a16 = ee0Var.m19225a(typedArrayM34280e3, 5, f4);
                            int i12 = typedArrayM34280e3.getInt(13, 0);
                            ee0Var.m19226b(typedArrayM34280e3.getChangingConfigurations());
                            typedArrayM34280e3.recycle();
                            ltb ltbVar2 = ltbVar;
                            ltbVar2.m29207a(list2, i12 == 0 ? 0 : 1, str2, w7v.m37874a(v25VarM34278c), fM19225a10, w7v.m37874a(v25VarM34278c2), fM19225a12, fM19225a13, i4, i11, fM19225a11, fM19225a16, fM19225a14, fM19225a15);
                            ltbVar = ltbVar2;
                        }
                    } else if (name.equals("clip-path")) {
                        TypedArray typedArrayM34280e4 = r1t.m34280e(resources, theme, attributeSetAsAttributeSet, fe0.f29230d);
                        ee0Var.m19226b(typedArrayM34280e4.getChangingConfigurations());
                        String string4 = typedArrayM34280e4.getString(0);
                        ee0Var.m19226b(typedArrayM34280e4.getChangingConfigurations());
                        String str3 = string4 == null ? "" : string4;
                        String string5 = typedArrayM34280e4.getString(1);
                        ee0Var.m19226b(typedArrayM34280e4.getChangingConfigurations());
                        if (string5 == null) {
                            list = olt.f67890a;
                        } else {
                            ArrayList arrayList3 = new ArrayList();
                            aziVar.m2263a(string5, arrayList3);
                            list = arrayList3;
                        }
                        typedArrayM34280e4.recycle();
                        if (ltbVar.f58729k) {
                            lac.m28770b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                            throw null;
                        }
                        arrayList.add(new ktb(str3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, list, ConstantsKt.MINIMUM_BLOCK_SIZE));
                        i8++;
                    }
                }
                xmlResourceParser.next();
                i7 = 3;
                f4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                i6 = 2;
            } else if (eventType == i7 && Intrinsics.areEqual("group", xmlResourceParser2.getName())) {
                int i13 = i8 + 1;
                for (int i14 = 0; i14 < i13; i14++) {
                    if (ltbVar.f58729k) {
                        lac.m28770b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                        throw null;
                    }
                    ((ktb) AbstractC8043d2.m17798e(1, arrayList)).f55665j.add(ltb.m29206c((ktb) arrayList.remove(arrayList.size() - 1)));
                }
                i8 = 0;
            }
            xmlResourceParser.next();
            i7 = 3;
            f4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            i6 = 2;
        }
        int i15 = i | ee0Var.f26465b;
        ntb ntbVarM29208d = ltbVar.m29208d();
        otb otbVar = new otb();
        otbVar.f69797a = ntbVarM29208d;
        otbVar.f69798b = i15;
        return otbVar;
    }

    /* JADX INFO: renamed from: b */
    public static final ntb m34652b(int i, wea weaVar) {
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        Resources resources = (Resources) weaVar.m38042k(w20.f93520c);
        Resources.Theme theme = context.getTheme();
        Object configuration = resources.getConfiguration();
        boolean zM38034g = weaVar.m38034g(configuration) | weaVar.m38030e(i) | weaVar.m38034g(resources) | weaVar.m38034g(theme);
        Object objM38014P = weaVar.m38014P();
        if (zM38034g || objM38014P == x85.f97140a) {
            TypedValue typedValue = new TypedValue();
            resources.getValue(i, typedValue, true);
            XmlResourceParser xml = resources.getXml(i);
            w7v.m37875b(xml);
            objM38014P = m34651a(theme, resources, xml, typedValue.changingConfigurations).f69797a;
            weaVar.m38053p0(objM38014P);
        }
        return (ntb) objM38014P;
    }
}
