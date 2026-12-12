package p000;

import android.graphics.Typeface;
import com.google.android.material.chip.Chip;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class m84 extends car {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Chip f59843a;

    @Override // p000.car
    /* JADX INFO: renamed from: b */
    public final void mo541b(Typeface typeface, boolean z) {
        Chip chip = this.f59843a;
        q84 q84Var = chip.f14473g;
        chip.setText(q84Var.f74437L0 ? q84Var.f74444Q : chip.getText());
        chip.requestLayout();
        chip.invalidate();
    }
}
