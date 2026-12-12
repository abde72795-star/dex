package com.inmobi.media;

import android.graphics.Bitmap;
import com.squareup.picasso.Transformation;

/* JADX INFO: renamed from: com.inmobi.media.Pg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4998Pg implements Transformation {

    /* JADX INFO: renamed from: a */
    public final Bitmap.Config f16981a;

    public C4998Pg(Bitmap.Config config) {
        this.f16981a = config;
    }

    @Override // com.squareup.picasso.Transformation
    public final String key() {
        return "config(" + this.f16981a + ")";
    }

    @Override // com.squareup.picasso.Transformation
    public final Bitmap transform(Bitmap bitmap) {
        Bitmap bitmapCopy = bitmap.copy(this.f16981a, false);
        bitmap.recycle();
        return bitmapCopy;
    }
}
