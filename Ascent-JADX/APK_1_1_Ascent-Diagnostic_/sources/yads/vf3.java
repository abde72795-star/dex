package yads;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.monetization.ads.fullscreen.template.view.ExtendedViewContainer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vf3 implements zf3 {

    /* JADX INFO: renamed from: a */
    public final ExtendedViewContainer f114493a;

    /* JADX INFO: renamed from: b */
    public final float f114494b;

    /* JADX INFO: renamed from: c */
    public final Context f114495c;

    /* JADX INFO: renamed from: d */
    public final yf3 f114496d;

    public vf3(ExtendedViewContainer extendedViewContainer, float f) {
        Context applicationContext = extendedViewContainer.getContext().getApplicationContext();
        yf3 yf3Var = new yf3();
        this.f114493a = extendedViewContainer;
        this.f114494b = f;
        this.f114495c = applicationContext;
        this.f114496d = yf3Var;
    }

    @Override // yads.zf3
    /* JADX INFO: renamed from: a */
    public final yf3 mo40704a(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int iRound = Math.round(w26.m45236e(this.f114495c) * this.f114494b);
        ViewGroup.LayoutParams layoutParams = this.f114493a.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            iRound = (iRound - marginLayoutParams.leftMargin) - marginLayoutParams.rightMargin;
        }
        this.f114496d.f116451a = View.MeasureSpec.makeMeasureSpec((int) Math.max(Math.min(size, iRound), 0.0d), mode);
        yf3 yf3Var = this.f114496d;
        yf3Var.f116452b = i2;
        return yf3Var;
    }
}
