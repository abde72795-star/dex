package org.chromium.p044ui.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.style.BulletSpan;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class ChromeBulletSpan extends BulletSpan {

    /* JADX INFO: renamed from: c */
    public final int f69100c;

    public ChromeBulletSpan(Context context) {
        super(context.getResources().getDimensionPixelSize(zsk.chrome_bullet_gap));
        this.f69100c = context.getResources().getDimensionPixelSize(zsk.chrome_bullet_leading_offset);
    }

    @Override // android.text.style.BulletSpan, android.text.style.LeadingMarginSpan
    public final void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
        super.drawLeadingMargin(canvas, paint, i + this.f69100c, i2, i3, i4, i5, charSequence, i6, i7, z, layout);
    }
}
