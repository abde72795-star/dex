package p000;

import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p310 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ q310 f70794c;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        q310 q310Var = this.f70794c;
        if (q310Var.f74047i == null) {
            View view = new View(q310Var.f74044f.getContext());
            q310Var.f74047i = view;
            view.setLayoutParams(new FrameLayout.LayoutParams(-1, 0));
        }
        if (q310Var.f74044f != q310Var.f74047i.getParent()) {
            q310Var.f74044f.addView(q310Var.f74047i);
        }
    }
}
