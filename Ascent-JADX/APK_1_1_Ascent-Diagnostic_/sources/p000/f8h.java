package p000;

import android.app.Notification;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.Icon;
import android.os.Build;
import androidx.core.graphics.drawable.IconCompat;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f8h extends j8h {

    /* JADX INFO: renamed from: d */
    public IconCompat f28870d;

    /* JADX INFO: renamed from: e */
    public IconCompat f28871e;

    /* JADX INFO: renamed from: f */
    public boolean f28872f;

    @Override // p000.j8h
    /* JADX INFO: renamed from: a */
    public final void mo20292a(n8h n8hVar) {
        Bitmap bitmap;
        Notification.Builder builder = n8hVar.f62821b;
        Context context = n8hVar.f62820a;
        Notification.BigPictureStyle bigContentTitle = new Notification.BigPictureStyle(builder).setBigContentTitle(null);
        IconCompat iconCompat = this.f28870d;
        if (iconCompat != null) {
            if (Build.VERSION.SDK_INT >= 31) {
                e8h.m19096a(bigContentTitle, smb.m35397a(iconCompat, context));
            } else {
                int type = iconCompat.f3255a;
                if (type == -1) {
                    type = ((Icon) iconCompat.f3256b).getType();
                }
                if (type == 1) {
                    IconCompat iconCompat2 = this.f28870d;
                    int i = iconCompat2.f3255a;
                    if (i == -1) {
                        Object obj = iconCompat2.f3256b;
                        bitmap = obj instanceof Bitmap ? (Bitmap) obj : null;
                    } else if (i == 1) {
                        bitmap = (Bitmap) iconCompat2.f3256b;
                    } else {
                        if (i != 5) {
                            vtc.m37581A(iconCompat2, "called getBitmap() on ");
                            return;
                        }
                        Bitmap bitmap2 = (Bitmap) iconCompat2.f3256b;
                        int iMin = (int) (Math.min(bitmap2.getWidth(), bitmap2.getHeight()) * 0.6666667f);
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, iMin, Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(bitmapCreateBitmap);
                        Paint paint = new Paint(3);
                        float f = iMin;
                        float f2 = 0.5f * f;
                        float f3 = 0.9166667f * f2;
                        float f4 = 0.010416667f * f;
                        paint.setColor(0);
                        paint.setShadowLayer(f4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f * 0.020833334f, 1023410176);
                        canvas.drawCircle(f2, f2, f3, paint);
                        paint.setShadowLayer(f4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 503316480);
                        canvas.drawCircle(f2, f2, f3, paint);
                        paint.clearShadowLayer();
                        paint.setColor(-16777216);
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        BitmapShader bitmapShader = new BitmapShader(bitmap2, tileMode, tileMode);
                        Matrix matrix = new Matrix();
                        matrix.setTranslate((-(bitmap2.getWidth() - iMin)) / 2.0f, (-(bitmap2.getHeight() - iMin)) / 2.0f);
                        bitmapShader.setLocalMatrix(matrix);
                        paint.setShader(bitmapShader);
                        canvas.drawCircle(f2, f2, f3, paint);
                        canvas.setBitmap(null);
                        bitmap = bitmapCreateBitmap;
                    }
                    bigContentTitle = bigContentTitle.bigPicture(bitmap);
                }
            }
        }
        if (this.f28872f) {
            IconCompat iconCompat3 = this.f28871e;
            if (iconCompat3 == null) {
                bigContentTitle.bigLargeIcon((Bitmap) null);
            } else {
                bigContentTitle.bigLargeIcon(smb.m35397a(iconCompat3, context));
            }
        }
        if (this.f44288c) {
            bigContentTitle.setSummaryText(this.f44287b);
        }
        if (Build.VERSION.SDK_INT >= 31) {
            e8h.m19098c(bigContentTitle);
            e8h.m19097b(bigContentTitle);
        }
    }

    @Override // p000.j8h
    /* JADX INFO: renamed from: b */
    public final String mo20293b() {
        return "androidx.core.app.NotificationCompat$BigPictureStyle";
    }
}
