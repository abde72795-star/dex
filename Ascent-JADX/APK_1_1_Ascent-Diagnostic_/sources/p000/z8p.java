package p000;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z8p implements ne1 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Resources f120431a;

    @Override // p000.ne1
    /* JADX INFO: renamed from: a */
    public final y8p mo30609a(int i) {
        Resources resources = this.f120431a;
        if (i <= 0) {
            return null;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        options.inPreferredConfig = config;
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(resources, i, options);
        if (bitmapDecodeResource == null) {
            bitmapDecodeResource = null;
        } else if (bitmapDecodeResource.getConfig() != options.inPreferredConfig) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeResource.getWidth(), bitmapDecodeResource.getHeight(), options.inPreferredConfig);
            new Canvas(bitmapCreateBitmap).drawBitmap(bitmapDecodeResource, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (Paint) null);
            bitmapDecodeResource.recycle();
            bitmapDecodeResource = bitmapCreateBitmap;
        }
        if (bitmapDecodeResource == null) {
            try {
                Drawable drawableM39175a = xs0.m39175a(resources, i, 0);
                int iMax = Math.max(drawableM39175a.getMinimumWidth(), 1);
                int iMax2 = Math.max(drawableM39175a.getMinimumHeight(), 1);
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iMax, iMax2, config);
                Canvas canvas = new Canvas(bitmapCreateBitmap2);
                drawableM39175a.setBounds(0, 0, iMax, iMax2);
                drawableM39175a.draw(canvas);
                bitmapDecodeResource = bitmapCreateBitmap2;
            } catch (Resources.NotFoundException unused) {
                bitmapDecodeResource = null;
            }
        }
        if (bitmapDecodeResource == null) {
            return null;
        }
        return new y8p(bitmapDecodeResource);
    }
}
