package p000;

import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.SeekBar;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.google.android.material.slider.Slider;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.text.NumberFormat;
import java.text.ParseException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class je2 extends ru8 {

    /* JADX INFO: renamed from: f */
    public Slider f44737f;

    /* JADX INFO: renamed from: g */
    public Rect f44738g;

    @Override // p000.ru8
    public final int getVirtualViewAt(float f, float f2) {
        Rect rect = this.f44738g;
        Slider slider = this.f44737f;
        for (int i = 0; i < slider.m28864s().size(); i++) {
            slider.m28831J(i, rect);
            if (rect.contains((int) f, (int) f2)) {
                return i;
            }
        }
        return -1;
    }

    @Override // p000.ru8
    public final void getVisibleVirtualViews(List list) {
        for (int i = 0; i < this.f44737f.m28864s().size(); i++) {
            ((ArrayList) list).add(Integer.valueOf(i));
        }
    }

    @Override // p000.ru8
    public final boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        Slider slider = this.f44737f;
        if (!slider.isEnabled()) {
            return false;
        }
        if (i2 != 4096 && i2 != 8192) {
            if (i2 != 16908349 || bundle == null || !bundle.containsKey("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE") || !slider.m28829H(bundle.getFloat("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"), i)) {
                return false;
            }
            slider.m28832K();
            slider.postInvalidate();
            return true;
        }
        float fRound = slider.f57287x0;
        if (fRound == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fRound = 1.0f;
        }
        float f = (slider.f57279t0 - slider.f57277s0) / fRound;
        if (f > 20.0f) {
            fRound *= Math.round(f / 20.0f);
        }
        if (i2 == 8192) {
            fRound = -fRound;
        }
        if (slider.m28867v()) {
            fRound = -fRound;
        }
        if (!slider.m28829H(c3f.m3530a(((Float) slider.m28864s().get(i)).floatValue() + fRound, slider.f57277s0, slider.f57279t0), i)) {
            return false;
        }
        slider.f57283v0 = i;
        he2 he2Var = slider.f57248e1;
        slider.removeCallbacks(he2Var);
        slider.postDelayed(he2Var, slider.f57239b1);
        slider.m28832K();
        slider.postInvalidate();
        return true;
    }

    @Override // p000.ru8
    public final void onPopulateNodeForVirtualView(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        Object tag;
        String string;
        Rect rect = this.f44738g;
        accessibilityNodeInfoCompat.m1100b(C8132g4.f31433J);
        Slider slider = this.f44737f;
        ArrayList arrayListM28864s = slider.m28864s();
        Float f = (Float) arrayListM28864s.get(i);
        float fFloatValue = f.floatValue();
        float fFloatValue2 = slider.f57277s0;
        float fFloatValue3 = slider.f57279t0;
        if (slider.isEnabled()) {
            if (fFloatValue > fFloatValue2) {
                accessibilityNodeInfoCompat.m1099a(8192);
            }
            if (fFloatValue < fFloatValue3) {
                accessibilityNodeInfoCompat.m1099a(4096);
            }
        }
        NumberFormat numberInstance = NumberFormat.getNumberInstance();
        numberInstance.setMaximumFractionDigits(2);
        try {
            fFloatValue2 = numberInstance.parse(numberInstance.format(fFloatValue2)).floatValue();
            fFloatValue3 = numberInstance.parse(numberInstance.format(fFloatValue3)).floatValue();
            fFloatValue = numberInstance.parse(numberInstance.format(fFloatValue)).floatValue();
        } catch (ParseException unused) {
            int i2 = le2.f57182g1;
            Log.w("le2", "Error parsing value(" + f + "), valueFrom(" + fFloatValue2 + "), and valueTo(" + fFloatValue3 + ") into a float.");
        }
        accessibilityNodeInfoCompat.f3265a.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, fFloatValue2, fFloatValue3, fFloatValue));
        accessibilityNodeInfoCompat.m1118v(SeekBar.class.getName());
        StringBuilder sb = new StringBuilder();
        if (slider.getContentDescription() != null) {
            sb.append(slider.getContentDescription());
            sb.append(StringUtils.COMMA);
        }
        String strM28859n = slider.m28859n(fFloatValue);
        String string2 = slider.getContext().getString(otk.material_slider_value);
        if (arrayListM28864s.size() > 1) {
            if (i == slider.m28864s().size() - 1) {
                string = slider.getContext().getString(otk.material_slider_range_end);
            } else {
                string = i == 0 ? slider.getContext().getString(otk.material_slider_range_start) : "";
            }
            string2 = string;
        }
        WeakHashMap weakHashMap = lyt.f59122a;
        int i3 = dtk.tag_state_description;
        if (Build.VERSION.SDK_INT >= 30) {
            tag = jyt.m26762a(slider);
        } else {
            tag = slider.getTag(i3);
            if (!CharSequence.class.isInstance(tag)) {
                tag = null;
            }
        }
        CharSequence charSequence = (CharSequence) tag;
        if (TextUtils.isEmpty(charSequence)) {
            Locale.getDefault();
            sb.append(string2 + ", " + strM28859n);
        } else {
            accessibilityNodeInfoCompat.m1096I(charSequence);
        }
        accessibilityNodeInfoCompat.m1122z(sb.toString());
        slider.m28831J(i, rect);
        accessibilityNodeInfoCompat.m1115s(rect);
    }
}
