package p000;

import android.view.ViewTreeObserver;
import android.widget.LinearLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class rst implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ sst f79013c;

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        boolean zM35500c;
        sst sstVar = this.f79013c;
        LinearLayout linearLayout = sstVar.f84078g;
        if (linearLayout == null || (zM35500c = sstVar.m35500c()) == sstVar.f84086o) {
            return;
        }
        sstVar.f84086o = zM35500c;
        if (sstVar.f84084m) {
            if (zM35500c) {
                linearLayout.setVisibility(8);
            } else {
                linearLayout.setVisibility(0);
                sstVar.m35502e(linearLayout);
            }
        }
    }
}
