package p000;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class a52 extends b52 {

    /* JADX INFO: renamed from: c */
    public final WeakReference f361c;

    /* JADX INFO: renamed from: d */
    public final int[] f362d;

    /* JADX INFO: renamed from: e */
    public final int[] f363e;

    public a52(Bitmap bitmap, View view, float f) {
        super(bitmap, f, 1.0f);
        this.f361c = new WeakReference(view);
        this.f362d = new int[2];
        this.f363e = new int[2];
    }

    @Override // p000.b52
    /* JADX INFO: renamed from: a */
    public final boolean mo232a(View view, Matrix matrix) {
        View view2 = (View) this.f361c.get();
        if (view2 == null || view2.getWidth() <= 0 || view2.getHeight() <= 0) {
            return false;
        }
        Bitmap bitmap = this.f5592a;
        if (bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0) {
            return false;
        }
        float fMax = Math.max(view2.getWidth() / bitmap.getWidth(), view2.getHeight() / bitmap.getHeight());
        int[] iArr = this.f362d;
        view2.getLocationInWindow(iArr);
        int[] iArr2 = this.f363e;
        view.getLocationInWindow(iArr2);
        matrix.setScale(fMax, fMax);
        matrix.postTranslate((AbstractC8043d2.m17792C(bitmap.getWidth(), fMax, view2.getWidth(), 2.0f) + iArr[0]) - iArr2[0], (AbstractC8043d2.m17792C(bitmap.getHeight(), fMax, view2.getHeight(), 2.0f) + iArr[1]) - iArr2[1]);
        return true;
    }
}
