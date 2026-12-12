package p000;

import android.graphics.Rect;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rou implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public View f78559c;

    /* JADX INFO: renamed from: d */
    public RunnableC10974wz f78560d;

    /* JADX INFO: renamed from: e */
    public Rect f78561e;

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i3 - i;
        int i10 = i4 - i2;
        Rect rect = this.f78561e;
        if (rect.width() == i9 && rect.height() == i10) {
            return;
        }
        rect.set(0, 0, i9, i10);
        this.f78560d.run();
    }
}
