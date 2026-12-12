package p000;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class stj implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ wtj f84152c;

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int paddingRight;
        int height;
        int paddingBottom;
        int height2;
        wtj wtjVar = this.f84152c;
        ptj ptjVar = wtjVar.f95810a;
        int width = (ptjVar.getWidth() - ptjVar.getPaddingLeft()) - ptjVar.getPaddingRight();
        int height3 = (ptjVar.getHeight() - ptjVar.getPaddingBottom()) - ptjVar.getPaddingTop();
        ViewGroup viewGroup = wtjVar.f95812c;
        int iM38583b = wtj.m38583b(viewGroup);
        if (viewGroup != null) {
            paddingRight = viewGroup.getPaddingRight() + viewGroup.getPaddingLeft();
        } else {
            paddingRight = 0;
        }
        int i9 = iM38583b - paddingRight;
        if (viewGroup == null) {
            height = 0;
        } else {
            height = viewGroup.getHeight();
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                height += marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
            }
        }
        if (viewGroup != null) {
            paddingBottom = viewGroup.getPaddingBottom() + viewGroup.getPaddingTop();
        } else {
            paddingBottom = 0;
        }
        int i10 = height - paddingBottom;
        int iMax = Math.max(i9, wtj.m38583b(wtjVar.f95820k) + wtj.m38583b(wtjVar.f95818i));
        ViewGroup viewGroup2 = wtjVar.f95813d;
        if (viewGroup2 == null) {
            height2 = 0;
        } else {
            height2 = viewGroup2.getHeight();
            ViewGroup.LayoutParams layoutParams2 = viewGroup2.getLayoutParams();
            if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                height2 += marginLayoutParams2.topMargin + marginLayoutParams2.bottomMargin;
            }
        }
        boolean z = width <= iMax || height3 <= (height2 * 2) + i10;
        if (wtjVar.f95807A != z) {
            wtjVar.f95807A = z;
            qtj qtjVar = new qtj((byte) 5);
            qtjVar.f76075d = wtjVar;
            view.post(qtjVar);
        }
        boolean z2 = i3 - i != i7 - i5;
        if (wtjVar.f95807A || !z2) {
            return;
        }
        qtj qtjVar2 = new qtj((byte) 6);
        qtjVar2.f76075d = wtjVar;
        view.post(qtjVar2);
    }
}
