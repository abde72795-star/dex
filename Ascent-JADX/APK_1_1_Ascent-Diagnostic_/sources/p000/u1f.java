package p000;

import android.R;
import android.content.res.ColorStateList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u1f extends mw0 {

    /* JADX INFO: renamed from: i */
    public static final int f87863i = ptk.Widget_MaterialComponents_CompoundButton_RadioButton;

    /* JADX INFO: renamed from: j */
    public static final int[][] f87864j = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};

    /* JADX INFO: renamed from: g */
    public ColorStateList f87865g;

    /* JADX INFO: renamed from: h */
    public boolean f87866h;

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f87866h && getButtonTintList() == null) {
            this.f87866h = true;
            ColorStateList colorStateList = this.f87865g;
            if (colorStateList == null) {
                int iM38719f = x0f.m38719f(getContext(), oze.m32615f(wsk.colorControlActivated, this));
                int iM38719f2 = x0f.m38719f(getContext(), oze.m32615f(wsk.colorOnSurface, this));
                int iM38719f3 = x0f.m38719f(getContext(), oze.m32615f(wsk.colorSurface, this));
                int[][] iArr = f87864j;
                int[] iArr2 = new int[iArr.length];
                iArr2[0] = x0f.m38718e(1.0f, iM38719f3, iM38719f);
                iArr2[1] = x0f.m38718e(0.54f, iM38719f3, iM38719f2);
                iArr2[2] = x0f.m38718e(0.38f, iM38719f3, iM38719f2);
                iArr2[3] = x0f.m38718e(0.38f, iM38719f3, iM38719f2);
                colorStateList = new ColorStateList(iArr, iArr2);
                this.f87865g = colorStateList;
            }
            setButtonTintList(colorStateList);
        }
    }
}
