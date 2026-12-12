package yads;

import android.graphics.Paint;
import android.graphics.Rect;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bg5 {

    /* JADX INFO: renamed from: a */
    public final w75 f101247a;

    /* JADX INFO: renamed from: b */
    public final Rect f101248b = new Rect();

    /* JADX INFO: renamed from: c */
    public final Paint f101249c;

    /* JADX INFO: renamed from: d */
    public String f101250d;

    /* JADX INFO: renamed from: e */
    public float f101251e;

    /* JADX INFO: renamed from: f */
    public float f101252f;

    public bg5(w75 w75Var) {
        this.f101247a = w75Var;
        Paint paint = new Paint(1);
        paint.setTextSize(w75Var.f115057a);
        paint.setLetterSpacing(w75Var.f115058b);
        paint.setColor(w75Var.f115062f);
        paint.setTypeface(w75Var.f115059c);
        paint.setStyle(Paint.Style.FILL);
        paint.setFontVariationSettings(null);
        this.f101249c = paint;
    }
}
