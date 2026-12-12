package p000;

import android.R;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.text.TextUtils;
import android.widget.Button;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.google.android.material.chip.Chip;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o84 extends ru8 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Chip f65677f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o84(Chip chip, Chip chip2) {
        super(chip2);
        this.f65677f = chip;
    }

    @Override // p000.ru8
    public final int getVirtualViewAt(float f, float f2) {
        int i = Chip.f14469v;
        Chip chip = this.f65677f;
        if (!chip.m9013b()) {
            return 0;
        }
        RectF rectF = chip.f14486t;
        rectF.setEmpty();
        chip.m9013b();
        return rectF.contains(f, f2) ? 1 : 0;
    }

    @Override // p000.ru8
    public final void getVisibleVirtualViews(List list) {
        ((ArrayList) list).add(0);
        int i = Chip.f14469v;
        this.f65677f.m9013b();
    }

    @Override // p000.ru8
    public final boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        if (i2 == 16) {
            Chip chip = this.f65677f;
            if (i == 0) {
                return chip.performClick();
            }
            if (i == 1) {
                chip.playSoundEffect(0);
            }
        }
        return false;
    }

    @Override // p000.ru8
    public final void onPopulateNodeForHost(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        Chip chip = this.f65677f;
        q84 q84Var = chip.f14473g;
        accessibilityNodeInfoCompat.m1117u(q84Var != null && q84Var.f74455b0);
        accessibilityNodeInfoCompat.m1119w(chip.isClickable());
        accessibilityNodeInfoCompat.m1118v(chip.getAccessibilityClassName());
        accessibilityNodeInfoCompat.m1097J(chip.getText());
    }

    @Override // p000.ru8
    public final void onPopulateNodeForVirtualView(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        if (i != 1) {
            accessibilityNodeInfoCompat.m1122z("");
            accessibilityNodeInfoCompat.m1115s(Chip.f14470w);
            return;
        }
        Chip chip = this.f65677f;
        CharSequence text = chip.getText();
        accessibilityNodeInfoCompat.m1122z(chip.getContext().getString(otk.mtrl_chip_close_icon_content_description, TextUtils.isEmpty(text) ? "" : text).trim());
        RectF rectF = chip.f14486t;
        rectF.setEmpty();
        chip.m9013b();
        Rect rect = chip.f14485s;
        rect.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        accessibilityNodeInfoCompat.m1115s(rect);
        accessibilityNodeInfoCompat.m1100b(C8132g4.f31441g);
        accessibilityNodeInfoCompat.m1088A(chip.isEnabled());
        accessibilityNodeInfoCompat.m1118v(Button.class.getName());
    }

    @Override // p000.ru8
    public final void onVirtualViewKeyboardFocusChanged(int i, boolean z) {
        Chip chip = this.f65677f;
        if (i == 1) {
            chip.f14480n = z;
        }
        q84 q84Var = chip.f14473g;
        boolean z2 = chip.f14480n;
        boolean zM33784O = false;
        if (q84Var.f74451X != null) {
            zM33784O = q84Var.m33784O(z2 ? new int[]{R.attr.state_pressed, R.attr.state_enabled} : q84.f74421O0);
        }
        if (zM33784O) {
            chip.refreshDrawableState();
        }
    }
}
