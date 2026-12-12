package p000;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.LinearGradient;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.util.AttributeSet;
import android.util.Xml;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v25 {

    /* JADX INFO: renamed from: a */
    public final Shader f90790a;

    /* JADX INFO: renamed from: b */
    public final ColorStateList f90791b;

    /* JADX INFO: renamed from: c */
    public int f90792c;

    public v25(Shader shader, ColorStateList colorStateList, int i) {
        this.f90790a = shader;
        this.f90791b = colorStateList;
        this.f90792c = i;
    }

    /* JADX INFO: renamed from: a */
    public static v25 m37138a(int i, Resources.Theme theme, Resources resources) {
        int next;
        float f;
        float f2;
        psa psaVar;
        int i2;
        Shader radialGradient;
        Resources.Theme theme2 = theme;
        XmlResourceParser xml = resources.getXml(i);
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
        do {
            next = xml.next();
            if (next == 2) {
                String name = xml.getName();
                name.getClass();
                if (!name.equals("gradient")) {
                    if (name.equals("selector")) {
                        ColorStateList colorStateListM31027b = nw4.m31027b(resources, xml, attributeSetAsAttributeSet, theme2);
                        return new v25(null, colorStateListM31027b, colorStateListM31027b.getDefaultColor());
                    }
                    throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
                }
                String name2 = xml.getName();
                if (!name2.equals("gradient")) {
                    throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
                }
                TypedArray typedArrayM34280e = r1t.m34280e(resources, theme2, attributeSetAsAttributeSet, qtk.GradientColor);
                float f3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startX") != null ? typedArrayM34280e.getFloat(qtk.GradientColor_android_startX, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : 0.0f;
                float f4 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startY") != null ? typedArrayM34280e.getFloat(qtk.GradientColor_android_startY, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : 0.0f;
                float f5 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endX") != null ? typedArrayM34280e.getFloat(qtk.GradientColor_android_endX, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : 0.0f;
                float f6 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endY") != null ? typedArrayM34280e.getFloat(qtk.GradientColor_android_endY, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : 0.0f;
                float f7 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerX") != null ? typedArrayM34280e.getFloat(qtk.GradientColor_android_centerX, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : 0.0f;
                float f8 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerY") != null ? typedArrayM34280e.getFloat(qtk.GradientColor_android_centerY, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : 0.0f;
                int i3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", HandleInvocationsFromAdViewer.KEY_AD_TYPE) != null ? typedArrayM34280e.getInt(qtk.GradientColor_android_type, 0) : 0;
                int i4 = 1;
                int color = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startColor") != null ? typedArrayM34280e.getColor(qtk.GradientColor_android_startColor, 0) : 0;
                boolean z = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null;
                int color2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null ? typedArrayM34280e.getColor(qtk.GradientColor_android_centerColor, 0) : 0;
                int color3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endColor") != null ? typedArrayM34280e.getColor(qtk.GradientColor_android_endColor, 0) : 0;
                float f9 = f3;
                int i5 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tileMode") != null ? typedArrayM34280e.getInt(qtk.GradientColor_android_tileMode, 0) : 0;
                float f10 = f4;
                float f11 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "gradientRadius") != null ? typedArrayM34280e.getFloat(qtk.GradientColor_android_gradientRadius, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                typedArrayM34280e.recycle();
                int depth = xml.getDepth() + 1;
                ArrayList arrayList = new ArrayList(20);
                ArrayList arrayList2 = new ArrayList(20);
                while (true) {
                    int next2 = xml.next();
                    f = f11;
                    if (next2 == i4) {
                        f2 = f5;
                        break;
                    }
                    int depth2 = xml.getDepth();
                    f2 = f5;
                    if (depth2 < depth && next2 == 3) {
                        break;
                    }
                    if (next2 == 2) {
                        if (depth2 > depth) {
                            theme2 = theme;
                        } else if (xml.getName().equals("item")) {
                            TypedArray typedArrayM34280e2 = r1t.m34280e(resources, theme2, attributeSetAsAttributeSet, qtk.GradientColorItem);
                            boolean zHasValue = typedArrayM34280e2.hasValue(qtk.GradientColorItem_android_color);
                            boolean zHasValue2 = typedArrayM34280e2.hasValue(qtk.GradientColorItem_android_offset);
                            if (!zHasValue || !zHasValue2) {
                                throw new XmlPullParserException(xml.getPositionDescription() + ": <item> tag requires a 'color' attribute and a 'offset' attribute!");
                            }
                            int color4 = typedArrayM34280e2.getColor(qtk.GradientColorItem_android_color, 0);
                            float f12 = typedArrayM34280e2.getFloat(qtk.GradientColorItem_android_offset, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                            typedArrayM34280e2.recycle();
                            arrayList2.add(Integer.valueOf(color4));
                            arrayList.add(Float.valueOf(f12));
                            theme2 = theme;
                        } else {
                            continue;
                        }
                    }
                    f11 = f;
                    f5 = f2;
                    i4 = 1;
                }
                if (arrayList2.size() > 0) {
                    psaVar = new psa();
                    int size = arrayList2.size();
                    psaVar.f73140a = new int[size];
                    psaVar.f73141b = new float[size];
                    for (int i6 = 0; i6 < size; i6++) {
                        psaVar.f73140a[i6] = ((Integer) arrayList2.get(i6)).intValue();
                        psaVar.f73141b[i6] = ((Float) arrayList.get(i6)).floatValue();
                    }
                } else {
                    psaVar = null;
                }
                if (psaVar != null) {
                    i2 = 2;
                } else if (z) {
                    psaVar = new psa();
                    psaVar.f73140a = new int[]{color, color2, color3};
                    psaVar.f73141b = new float[]{UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.5f, 1.0f};
                    i2 = 2;
                } else {
                    psaVar = new psa();
                    psaVar.f73140a = new int[]{color, color3};
                    i2 = 2;
                    psaVar.f73141b = new float[]{UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f};
                }
                Shader.TileMode tileMode = Shader.TileMode.REPEAT;
                Shader.TileMode tileMode2 = Shader.TileMode.MIRROR;
                Shader.TileMode tileMode3 = Shader.TileMode.CLAMP;
                if (i3 == 1) {
                    if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
                    }
                    radialGradient = new RadialGradient(f7, f8, f, psaVar.f73140a, psaVar.f73141b, i5 != 1 ? i5 != 2 ? tileMode3 : tileMode2 : tileMode);
                } else if (i3 != i2) {
                    radialGradient = new LinearGradient(f9, f10, f2, f6, psaVar.f73140a, psaVar.f73141b, i5 != 1 ? i5 != i2 ? tileMode3 : tileMode2 : tileMode);
                } else {
                    radialGradient = new SweepGradient(f7, f8, psaVar.f73140a, psaVar.f73141b);
                }
                return new v25(radialGradient, null, 0);
            }
        } while (next != 1);
        throw new XmlPullParserException("No start tag found");
    }

    /* JADX INFO: renamed from: b */
    public final boolean m37139b() {
        ColorStateList colorStateList;
        return this.f90790a == null && (colorStateList = this.f90791b) != null && colorStateList.isStateful();
    }
}
