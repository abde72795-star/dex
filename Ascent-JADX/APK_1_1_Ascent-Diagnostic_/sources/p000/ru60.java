package p000;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ru60 extends FrameLayout implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public ImageButton f79167c;

    /* JADX INFO: renamed from: d */
    public bp50 f79168d;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        bp50 bp50Var = this.f79168d;
        if (bp50Var != null) {
            bp50Var.f7084z = (byte) 2;
            bp50Var.f7062d.finish();
        }
    }
}
