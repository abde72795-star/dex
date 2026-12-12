package yads;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qp4 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final up4 f111570c;

    /* JADX INFO: renamed from: d */
    public final Bitmap f111571d;

    public qp4(up4 up4Var, Bitmap bitmap) {
        this.f111570c = up4Var;
        this.f111571d = bitmap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f111570c.setBackground(new BitmapDrawable(this.f111570c.getResources(), this.f111571d));
        this.f111570c.setVisibility(0);
    }
}
