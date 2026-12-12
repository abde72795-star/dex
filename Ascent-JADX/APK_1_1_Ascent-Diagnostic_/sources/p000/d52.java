package p000;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class d52 extends b52 {

    /* JADX INFO: renamed from: c */
    public Rect f23129c;

    /* JADX INFO: renamed from: d */
    public int[] f23130d;

    @Override // p000.b52
    /* JADX INFO: renamed from: a */
    public final boolean mo232a(View view, Matrix matrix) {
        int[] iArr = this.f23130d;
        Rect rect = this.f23129c;
        Bitmap bitmap = this.f5592a;
        if (bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0) {
            return false;
        }
        view.getLocationOnScreen(iArr);
        matrix.setScale(rect.width() / bitmap.getWidth(), rect.height() / bitmap.getHeight());
        matrix.postTranslate(rect.left - iArr[0], rect.top - iArr[1]);
        return true;
    }
}
