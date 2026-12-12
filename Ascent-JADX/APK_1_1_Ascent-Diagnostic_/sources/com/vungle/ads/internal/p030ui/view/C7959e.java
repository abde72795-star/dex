package com.vungle.ads.internal.p030ui.view;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.vungle.ads.internal.C7784n1;
import com.vungle.ads.nativead.NativeVideoListener;

/* JADX INFO: renamed from: com.vungle.ads.internal.ui.view.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public class C7959e extends RelativeLayout {

    /* JADX INFO: renamed from: a */
    public final C7784n1 f21607a;

    /* JADX INFO: renamed from: b */
    public ImageView f21608b;

    /* JADX INFO: renamed from: c */
    public NativeVideoListener f21609c;

    public C7959e(Context context, C7784n1 c7784n1) {
        super(context);
        this.f21607a = c7784n1;
        ImageView imageView = new ImageView(context);
        this.f21608b = imageView;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(13);
        imageView.setLayoutParams(layoutParams);
        imageView.setAdjustViewBounds(true);
        addView(imageView);
    }

    /* JADX INFO: renamed from: a */
    public void mo17130a() {
        removeAllViews();
        try {
            ImageView imageView = this.f21608b;
            Drawable drawable = imageView != null ? imageView.getDrawable() : null;
            if (drawable instanceof BitmapDrawable) {
                Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
                if (!bitmap.isRecycled()) {
                    bitmap.recycle();
                }
            }
        } catch (Throwable unused) {
        }
        ImageView imageView2 = this.f21608b;
        if (imageView2 != null) {
            imageView2.setImageDrawable(null);
        }
    }

    /* JADX INFO: renamed from: a */
    public void mo17131a(Context context) {
        ImageView imageView = this.f21608b;
        if (imageView != null) {
            imageView.setVisibility(0);
        }
        this.f21607a.m16780c(this.f21608b);
        requestLayout();
    }

    public final ImageView getImageView$vungle_ads_release() {
        return this.f21608b;
    }

    public final C7784n1 getInternal() {
        return this.f21607a;
    }

    public final NativeVideoListener getNativeVideoListener() {
        return this.f21609c;
    }

    public final void setImageView$vungle_ads_release(ImageView imageView) {
        this.f21608b = imageView;
    }

    public final void setNativeVideoListener(NativeVideoListener nativeVideoListener) {
        this.f21609c = nativeVideoListener;
    }
}
