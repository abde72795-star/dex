package yads;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gl4 implements zf3 {

    /* JADX INFO: renamed from: a */
    public final float f104643a;

    /* JADX INFO: renamed from: b */
    public final yf3 f104644b;

    /* JADX INFO: renamed from: c */
    public final C11472pk f104645c;

    public gl4(float f) {
        yf3 yf3Var = new yf3();
        C11472pk c11472pk = new C11472pk(f);
        this.f104643a = f;
        this.f104644b = yf3Var;
        this.f104645c = c11472pk;
    }

    @Override // yads.zf3
    /* JADX INFO: renamed from: a */
    public final yf3 mo40704a(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode == 1073741824 && (mode2 == Integer.MIN_VALUE || mode2 == 0)) {
            int iRound = Math.round(size / this.f104645c.f110930a);
            if (mode2 == Integer.MIN_VALUE) {
                iRound = (int) Math.min(size2, iRound);
            }
            i2 = View.MeasureSpec.makeMeasureSpec(iRound, 1073741824);
        } else if (mode2 == 1073741824 && (mode == Integer.MIN_VALUE || mode == 0)) {
            int iRound2 = Math.round(size2 * this.f104645c.f110930a);
            if (mode == Integer.MIN_VALUE) {
                iRound2 = (int) Math.min(size, iRound2);
            }
            i = View.MeasureSpec.makeMeasureSpec(iRound2, 1073741824);
        } else if (mode2 == Integer.MIN_VALUE && mode == Integer.MIN_VALUE && size2 != 0 && size != 0) {
            float f = size;
            float f2 = size2;
            float f3 = f / f2;
            float f4 = this.f104643a;
            float f5 = this.f104645c.f110930a;
            if (f3 > f4) {
                i = View.MeasureSpec.makeMeasureSpec(Math.round(f2 * f5), 1073741824);
                i2 = View.MeasureSpec.makeMeasureSpec(size2, 1073741824);
            } else {
                int iRound3 = Math.round(f / f5);
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, 1073741824);
                i2 = View.MeasureSpec.makeMeasureSpec(iRound3, 1073741824);
                i = iMakeMeasureSpec;
            }
        }
        yf3 yf3Var = this.f104644b;
        yf3Var.f116451a = i;
        yf3Var.f116452b = i2;
        return yf3Var;
    }
}
