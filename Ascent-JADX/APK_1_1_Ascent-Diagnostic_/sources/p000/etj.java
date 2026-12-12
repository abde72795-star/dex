package p000;

import android.view.View;
import android.widget.PopupWindow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class etj implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ptj f27788c;

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ptj ptjVar = this.f27788c;
        int i9 = ptjVar.f73278n;
        PopupWindow popupWindow = ptjVar.f73276m;
        int i10 = i4 - i2;
        int i11 = i8 - i6;
        if (!(i3 - i == i7 - i5 && i10 == i11) && popupWindow.isShowing()) {
            ptjVar.m33464o();
            popupWindow.update(view, (ptjVar.getWidth() - popupWindow.getWidth()) - i9, (-popupWindow.getHeight()) - i9, -1, -1);
        }
    }
}
