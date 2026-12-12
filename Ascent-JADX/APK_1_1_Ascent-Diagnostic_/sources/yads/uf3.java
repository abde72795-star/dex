package yads;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class uf3 implements zf3 {

    /* JADX INFO: renamed from: a */
    public final ViewGroup f113921a;

    /* JADX INFO: renamed from: b */
    public final float f113922b;

    /* JADX INFO: renamed from: c */
    public final Context f113923c;

    /* JADX INFO: renamed from: d */
    public final yf3 f113924d;

    public uf3(ViewGroup viewGroup, float f) {
        Context applicationContext = viewGroup.getContext().getApplicationContext();
        yf3 yf3Var = new yf3();
        this.f113921a = viewGroup;
        this.f113922b = f;
        this.f113923c = applicationContext;
        this.f113924d = yf3Var;
    }

    @Override // yads.zf3
    /* JADX INFO: renamed from: a */
    public final yf3 mo40704a(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        int iRound = Math.round(w26.m45232c(this.f113923c) * this.f113922b);
        ViewGroup.LayoutParams layoutParams = this.f113921a.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            iRound = (iRound - marginLayoutParams.topMargin) - marginLayoutParams.bottomMargin;
        }
        int iMax = (int) Math.max(Math.min(size, iRound), 0.0d);
        yf3 yf3Var = this.f113924d;
        yf3Var.f116451a = i;
        yf3Var.f116452b = View.MeasureSpec.makeMeasureSpec(iMax, mode);
        return this.f113924d;
    }
}
