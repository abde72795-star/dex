package com.squareup.picasso;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public interface Transformation {
    String key();

    Bitmap transform(Bitmap bitmap);
}
