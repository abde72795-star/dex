package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.TypedValue;
import android.util.Xml;
import com.unity3d.services.UnityAdsConstants;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hg5 {

    /* JADX INFO: renamed from: a */
    public boolean f35185a = false;

    /* JADX INFO: renamed from: b */
    public int f35186b;

    /* JADX INFO: renamed from: c */
    public int f35187c;

    /* JADX INFO: renamed from: d */
    public float f35188d;

    /* JADX INFO: renamed from: e */
    public String f35189e;

    /* JADX INFO: renamed from: f */
    public boolean f35190f;

    /* JADX INFO: renamed from: g */
    public int f35191g;

    public hg5(hg5 hg5Var, Object obj) {
        hg5Var.getClass();
        this.f35186b = hg5Var.f35186b;
        m22223b(obj);
    }

    /* JADX INFO: renamed from: a */
    public static void m22222a(Context context, XmlResourceParser xmlResourceParser, HashMap map) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), qtk.CustomAttribute);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        String string = null;
        int i = 0;
        boolean z = false;
        Object objValueOf = null;
        for (int i2 = 0; i2 < indexCount; i2++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i2);
            if (index == qtk.CustomAttribute_attributeName) {
                string = typedArrayObtainStyledAttributes.getString(index);
                if (string != null && string.length() > 0) {
                    string = Character.toUpperCase(string.charAt(0)) + string.substring(1);
                }
            } else if (index == qtk.CustomAttribute_methodName) {
                string = typedArrayObtainStyledAttributes.getString(index);
                z = true;
            } else if (index == qtk.CustomAttribute_customBoolean) {
                objValueOf = Boolean.valueOf(typedArrayObtainStyledAttributes.getBoolean(index, false));
                i = 6;
            } else if (index == qtk.CustomAttribute_customColorValue) {
                objValueOf = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(index, 0));
                i = 3;
            } else if (index == qtk.CustomAttribute_customColorDrawableValue) {
                objValueOf = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(index, 0));
                i = 4;
            } else {
                if (index == qtk.CustomAttribute_customPixelDimension) {
                    objValueOf = Float.valueOf(TypedValue.applyDimension(1, typedArrayObtainStyledAttributes.getDimension(index, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), context.getResources().getDisplayMetrics()));
                } else if (index == qtk.CustomAttribute_customDimension) {
                    objValueOf = Float.valueOf(typedArrayObtainStyledAttributes.getDimension(index, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                } else if (index == qtk.CustomAttribute_customFloatValue) {
                    objValueOf = Float.valueOf(typedArrayObtainStyledAttributes.getFloat(index, Float.NaN));
                    i = 2;
                } else if (index == qtk.CustomAttribute_customIntegerValue) {
                    objValueOf = Integer.valueOf(typedArrayObtainStyledAttributes.getInteger(index, -1));
                    i = 1;
                } else if (index == qtk.CustomAttribute_customStringValue) {
                    objValueOf = typedArrayObtainStyledAttributes.getString(index);
                    i = 5;
                } else if (index == qtk.CustomAttribute_customReference) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                    if (resourceId == -1) {
                        resourceId = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    objValueOf = Integer.valueOf(resourceId);
                    i = 8;
                }
                i = 7;
            }
        }
        if (string != null && objValueOf != null) {
            hg5 hg5Var = new hg5();
            hg5Var.f35186b = i;
            hg5Var.f35185a = z;
            hg5Var.m22223b(objValueOf);
            map.put(string, hg5Var);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: b */
    public final void m22223b(Object obj) {
        switch (lto.m29217b(this.f35186b)) {
            case 0:
            case 7:
                this.f35187c = ((Integer) obj).intValue();
                break;
            case 1:
                this.f35188d = ((Float) obj).floatValue();
                break;
            case 2:
            case 3:
                this.f35191g = ((Integer) obj).intValue();
                break;
            case 4:
                this.f35189e = (String) obj;
                break;
            case 5:
                this.f35190f = ((Boolean) obj).booleanValue();
                break;
            case 6:
                this.f35188d = ((Float) obj).floatValue();
                break;
        }
    }
}
