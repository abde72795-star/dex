package p000;

import android.view.View;
import android.widget.LinearLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mst implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ sst f61532c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ LinearLayout f61533d;

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        sst sstVar = this.f61532c;
        LinearLayout linearLayout = this.f61533d;
        boolean z = (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) ? false : true;
        if (sstVar.f84084m && z) {
            nst nstVar = new nst((byte) 0);
            nstVar.f64330d = sstVar;
            nstVar.f64331e = linearLayout;
            linearLayout.post(nstVar);
        }
    }
}
