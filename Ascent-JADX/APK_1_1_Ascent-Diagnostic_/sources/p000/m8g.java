package p000;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.animation.AnimationUtils;
import android.view.animation.PathInterpolator;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.coreutils.internal.StringUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m8g {
    /* JADX INFO: renamed from: a */
    public static float m29611a(String[] strArr, int i) {
        float f = Float.parseFloat(strArr[i]);
        if (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f <= 1.0f) {
            return f;
        }
        throw new IllegalArgumentException("Motion easing control point value must be between 0 and 1; instead got: " + f);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m29612b(String str, String str2) {
        return str.startsWith(str2.concat("(")) && str.endsWith(")");
    }

    /* JADX INFO: renamed from: c */
    public static TimeInterpolator m29613c(Context context, int i, TimeInterpolator timeInterpolator) {
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(i, typedValue, true)) {
            return timeInterpolator;
        }
        if (typedValue.type != 3) {
            khv.m27192x("Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes.");
            return null;
        }
        String strValueOf = String.valueOf(typedValue.string);
        if (!m29612b(strValueOf, "cubic-bezier") && !m29612b(strValueOf, "path")) {
            return AnimationUtils.loadInterpolator(context, typedValue.resourceId);
        }
        if (!m29612b(strValueOf, "cubic-bezier")) {
            if (m29612b(strValueOf, "path")) {
                return new PathInterpolator(yyi.m46375c(u3a.m36341d(1, 5, strValueOf)));
            }
            khv.m27192x("Invalid motion easing type: ".concat(strValueOf));
            return null;
        }
        String[] strArrSplit = strValueOf.substring(13, strValueOf.length() - 1).split(StringUtils.COMMA);
        if (strArrSplit.length == 4) {
            return new PathInterpolator(m29611a(strArrSplit, 0), m29611a(strArrSplit, 1), m29611a(strArrSplit, 2), m29611a(strArrSplit, 3));
        }
        guv.m21676s(strArrSplit.length, "Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: ");
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static l2p m29614d(Context context, int i, int i2) {
        TypedValue typedValueM32610a = oze.m32610a(i, context.getTheme());
        TypedArray typedArrayObtainStyledAttributes = typedValueM32610a == null ? context.obtainStyledAttributes(null, qtk.MaterialSpring, 0, i2) : context.obtainStyledAttributes(typedValueM32610a.resourceId, qtk.MaterialSpring);
        l2p l2pVar = new l2p();
        try {
            float f = typedArrayObtainStyledAttributes.getFloat(qtk.MaterialSpring_stiffness, Float.MIN_VALUE);
            if (f == Float.MIN_VALUE) {
                throw new IllegalArgumentException("A MaterialSpring style must have stiffness value.");
            }
            float f2 = typedArrayObtainStyledAttributes.getFloat(qtk.MaterialSpring_damping, Float.MIN_VALUE);
            if (f2 == Float.MIN_VALUE) {
                throw new IllegalArgumentException("A MaterialSpring style must have a damping value.");
            }
            l2pVar.m28612b(f);
            l2pVar.m28611a(f2);
            typedArrayObtainStyledAttributes.recycle();
            return l2pVar;
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }
}
