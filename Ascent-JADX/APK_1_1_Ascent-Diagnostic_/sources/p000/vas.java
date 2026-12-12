package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vas implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ was f91423c;

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        was wasVar = this.f91423c;
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        wasVar.f94295V = iArr[0];
        view.getWindowVisibleDisplayFrame(wasVar.f94288O);
    }
}
