package p000;

import android.graphics.Rect;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b00 extends qal implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: e */
    public View f5200e;

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2 = this.f5200e;
        Rect rect = this.f74597c;
        view2.getWindowVisibleDisplayFrame(rect);
        int[] iArr = new int[2];
        view2.getLocationOnScreen(iArr);
        rect.offset(-iArr[0], -iArr[1]);
    }
}
