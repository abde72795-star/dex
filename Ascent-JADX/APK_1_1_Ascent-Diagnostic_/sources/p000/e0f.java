package p000;

import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.button.MaterialButtonToggleGroup;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e0f extends C10274l3 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ MaterialButtonToggleGroup f25490f;

    public e0f(MaterialButtonToggleGroup materialButtonToggleGroup) {
        this.f25490f = materialButtonToggleGroup;
    }

    @Override // p000.C10274l3
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        int i = MaterialButtonToggleGroup.f14436v;
        int i2 = -1;
        if (view instanceof MaterialButton) {
            int i3 = 0;
            int i4 = 0;
            while (true) {
                MaterialButtonToggleGroup materialButtonToggleGroup = this.f25490f;
                if (i3 >= materialButtonToggleGroup.getChildCount()) {
                    break;
                }
                if (materialButtonToggleGroup.getChildAt(i3) == view) {
                    i2 = i4;
                    break;
                }
                if ((materialButtonToggleGroup.getChildAt(i3) instanceof MaterialButton) && materialButtonToggleGroup.getChildAt(i3).getVisibility() != 8) {
                    i4++;
                }
                i3++;
            }
        }
        accessibilityNodeInfoCompat.m1121y(C10295m4.m29508a(0, 1, i2, 1, ((MaterialButton) view).isChecked()));
    }
}
