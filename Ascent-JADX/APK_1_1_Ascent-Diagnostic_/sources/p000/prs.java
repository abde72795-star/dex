package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class prs extends View {

    /* JADX INFO: renamed from: c */
    public x3o f73099c;

    /* JADX INFO: renamed from: d */
    public int f73100d;

    /* JADX INFO: renamed from: e */
    public Paint f73101e;

    /* JADX INFO: renamed from: f */
    public int f73102f;

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint = this.f73101e;
        x3o x3oVar = this.f73099c;
        float fM38788e = x3oVar.m38788e(14.0f);
        float width = getWidth() / 2.0f;
        int i = this.f73100d;
        float f = width - (((i - 1) * fM38788e) / 2.0f);
        int i2 = 0;
        while (i2 < i) {
            paint.setColor(i2 == this.f73102f ? x3oVar.f96698i : (x3oVar.f96696g & 16777215) | (85 << 24));
            canvas.drawCircle(f, getHeight() / 2.0f, x3oVar.m38788e(i2 == this.f73102f ? 4.0f : 3.0f), paint);
            f += fM38788e;
            i2++;
        }
    }
}
