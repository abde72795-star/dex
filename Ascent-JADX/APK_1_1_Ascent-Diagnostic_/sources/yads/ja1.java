package yads;

import android.view.View;
import androidx.recyclerview.widget.AbstractC0142i;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ja1 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ cm1 f106435c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC0142i f106436d;

    public ja1(cm1 cm1Var, AbstractC0142i abstractC0142i) {
        this.f106435c = cm1Var;
        this.f106436d = abstractC0142i;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        if (this.f106435c.getItemAnimator() == null) {
            this.f106435c.setItemAnimator(this.f106436d);
        }
    }
}
