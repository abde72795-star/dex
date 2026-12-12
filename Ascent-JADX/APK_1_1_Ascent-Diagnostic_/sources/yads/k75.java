package yads;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.List;
import kotlin.math.MathKt;
import p000.C8132g4;
import p000.khv;
import p000.lyt;
import p000.otk;
import p000.ru8;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class k75 extends ru8 {

    /* JADX INFO: renamed from: a */
    public final d85 f107275a;

    /* JADX INFO: renamed from: b */
    public final Rect f107276b;

    public k75(d85 d85Var) {
        super(d85Var);
        this.f107275a = d85Var;
        this.f107276b = new Rect();
        lyt.m29318n(d85Var, this);
        d85Var.setAccessibilityLiveRegion(1);
    }

    @Override // p000.ru8
    public final int getVirtualViewAt(float f, float f2) {
        c85 c85Var;
        if (f < this.f107275a.getPaddingLeft()) {
            return 0;
        }
        d85 d85Var = this.f107275a;
        int i = (int) f;
        if (d85Var.m40507j()) {
            int iAbs = Math.abs(i - d85Var.m40503a(d85Var.getWidth(), d85Var.f102561s));
            Float f3 = d85Var.f102564v;
            f3.getClass();
            c85Var = iAbs < Math.abs(i - d85Var.m40503a(d85Var.getWidth(), f3.floatValue())) ? c85.THUMB : c85.THUMB_SECONDARY;
        } else {
            c85Var = c85.THUMB;
        }
        int iOrdinal = c85Var.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return 1;
            }
            khv.m27169a();
        }
        return 0;
    }

    @Override // p000.ru8
    public final void getVisibleVirtualViews(List list) {
        list.add(0);
        if (this.f107275a.f102564v != null) {
            list.add(1);
        }
    }

    @Override // p000.ru8, p000.C10274l3
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
    }

    @Override // p000.ru8
    public final boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        Float f;
        float fMax;
        Float f2;
        if (i2 == 4096) {
            d85 d85Var = this.f107275a;
            float fFloatValue = (i == 0 || (f = d85Var.f102564v) == null) ? d85Var.f102561s : f.floatValue();
            d85 d85Var2 = this.f107275a;
            fMax = fFloatValue + Math.max(MathKt.roundToInt(((double) (d85Var2.f102556n - d85Var2.f102555m)) * 0.05d), 1);
        } else if (i2 == 8192) {
            d85 d85Var3 = this.f107275a;
            float fFloatValue2 = (i == 0 || (f2 = d85Var3.f102564v) == null) ? d85Var3.f102561s : f2.floatValue();
            d85 d85Var4 = this.f107275a;
            fMax = fFloatValue2 - Math.max(MathKt.roundToInt(((double) (d85Var4.f102556n - d85Var4.f102555m)) * 0.05d), 1);
        } else {
            if (i2 != 16908349 || bundle == null || !bundle.containsKey("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE")) {
                return false;
            }
            fMax = bundle.getFloat("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE");
        }
        d85 d85Var5 = this.f107275a;
        c85 c85Var = (i == 0 || d85Var5.f102564v == null) ? c85.THUMB : c85.THUMB_SECONDARY;
        d85Var5.setValueToAccessibilityThumb$mobileads(c85Var, fMax);
        sendEventForVirtualView(i, 4);
        invalidateVirtualView(i);
        return true;
    }

    @Override // p000.ru8
    public final void onPopulateNodeForVirtualView(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        Float f;
        int iM39626b;
        int iM39625a;
        Float f2;
        accessibilityNodeInfoCompat.m1118v("android.widget.SeekBar");
        d85 d85Var = this.f107275a;
        float f3 = d85Var.f102555m;
        float f4 = d85Var.f102556n;
        float fFloatValue = (i == 0 || (f = d85Var.f102564v) == null) ? d85Var.f102561s : f.floatValue();
        accessibilityNodeInfoCompat.f3265a.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(0, f3, f4, fFloatValue));
        StringBuilder sb = new StringBuilder();
        CharSequence contentDescription = this.f107275a.getContentDescription();
        if (contentDescription != null) {
            sb.append(contentDescription);
            sb.append(StringUtils.COMMA);
        }
        d85 d85Var2 = this.f107275a;
        String string = "";
        if (d85Var2.f102564v != null) {
            if (i == 0) {
                string = d85Var2.getContext().getString(otk.monetization_ads_divkit_div_slider_range_start);
            } else if (i == 1) {
                string = d85Var2.getContext().getString(otk.monetization_ads_divkit_div_slider_range_end);
            }
        }
        sb.append(string);
        accessibilityNodeInfoCompat.m1122z(sb.toString());
        accessibilityNodeInfoCompat.m1100b(C8132g4.f31449o);
        accessibilityNodeInfoCompat.m1100b(C8132g4.f31450p);
        if (i == 1) {
            int i2 = d85.f102535H;
            iM39626b = a85.m39626b(this.f107275a.f102566x);
            iM39625a = a85.m39625a(this.f107275a.f102566x);
        } else {
            int i3 = d85.f102535H;
            iM39626b = a85.m39626b(this.f107275a.f102562t);
            iM39625a = a85.m39625a(this.f107275a.f102562t);
        }
        d85 d85Var3 = this.f107275a;
        float fFloatValue2 = (i == 0 || (f2 = d85Var3.f102564v) == null) ? d85Var3.f102561s : f2.floatValue();
        d85Var3.getClass();
        int paddingLeft = d85Var3.getPaddingLeft() + d85Var3.m40503a(d85Var3.getWidth(), fFloatValue2);
        Rect rect = this.f107276b;
        rect.left = paddingLeft;
        rect.right = paddingLeft + iM39626b;
        rect.top = (((this.f107275a.getPaddingTop() + this.f107275a.getHeight()) - this.f107275a.getPaddingBottom()) - iM39625a) / 2;
        rect.bottom = (((this.f107275a.getPaddingTop() + this.f107275a.getHeight()) - this.f107275a.getPaddingBottom()) + iM39625a) / 2;
        accessibilityNodeInfoCompat.m1115s(this.f107276b);
    }
}
