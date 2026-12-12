package p000;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.util.Xml;
import android.view.animation.AnticipateOvershootInterpolator;
import android.view.animation.PathInterpolator;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m1v {

    /* JADX INFO: renamed from: a */
    public static final akt f59330a = akt.f2620c;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    public static final j68 m29396a(TypedArray typedArray, Resources resources, Resources.Theme theme, int i, j68 j68Var) throws XmlPullParserException, IOException {
        TypedArray typedArrayObtainAttributes;
        j68 l36Var;
        TypedArray typedArrayObtainAttributes2;
        TypedArray typedArrayObtainAttributes3;
        j68 j68Var2;
        TypedArray typedArrayObtainAttributes4;
        TypedArray typedArrayObtainAttributes5;
        TypedArray typedArrayObtainAttributes6;
        j68 j68Var3;
        TypedArray typedArrayObtainAttributes7;
        int resourceId = typedArray.getResourceId(i, 0);
        if (resourceId == 0) {
            return j68Var;
        }
        j68 j68Var4 = (j68) wo0.f95235e.get(Integer.valueOf(resourceId));
        if (j68Var4 != null) {
            return j68Var4;
        }
        XmlResourceParser xml = resources.getXml(resourceId);
        s6v.m35149b(xml);
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
        String name = xml.getName();
        if (name != null) {
            int iHashCode = name.hashCode();
            int[] iArr = ge0.f32304h;
            switch (iHashCode) {
                case -2140409460:
                    if (name.equals("pathInterpolator")) {
                        int[] iArr2 = ge0.f32309m;
                        if (theme == null || (typedArrayObtainAttributes = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr2, 0, 0)) == null) {
                            typedArrayObtainAttributes = resources.obtainAttributes(attributeSetAsAttributeSet, iArr2);
                        }
                        try {
                            String string = typedArrayObtainAttributes.getString(4);
                            if (string != null) {
                                PathInterpolator pathInterpolator = new PathInterpolator(yyi.m46375c(string));
                                uo0 uo0Var = new uo0();
                                uo0Var.f89602a = pathInterpolator;
                                l36Var = uo0Var;
                            } else if (typedArrayObtainAttributes.hasValue(2) && typedArrayObtainAttributes.hasValue(3)) {
                                l36Var = new l36(typedArrayObtainAttributes.getFloat(0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), typedArrayObtainAttributes.getFloat(1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), typedArrayObtainAttributes.getFloat(2, 1.0f), typedArrayObtainAttributes.getFloat(3, 1.0f));
                            } else {
                                PathInterpolator pathInterpolator2 = new PathInterpolator(typedArrayObtainAttributes.getFloat(0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), typedArrayObtainAttributes.getFloat(1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                                uo0 uo0Var2 = new uo0();
                                uo0Var2.f89602a = pathInterpolator2;
                                l36Var = uo0Var2;
                            }
                            return l36Var;
                        } finally {
                            typedArrayObtainAttributes.recycle();
                        }
                    }
                    break;
                case -2120889007:
                    if (name.equals("anticipateInterpolator")) {
                        if (theme == null || (typedArrayObtainAttributes2 = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr, 0, 0)) == null) {
                            typedArrayObtainAttributes2 = resources.obtainAttributes(attributeSetAsAttributeSet, iArr);
                        }
                        try {
                            float f = typedArrayObtainAttributes2.getFloat(0, 2.0f);
                            vo0 vo0Var = new vo0((byte) 0);
                            vo0Var.f92436b = f;
                            return vo0Var;
                        } finally {
                            typedArrayObtainAttributes2.recycle();
                        }
                    }
                    break;
                case -1248486260:
                    if (name.equals("linearInterpolator")) {
                        return v68.f91126d;
                    }
                    break;
                case -935873468:
                    if (name.equals("accelerateInterpolator")) {
                        int[] iArr3 = ge0.f32305i;
                        if (theme == null || (typedArrayObtainAttributes3 = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr3, 0, 0)) == null) {
                            typedArrayObtainAttributes3 = resources.obtainAttributes(attributeSetAsAttributeSet, iArr3);
                        }
                        try {
                            float f2 = typedArrayObtainAttributes3.getFloat(0, 1.0f);
                            if (f2 == 1.0f) {
                                j68Var2 = wo0.f95232b;
                            } else {
                                vo0 vo0Var2 = new vo0((byte) 1);
                                vo0Var2.f92436b = f2;
                                j68Var2 = vo0Var2;
                            }
                            return j68Var2;
                        } finally {
                            typedArrayObtainAttributes3.recycle();
                        }
                    }
                    break;
                case -425326737:
                    if (name.equals("bounceInterpolator")) {
                        return wo0.f95233c;
                    }
                    break;
                case 1192587314:
                    if (name.equals("overshootInterpolator")) {
                        int[] iArr4 = ge0.f32308l;
                        if (theme == null || (typedArrayObtainAttributes4 = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr4, 0, 0)) == null) {
                            typedArrayObtainAttributes4 = resources.obtainAttributes(attributeSetAsAttributeSet, iArr4);
                        }
                        try {
                            float f3 = typedArrayObtainAttributes4.getFloat(0, 2.0f);
                            vo0 vo0Var3 = new vo0((byte) 2);
                            vo0Var3.f92436b = f3;
                            return vo0Var3;
                        } finally {
                            typedArrayObtainAttributes4.recycle();
                        }
                    }
                    break;
                case 1472030440:
                    if (name.equals("anticipateOvershootInterpolator")) {
                        if (theme == null || (typedArrayObtainAttributes5 = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr, 0, 0)) == null) {
                            typedArrayObtainAttributes5 = resources.obtainAttributes(attributeSetAsAttributeSet, iArr);
                        }
                        try {
                            AnticipateOvershootInterpolator anticipateOvershootInterpolator = new AnticipateOvershootInterpolator(typedArrayObtainAttributes5.getFloat(0, 2.0f), typedArrayObtainAttributes5.getFloat(1, 1.5f));
                            uo0 uo0Var3 = new uo0();
                            uo0Var3.f89602a = anticipateOvershootInterpolator;
                            return uo0Var3;
                        } finally {
                            typedArrayObtainAttributes5.recycle();
                        }
                    }
                    break;
                case 1962594083:
                    if (name.equals("decelerateInterpolator")) {
                        int[] iArr5 = ge0.f32306j;
                        if (theme == null || (typedArrayObtainAttributes6 = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr5, 0, 0)) == null) {
                            typedArrayObtainAttributes6 = resources.obtainAttributes(attributeSetAsAttributeSet, iArr5);
                        }
                        try {
                            float f4 = typedArrayObtainAttributes6.getFloat(0, 1.0f);
                            if (f4 == 1.0f) {
                                j68Var3 = wo0.f95234d;
                            } else {
                                vo0 vo0Var4 = new vo0((byte) 4);
                                vo0Var4.f92436b = f4;
                                j68Var3 = vo0Var4;
                            }
                            return j68Var3;
                        } finally {
                            typedArrayObtainAttributes6.recycle();
                        }
                    }
                    break;
                case 2019672672:
                    if (name.equals("accelerateDecelerateInterpolator")) {
                        return wo0.f95231a;
                    }
                    break;
                case 2038238413:
                    if (name.equals("cycleInterpolator")) {
                        int[] iArr6 = ge0.f32307k;
                        if (theme == null || (typedArrayObtainAttributes7 = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr6, 0, 0)) == null) {
                            typedArrayObtainAttributes7 = resources.obtainAttributes(attributeSetAsAttributeSet, iArr6);
                        }
                        try {
                            float f5 = typedArrayObtainAttributes7.getFloat(0, 1.0f);
                            vo0 vo0Var5 = new vo0((byte) 3);
                            vo0Var5.f92436b = f5;
                            return vo0Var5;
                        } finally {
                            typedArrayObtainAttributes7.recycle();
                        }
                    }
                    break;
            }
        }
        guv.m21679v(pxh.m33563p("Unknown interpolator: ", xml.getName()));
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final qyc m29397b(TypedArray typedArray, float f, j68 j68Var, akt aktVar, int i) {
        int iOrdinal = aktVar.ordinal();
        if (iOrdinal == 0) {
            return new qyc(f, Float.valueOf(typedArray.getFloat(i, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)), j68Var);
        }
        if (iOrdinal == 1) {
            return new qyc(f, Integer.valueOf(typedArray.getInt(i, 0)), j68Var);
        }
        if (iOrdinal == 2) {
            return new qyc(f, zs4.m46942a(((long) typedArray.getColor(i, 0)) << 32), j68Var);
        }
        if (iOrdinal == 3) {
            return new qyc(f, olt.m31617a(typedArray.getString(i)), j68Var);
        }
        khv.m27169a();
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static final zik m29398c(TypedArray typedArray, String str, int i, int i2, int i3, j68 j68Var, Function2 function2) {
        int i4;
        boolean z;
        int i5 = 4;
        int i6 = typedArray.getInt(i, 4);
        TypedValue typedValuePeekValue = typedArray.peekValue(i2);
        boolean z2 = false;
        if (typedValuePeekValue != null) {
            i4 = typedValuePeekValue.type;
            z = true;
        } else {
            i4 = 4;
            z = false;
        }
        TypedValue typedValuePeekValue2 = typedArray.peekValue(i3);
        if (typedValuePeekValue2 != null) {
            i5 = typedValuePeekValue2.type;
            z2 = true;
        }
        akt aktVarM29399d = m29399d(i6, i4, i5);
        ArrayList arrayList = new ArrayList();
        if (aktVarM29399d == null && (z || z2)) {
            aktVarM29399d = akt.f2620c;
        }
        if (z) {
            arrayList.add(m29397b(typedArray, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, j68Var, aktVarM29399d, i2));
        }
        if (z2) {
            arrayList.add(m29397b(typedArray, 1.0f, j68Var, aktVarM29399d, i3));
        }
        akt aktVar = (akt) function2.invoke(aktVarM29399d, arrayList);
        if (arrayList.size() > 1) {
            CollectionsKt.sortWith(arrayList, new l1v());
        }
        int iOrdinal = aktVar.ordinal();
        if (iOrdinal == 0) {
            fjk fjkVar = new fjk(str);
            fjkVar.f29615b = arrayList;
            return fjkVar;
        }
        if (iOrdinal == 1) {
            return new gjk(str);
        }
        if (iOrdinal == 2) {
            djk djkVar = new djk(str);
            djkVar.f24084b = arrayList;
            return djkVar;
        }
        if (iOrdinal != 3) {
            khv.m27169a();
            return null;
        }
        hjk hjkVar = new hjk(str);
        hjkVar.f35403b = arrayList;
        return hjkVar;
    }

    /* JADX INFO: renamed from: d */
    public static final akt m29399d(int i, int... iArr) {
        if (i == 0) {
            return akt.f2620c;
        }
        if (i == 1) {
            return akt.f2621d;
        }
        if (i == 2) {
            return akt.f2623f;
        }
        if (i == 3) {
            return akt.f2622e;
        }
        for (int i2 : iArr) {
            if (28 > i2 || i2 >= 32) {
                return null;
            }
        }
        return akt.f2622e;
    }

    /* JADX INFO: renamed from: e */
    public static final xo0 m29400e(XmlResourceParser xmlResourceParser, Resources resources, Resources.Theme theme, AttributeSet attributeSet) {
        TypedArray typedArrayObtainAttributes;
        int[] iArr = ge0.f32300d;
        if (theme == null || (typedArrayObtainAttributes = theme.obtainStyledAttributes(attributeSet, iArr, 0, 0)) == null) {
            typedArrayObtainAttributes = resources.obtainAttributes(attributeSet, iArr);
        }
        try {
            int i = typedArrayObtainAttributes.getInt(0, 0);
            ArrayList arrayList = new ArrayList();
            xmlResourceParser.next();
            while (!s6v.m35148a(xmlResourceParser) && (xmlResourceParser.getEventType() != 3 || !Intrinsics.areEqual(xmlResourceParser.getName(), "set"))) {
                if (xmlResourceParser.getEventType() == 2) {
                    String name = xmlResourceParser.getName();
                    if (Intrinsics.areEqual(name, "set")) {
                        arrayList.add(m29400e(xmlResourceParser, resources, theme, attributeSet));
                    } else if (Intrinsics.areEqual(name, "objectAnimator")) {
                        arrayList.add(m29401f(xmlResourceParser, resources, theme, attributeSet));
                    }
                }
                xmlResourceParser.next();
            }
            return new xo0(arrayList, i != 0 ? g2i.f31282d : g2i.f31281c);
        } finally {
            typedArrayObtainAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: f */
    public static final uhh m29401f(XmlResourceParser xmlResourceParser, Resources resources, Resources.Theme theme, AttributeSet attributeSet) {
        TypedArray typedArrayObtainAttributes;
        TypedArray typedArrayObtainAttributes2;
        XmlResourceParser xmlResourceParser2;
        int[] iArr = ge0.f32299c;
        if (theme == null || (typedArrayObtainAttributes = theme.obtainStyledAttributes(attributeSet, iArr, 0, 0)) == null) {
            typedArrayObtainAttributes = resources.obtainAttributes(attributeSet, iArr);
        }
        TypedArray typedArray = typedArrayObtainAttributes;
        try {
            int[] iArr2 = ge0.f32303g;
            if (theme == null || (typedArrayObtainAttributes2 = theme.obtainStyledAttributes(attributeSet, iArr2, 0, 0)) == null) {
                typedArrayObtainAttributes2 = resources.obtainAttributes(attributeSet, iArr2);
            }
            try {
                j68 j68VarM29396a = m29396a(typedArray, resources, theme, 0, wo0.f95231a);
                ArrayList arrayList = new ArrayList();
                String string = typedArrayObtainAttributes2.getString(1);
                if (string != null) {
                    String string2 = typedArrayObtainAttributes2.getString(2);
                    String string3 = typedArrayObtainAttributes2.getString(3);
                    List listM31617a = olt.m31617a(string);
                    ajk ajkVar = new ajk();
                    ajkVar.f2462a = string2;
                    ajkVar.f2463b = string3;
                    ajkVar.f2464c = listM31617a;
                    ajkVar.f2465d = j68VarM29396a;
                    arrayList.add(ajkVar);
                } else {
                    String string4 = typedArrayObtainAttributes2.getString(0);
                    if (string4 != null) {
                        arrayList.add(m29398c(typedArray, string4, 7, 5, 6, j68VarM29396a, new k1v()));
                    }
                    xmlResourceParser.next();
                    while (!s6v.m35148a(xmlResourceParser) && (xmlResourceParser.getEventType() != 3 || !Intrinsics.areEqual(xmlResourceParser.getName(), "objectAnimator"))) {
                        if (xmlResourceParser.getEventType() == 2 && Intrinsics.areEqual(xmlResourceParser.getName(), "propertyValuesHolder")) {
                            xmlResourceParser2 = xmlResourceParser;
                            arrayList.add(m29402g(xmlResourceParser2, resources, theme, attributeSet, j68VarM29396a));
                        } else {
                            xmlResourceParser2 = xmlResourceParser;
                        }
                        xmlResourceParser2.next();
                    }
                }
                int i = typedArray.getInt(1, 300);
                int i2 = typedArray.getInt(2, 0);
                int i3 = typedArray.getInt(3, 0);
                lll lllVar = typedArray.getInt(4, 0) == 2 ? lll.f58096d : lll.f58095c;
                uhh uhhVar = new uhh();
                uhhVar.f89120a = i;
                uhhVar.f89121b = i2;
                uhhVar.f89122c = i3;
                uhhVar.f89123d = lllVar;
                uhhVar.f89124e = arrayList;
                uhhVar.f89125f = i3 == -1 ? Integer.MAX_VALUE : ((i3 + 1) * i) + i2;
                typedArrayObtainAttributes2.recycle();
                typedArray.recycle();
                return uhhVar;
            } catch (Throwable th) {
                typedArrayObtainAttributes2.recycle();
                throw th;
            }
        } catch (Throwable th2) {
            typedArray.recycle();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: g */
    public static final zik m29402g(XmlResourceParser xmlResourceParser, Resources resources, Resources.Theme theme, AttributeSet attributeSet, j68 j68Var) {
        TypedArray typedArrayObtainAttributes;
        int[] iArr = ge0.f32301e;
        if (theme == null || (typedArrayObtainAttributes = theme.obtainStyledAttributes(attributeSet, iArr, 0, 0)) == null) {
            typedArrayObtainAttributes = resources.obtainAttributes(attributeSet, iArr);
        }
        TypedArray typedArray = typedArrayObtainAttributes;
        try {
            String string = typedArray.getString(3);
            j1v j1vVar = new j1v();
            j1vVar.f43814c = xmlResourceParser;
            j1vVar.f43815d = resources;
            j1vVar.f43816e = theme;
            j1vVar.f43817f = attributeSet;
            j1vVar.f43818g = j68Var;
            return m29398c(typedArray, string, 2, 0, 1, j68Var, j1vVar);
        } finally {
            typedArray.recycle();
        }
    }
}
