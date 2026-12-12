package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.TextView;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jsr {
    /* JADX INFO: renamed from: a */
    public static void m26614a(TextView textView, AttributeSet attributeSet, Context context) {
        Float fValueOf;
        int resourceId;
        if (attributeSet == null) {
            return;
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.TextViewWithLeading, 0, 0);
        int i = qtk.TextViewWithLeading_leading;
        int i2 = qtk.TextViewWithLeading_android_textAppearance;
        if (typedArrayObtainStyledAttributes.hasValue(i)) {
            fValueOf = Float.valueOf(typedArrayObtainStyledAttributes.getDimension(i, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        } else if (!typedArrayObtainStyledAttributes.hasValue(i2) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(i2, 0)) == 0) {
            fValueOf = null;
        } else {
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(resourceId, qtk.TextViewWithLeading);
            Float fValueOf2 = typedArrayObtainStyledAttributes2.hasValue(qtk.TextViewWithLeading_leading) ? Float.valueOf(typedArrayObtainStyledAttributes2.getDimension(qtk.TextViewWithLeading_leading, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) : null;
            typedArrayObtainStyledAttributes2.recycle();
            fValueOf = fValueOf2;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (a3t.f255a.m29802a()) {
            textView.setLineSpacing(fValueOf.floatValue() - textView.getPaint().getFontMetrics(null), 1.0f);
        } else if (fValueOf != null) {
            textView.setLineSpacing(fValueOf.floatValue() - textView.getPaint().getFontMetrics(null), 1.0f);
        }
    }
}
