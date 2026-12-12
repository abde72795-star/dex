package p000;

import android.widget.CompoundButton;
import com.google.android.material.chip.Chip;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l84 implements CompoundButton.OnCheckedChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Chip f56934c;

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        Chip chip = this.f56934c;
        int i = Chip.f14469v;
        CompoundButton.OnCheckedChangeListener onCheckedChangeListener = chip.f14476j;
        if (onCheckedChangeListener != null) {
            onCheckedChangeListener.onCheckedChanged(compoundButton, z);
        }
    }
}
