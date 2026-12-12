package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r1t {
    /* JADX INFO: renamed from: a */
    public static int m34276a(Context context, int i, int i2) {
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(i, typedValue, true);
        return typedValue.resourceId != 0 ? i : i2;
    }

    /* JADX INFO: renamed from: b */
    public static ColorStateList m34277b(TypedArray typedArray, Resources.Theme theme) {
        TypedValue typedValue = new TypedValue();
        typedArray.getValue(1, typedValue);
        int i = typedValue.type;
        if (i == 2) {
            khv.m27178j("Failed to resolve attribute at index 1: ".concat(String.valueOf(typedValue)));
            return null;
        }
        if (i >= 28 && i <= 31) {
            return ColorStateList.valueOf(typedValue.data);
        }
        Resources resources = typedArray.getResources();
        int resourceId = typedArray.getResourceId(1, 0);
        ThreadLocal threadLocal = nw4.f64667a;
        try {
            return nw4.m31026a(resources, resources.getXml(resourceId), theme);
        } catch (Exception e) {
            Log.e("CSLCompat", "Failed to inflate ColorStateList.", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static v25 m34278c(TypedArray typedArray, Resources.Theme theme, int i) {
        v25 v25VarM37138a;
        TypedValue typedValue = new TypedValue();
        typedArray.getValue(i, typedValue);
        int i2 = typedValue.type;
        if (i2 >= 28 && i2 <= 31) {
            return new v25(null, null, typedValue.data);
        }
        int resourceId = typedArray.getResourceId(i, 0);
        if (resourceId != 0) {
            try {
                v25VarM37138a = v25.m37138a(resourceId, theme, typedArray.getResources());
            } catch (Exception e) {
                Log.e("ComplexColorCompat", "Failed to inflate ComplexColor.", e);
                v25VarM37138a = null;
            }
            if (v25VarM37138a != null) {
                return v25VarM37138a;
            }
        }
        return new v25(null, null, 0);
    }

    /* JADX INFO: renamed from: d */
    public static boolean m34279d(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null;
    }

    /* JADX INFO: renamed from: e */
    public static TypedArray m34280e(Resources resources, Resources.Theme theme, AttributeSet attributeSet, int[] iArr) {
        return theme == null ? resources.obtainAttributes(attributeSet, iArr) : theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
    }
}
