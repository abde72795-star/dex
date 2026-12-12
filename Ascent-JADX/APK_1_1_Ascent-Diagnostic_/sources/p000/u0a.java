package p000;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Base64;
import android.util.Xml;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u0a {
    /* JADX INFO: renamed from: a */
    public static q0a m36290a(XmlResourceParser xmlResourceParser, Resources resources) throws Throwable {
        int next;
        TypedArray typedArray;
        do {
            next = xmlResourceParser.next();
            int i = 2;
            if (next == 2) {
                q0a q0aVar = null;
                xmlResourceParser.require(2, null, "font-family");
                if (!xmlResourceParser.getName().equals("font-family")) {
                    m36292c(xmlResourceParser);
                    return null;
                }
                TypedArray typedArrayObtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), qtk.FontFamily);
                String string = typedArrayObtainAttributes.getString(qtk.FontFamily_fontProviderAuthority);
                String string2 = typedArrayObtainAttributes.getString(qtk.FontFamily_fontProviderPackage);
                String string3 = typedArrayObtainAttributes.getString(qtk.FontFamily_fontProviderQuery);
                String string4 = typedArrayObtainAttributes.getString(qtk.FontFamily_fontProviderFallbackQuery);
                int resourceId = typedArrayObtainAttributes.getResourceId(qtk.FontFamily_fontProviderCerts, 0);
                int integer = typedArrayObtainAttributes.getInteger(qtk.FontFamily_fontProviderFetchStrategy, 1);
                int integer2 = typedArrayObtainAttributes.getInteger(qtk.FontFamily_fontProviderFetchTimeout, 500);
                String string5 = typedArrayObtainAttributes.getString(qtk.FontFamily_fontProviderSystemFontFamily);
                typedArrayObtainAttributes.recycle();
                if (string == null || string2 == null) {
                    ArrayList arrayList = new ArrayList();
                    while (xmlResourceParser.next() != 3) {
                        if (xmlResourceParser.getEventType() == 2) {
                            if (xmlResourceParser.getName().equals("font")) {
                                TypedArray typedArrayObtainAttributes2 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), qtk.FontFamilyFont);
                                int i2 = typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(qtk.FontFamilyFont_fontWeight) ? qtk.FontFamilyFont_fontWeight : qtk.FontFamilyFont_android_fontWeight, 400);
                                boolean z = 1 == typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(qtk.FontFamilyFont_fontStyle) ? qtk.FontFamilyFont_fontStyle : qtk.FontFamilyFont_android_fontStyle, 0);
                                int i3 = typedArrayObtainAttributes2.hasValue(qtk.FontFamilyFont_ttcIndex) ? qtk.FontFamilyFont_ttcIndex : qtk.FontFamilyFont_android_ttcIndex;
                                String string6 = typedArrayObtainAttributes2.getString(typedArrayObtainAttributes2.hasValue(qtk.FontFamilyFont_fontVariationSettings) ? qtk.FontFamilyFont_fontVariationSettings : qtk.FontFamilyFont_android_fontVariationSettings);
                                int i4 = typedArrayObtainAttributes2.getInt(i3, 0);
                                int i5 = typedArrayObtainAttributes2.hasValue(qtk.FontFamilyFont_font) ? qtk.FontFamilyFont_font : qtk.FontFamilyFont_android_font;
                                int resourceId2 = typedArrayObtainAttributes2.getResourceId(i5, 0);
                                typedArrayObtainAttributes2.getString(i5);
                                typedArrayObtainAttributes2.recycle();
                                while (xmlResourceParser.next() != 3) {
                                    m36292c(xmlResourceParser);
                                }
                                s0a s0aVar = new s0a();
                                s0aVar.f81835a = i2;
                                s0aVar.f81836b = z;
                                s0aVar.f81837c = string6;
                                s0aVar.f81838d = i4;
                                s0aVar.f81839e = resourceId2;
                                arrayList.add(s0aVar);
                            } else {
                                m36292c(xmlResourceParser);
                            }
                        }
                    }
                    if (arrayList.isEmpty()) {
                        return null;
                    }
                    s0a[] s0aVarArr = (s0a[]) arrayList.toArray(new s0a[0]);
                    r0a r0aVar = new r0a();
                    r0aVar.f76728a = s0aVarArr;
                    return r0aVar;
                }
                List listM36291b = m36291b(resources, resourceId);
                ArrayList arrayList2 = new ArrayList();
                while (xmlResourceParser.next() != 3) {
                    if (xmlResourceParser.getEventType() == i) {
                        if (xmlResourceParser.getName().equals("fallback")) {
                            TypedArray typedArrayObtainAttributes3 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), qtk.FontFamilyProviderFallback);
                            try {
                                String string7 = typedArrayObtainAttributes3.getString(qtk.FontFamilyProviderFallback_fontProviderQuery);
                                String string8 = typedArrayObtainAttributes3.getString(qtk.FontFamilyProviderFallback_fontProviderSystemFontFamily);
                                String string9 = typedArrayObtainAttributes3.getString(qtk.FontFamilyProviderFallback_fontVariationSettings);
                                if (string7 == null) {
                                    typedArray = typedArrayObtainAttributes3;
                                    throw new XmlPullParserException("query attribute must be set in fallback element");
                                }
                                while (xmlResourceParser.next() != 3) {
                                    m36292c(xmlResourceParser);
                                }
                                try {
                                    typedArray = typedArrayObtainAttributes3;
                                    try {
                                        l0a l0aVar = new l0a(listM36291b, string, string2, string7, string8, string9);
                                        typedArray.recycle();
                                        arrayList2.add(l0aVar);
                                    } catch (Throwable th) {
                                        th = th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    typedArray = typedArrayObtainAttributes3;
                                }
                                th = th;
                            } catch (Throwable th3) {
                                th = th3;
                                typedArray = typedArrayObtainAttributes3;
                            }
                            typedArray.recycle();
                            throw th;
                        }
                        m36292c(xmlResourceParser);
                        integer2 = integer2;
                        string5 = string5;
                        q0aVar = q0aVar;
                        i = 2;
                    }
                }
                q0a q0aVar2 = q0aVar;
                int i6 = integer2;
                String str = string5;
                if (!arrayList2.isEmpty()) {
                    return new t0a(arrayList2, integer, i6, str);
                }
                if (string3 == null) {
                    khv.m27192x("The provider font XML requires query attribute or fallback children.");
                    return q0aVar2;
                }
                arrayList2.add(new l0a(listM36291b, string, string2, string3, null, null));
                if (string4 != null) {
                    arrayList2.add(new l0a(listM36291b, string, string2, string4, null, null));
                }
                return new t0a(arrayList2, integer, i6, str);
            }
        } while (next != 1);
        throw new XmlPullParserException("No start tag found");
    }

    /* JADX INFO: renamed from: b */
    public static List m36291b(Resources resources, int i) {
        List list = Collections.EMPTY_LIST;
        if (i == 0) {
            return list;
        }
        TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(i);
        try {
            if (typedArrayObtainTypedArray.length() == 0) {
                return list;
            }
            ArrayList arrayList = new ArrayList();
            if (typedArrayObtainTypedArray.getType(0) == 1) {
                for (int i2 = 0; i2 < typedArrayObtainTypedArray.length(); i2++) {
                    int resourceId = typedArrayObtainTypedArray.getResourceId(i2, 0);
                    if (resourceId != 0) {
                        String[] stringArray = resources.getStringArray(resourceId);
                        ArrayList arrayList2 = new ArrayList();
                        for (String str : stringArray) {
                            arrayList2.add(Base64.decode(str, 0));
                        }
                        arrayList.add(arrayList2);
                    }
                }
            } else {
                String[] stringArray2 = resources.getStringArray(i);
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : stringArray2) {
                    arrayList3.add(Base64.decode(str2, 0));
                }
                arrayList.add(arrayList3);
            }
            return arrayList;
        } finally {
            typedArrayObtainTypedArray.recycle();
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m36292c(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        int i = 1;
        while (i > 0) {
            int next = xmlPullParser.next();
            if (next == 2) {
                i++;
            } else if (next == 3) {
                i--;
            }
        }
    }
}
