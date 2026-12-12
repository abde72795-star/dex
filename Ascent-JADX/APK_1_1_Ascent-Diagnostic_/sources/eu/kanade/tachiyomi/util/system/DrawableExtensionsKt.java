package eu.kanade.tachiyomi.util.system;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import kotlin.Metadata;
import p000.bmm;
import p000.jz7;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\f\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002¨\u0006\u0003"}, m27349d2 = {"getBitmapOrNull", "Landroid/graphics/Bitmap;", "Landroid/graphics/drawable/Drawable;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DrawableExtensionsKt {
    public static final Bitmap getBitmapOrNull(Drawable drawable) {
        if (drawable instanceof BitmapDrawable) {
            return ((BitmapDrawable) drawable).getBitmap();
        }
        if (drawable instanceof bmm) {
            return jz7.m26786a(((bmm) drawable).f6900c);
        }
        return null;
    }
}
