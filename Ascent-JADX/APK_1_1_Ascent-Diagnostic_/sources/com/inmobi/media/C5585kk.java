package com.inmobi.media;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.inmobi.media.core.config.models.AdConfig;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.inmobi.media.kk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5585kk extends AbstractC5012Q2 {

    /* JADX INFO: renamed from: b */
    public final WeakReference f18500b;

    public C5585kk(View view, AdConfig.AdQualityConfig adQualityConfig) {
        super(adQualityConfig);
        this.f18500b = new WeakReference(view);
    }

    @Override // com.inmobi.media.InterfaceC4954O0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Bitmap mo10718a() {
        System.currentTimeMillis();
        View view = (View) this.f18500b.get();
        if (view == null) {
            System.currentTimeMillis();
            return null;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(view.getMeasuredWidth(), view.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Drawable background = view.getBackground();
        if (background != null) {
            background.draw(canvas);
        } else {
            canvas.drawColor(-1);
        }
        view.draw(canvas);
        System.currentTimeMillis();
        return m10971a(bitmapCreateBitmap);
    }
}
