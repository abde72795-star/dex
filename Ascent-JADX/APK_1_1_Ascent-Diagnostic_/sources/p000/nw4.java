package p000;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Color;
import android.os.Build;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.TypedValue;
import android.util.Xml;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.lang.reflect.Array;
import kotlin.KotlinVersion;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nw4 {

    /* JADX INFO: renamed from: a */
    public static final ThreadLocal f64667a = new ThreadLocal();

    /* JADX INFO: renamed from: a */
    public static ColorStateList m31026a(Resources resources, XmlResourceParser xmlResourceParser, Resources.Theme theme) throws XmlPullParserException, IOException {
        int next;
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xmlResourceParser);
        do {
            next = xmlResourceParser.next();
            if (next == 2) {
                return m31027b(resources, xmlResourceParser, attributeSetAsAttributeSet, theme);
            }
        } while (next != 1);
        throw new XmlPullParserException("No start tag found");
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0093  */
    /* JADX INFO: renamed from: b */
    public static ColorStateList m31027b(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        int depth;
        int color;
        float f;
        int iM3133a;
        float f2;
        float f3;
        resources = resources;
        attributeSet = attributeSet;
        theme = theme;
        String name = xmlPullParser.getName();
        if (!name.equals("selector")) {
            throw new XmlPullParserException(xmlPullParser.getPositionDescription() + ": invalid color state list tag " + name);
        }
        boolean z = true;
        int depth2 = xmlPullParser.getDepth() + 1;
        Object[] objArr = new int[20][];
        int[] iArr = new int[20];
        int i = 0;
        int i2 = 0;
        while (true) {
            int next = xmlPullParser.next();
            if (next == z || ((depth = xmlPullParser.getDepth()) < depth2 && next == 3)) {
                break;
            }
            if (next == 2 && depth <= depth2 && xmlPullParser.getName().equals("item")) {
                int[] iArr2 = qtk.ColorStateListItem;
                TypedArray typedArrayObtainAttributes = theme == null ? resources.obtainAttributes(attributeSet, iArr2) : theme.obtainStyledAttributes(attributeSet, iArr2, i, i);
                int resourceId = typedArrayObtainAttributes.getResourceId(qtk.ColorStateListItem_android_color, -1);
                if (resourceId != -1) {
                    ThreadLocal threadLocal = f64667a;
                    TypedValue typedValue = (TypedValue) threadLocal.get();
                    if (typedValue == null) {
                        typedValue = new TypedValue();
                        threadLocal.set(typedValue);
                    }
                    resources.getValue(resourceId, typedValue, z);
                    int i3 = typedValue.type;
                    if (i3 < 28 || i3 > 31) {
                        try {
                            color = m31026a(resources, resources.getXml(resourceId), theme).getDefaultColor();
                        } catch (Exception unused) {
                            color = typedArrayObtainAttributes.getColor(qtk.ColorStateListItem_android_color, -65281);
                        }
                    } else {
                        color = typedArrayObtainAttributes.getColor(qtk.ColorStateListItem_android_color, -65281);
                    }
                } else {
                    color = typedArrayObtainAttributes.getColor(qtk.ColorStateListItem_android_color, -65281);
                }
                float f4 = 1.0f;
                if (typedArrayObtainAttributes.hasValue(qtk.ColorStateListItem_android_alpha)) {
                    f = typedArrayObtainAttributes.getFloat(qtk.ColorStateListItem_android_alpha, 1.0f);
                } else {
                    f = typedArrayObtainAttributes.hasValue(qtk.ColorStateListItem_alpha) ? typedArrayObtainAttributes.getFloat(qtk.ColorStateListItem_alpha, 1.0f) : 1.0f;
                }
                boolean z2 = z;
                float f5 = (Build.VERSION.SDK_INT < 31 || !typedArrayObtainAttributes.hasValue(qtk.ColorStateListItem_android_lStar)) ? typedArrayObtainAttributes.getFloat(qtk.ColorStateListItem_lStar, -1.0f) : typedArrayObtainAttributes.getFloat(qtk.ColorStateListItem_android_lStar, -1.0f);
                typedArrayObtainAttributes.recycle();
                int attributeCount = attributeSet.getAttributeCount();
                int[] iArr3 = new int[attributeCount];
                int i4 = i;
                int i5 = i4;
                while (i4 < attributeCount) {
                    float f6 = f4;
                    int attributeNameResource = attributeSet.getAttributeNameResource(i4);
                    if (attributeNameResource != 16843173 && attributeNameResource != 16843551 && attributeNameResource != wsk.alpha && attributeNameResource != wsk.lStar) {
                        int i6 = i5 + 1;
                        if (!attributeSet.getAttributeBooleanValue(i4, false)) {
                            attributeNameResource = -attributeNameResource;
                        }
                        iArr3[i5] = attributeNameResource;
                        i5 = i6;
                    }
                    i4++;
                    f4 = f6;
                }
                float f7 = f4;
                int[] iArrTrimStateSet = StateSet.trimStateSet(iArr3, i5);
                float f8 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                Object[] objArr2 = (f5 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f5 > 100.0f) ? null : z2 ? 1 : 0;
                if (f == f7 && objArr2 == null) {
                    iArrTrimStateSet = iArrTrimStateSet;
                    depth2 = depth2;
                } else {
                    int iM3531b = c3f.m3531b((int) ((Color.alpha(color) * f) + 0.5f), 0, KotlinVersion.MAX_COMPONENT_VALUE);
                    if (objArr2 != null) {
                        ar3 ar3VarM1969a = ar3.m1969a(color);
                        float f9 = ar3VarM1969a.f4604a;
                        float f10 = ar3VarM1969a.f4605b;
                        h4u h4uVar = h4u.f34428k;
                        if (f10 >= 1.0d && Math.round(f5) > 0.0d && Math.round(f5) < 100.0d) {
                            float fMin = f9 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 0.0f : Math.min(360.0f, f9);
                            float fM17790A = f10;
                            Object[] objArr3 = z2 ? 1 : 0;
                            ar3 ar3Var = null;
                            while (true) {
                                if (Math.abs(f8 - f10) < 0.4f) {
                                    iArrTrimStateSet = iArrTrimStateSet;
                                    depth2 = depth2;
                                    float f11 = f5;
                                    if (ar3Var != null) {
                                        iM3133a = ar3Var.m1971c(h4uVar);
                                        break;
                                    }
                                    iM3133a = br3.m3133a(f11);
                                    break;
                                }
                                float f12 = 1000.0f;
                                iArrTrimStateSet = iArrTrimStateSet;
                                float f13 = 0.0f;
                                float f14 = 100.0f;
                                float f15 = 1000.0f;
                                ar3 ar3Var2 = null;
                                while (true) {
                                    if (Math.abs(f13 - f14) <= 0.01f) {
                                        depth2 = depth2;
                                        f5 = f5;
                                        break;
                                    }
                                    float fM17790A2 = AbstractC8043d2.m17790A(f14, f13, 2.0f, f13);
                                    float f16 = f14;
                                    int iM1971c = ar3.m1970b(fM17790A2, fM17790A, fMin).m1971c(h4u.f34428k);
                                    float fM3134b = br3.m3134b(Color.red(iM1971c));
                                    float fM3134b2 = br3.m3134b(Color.green(iM1971c));
                                    float fM3134b3 = br3.m3134b(Color.blue(iM1971c));
                                    float[] fArr = br3.f7216d[z2 ? 1 : 0];
                                    float f17 = ((fM3134b3 * fArr[2]) + ((fM3134b2 * fArr[z2 ? 1 : 0]) + (fM3134b * fArr[0]))) / 100.0f;
                                    float fCbrt = f17 <= 0.008856452f ? f17 * 903.2963f : (((float) Math.cbrt(f17)) * 116.0f) - 16.0f;
                                    float fAbs = Math.abs(f5 - fCbrt);
                                    if (fAbs < 0.2f) {
                                        ar3 ar3VarM1969a2 = ar3.m1969a(iM1971c);
                                        f2 = fCbrt;
                                        f3 = fM17790A2;
                                        ar3 ar3VarM1970b = ar3.m1970b(ar3VarM1969a2.f4606c, ar3VarM1969a2.f4605b, fMin);
                                        float f18 = ar3VarM1969a2.f4607d - ar3VarM1970b.f4607d;
                                        float f19 = ar3VarM1969a2.f4608e - ar3VarM1970b.f4608e;
                                        float f20 = ar3VarM1969a2.f4609f - ar3VarM1970b.f4609f;
                                        depth2 = depth2;
                                        f5 = f5;
                                        float fPow = (float) (Math.pow(Math.sqrt((f20 * f20) + (f19 * f19) + (f18 * f18)), 0.63d) * 1.41d);
                                        if (fPow <= f7) {
                                            ar3Var2 = ar3VarM1969a2;
                                            f15 = fPow;
                                            f12 = fAbs;
                                        }
                                    } else {
                                        f2 = fCbrt;
                                        f3 = fM17790A2;
                                        depth2 = depth2;
                                        f5 = f5;
                                    }
                                    if (f12 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f15 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                        break;
                                    }
                                    if (f2 < f5) {
                                        f14 = f16;
                                        f13 = f3;
                                    } else {
                                        f14 = f3;
                                    }
                                    depth2 = depth2;
                                    f5 = f5;
                                }
                                ar3 ar3Var3 = ar3Var2;
                                if (objArr3 == null) {
                                    if (ar3Var3 == null) {
                                        f10 = fM17790A;
                                    } else {
                                        ar3Var = ar3Var3;
                                        f8 = fM17790A;
                                    }
                                    fM17790A = AbstractC8043d2.m17790A(f10, f8, 2.0f, f8);
                                } else {
                                    if (ar3Var3 != null) {
                                        iM3133a = ar3Var3.m1971c(h4uVar);
                                        break;
                                    }
                                    fM17790A = AbstractC8043d2.m17790A(f10, f8, 2.0f, f8);
                                    objArr3 = null;
                                }
                            }
                        } else {
                            iArrTrimStateSet = iArrTrimStateSet;
                            depth2 = depth2;
                            iM3133a = br3.m3133a(f5);
                        }
                        color = iM3133a;
                    } else {
                        iArrTrimStateSet = iArrTrimStateSet;
                        depth2 = depth2;
                    }
                    color = (16777215 & color) | (iM3531b << 24);
                }
                int i7 = i2 + 1;
                if (i7 > iArr.length) {
                    int[] iArr4 = new int[i2 <= 4 ? 8 : i2 * 2];
                    System.arraycopy(iArr, 0, iArr4, 0, i2);
                    iArr = iArr4;
                }
                iArr[i2] = color;
                if (i7 > objArr.length) {
                    Object[] objArr4 = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i2 > 4 ? i2 * 2 : 8);
                    System.arraycopy(objArr, 0, objArr4, 0, i2);
                    objArr = objArr4;
                }
                objArr[i2] = iArrTrimStateSet;
                objArr = (int[][]) objArr;
                i2 = i7;
                z = z2 ? 1 : 0;
                depth2 = depth2;
                i = 0;
            } else {
                int i8 = depth2;
                z = z ? 1 : 0;
                depth2 = i8;
                i = 0;
            }
        }
        int[] iArr5 = new int[i2];
        int[][] iArr6 = new int[i2][];
        System.arraycopy(iArr, 0, iArr5, 0, i2);
        System.arraycopy(objArr, 0, iArr6, 0, i2);
        return new ColorStateList(iArr6, iArr5);
    }
}
