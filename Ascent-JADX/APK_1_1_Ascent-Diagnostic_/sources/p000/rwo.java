package p000;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.text.Layout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rwo {

    /* JADX INFO: renamed from: a */
    public int f79379a;

    /* JADX INFO: renamed from: b */
    public Drawable f79380b;

    /* JADX INFO: renamed from: a */
    public final void m34820a(Canvas canvas, Layout layout, int i, int i2, int i3) {
        int lineTop = layout.getLineTop(i);
        int lineBottom = layout.getLineBottom(i);
        int iMin = Math.min(i2, i3);
        int iMax = Math.max(i2, i3);
        Drawable drawable = this.f79380b;
        drawable.setBounds(iMin, lineTop, iMax, lineBottom);
        drawable.draw(canvas);
    }
}
