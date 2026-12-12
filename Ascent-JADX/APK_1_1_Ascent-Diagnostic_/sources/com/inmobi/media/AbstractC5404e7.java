package com.inmobi.media;

import android.content.res.ColorStateList;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;

/* JADX INFO: renamed from: com.inmobi.media.e7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5404e7 {
    /* JADX INFO: renamed from: a */
    public static final void m11459a(ProgressBar progressBar, C5219Xh c5219Xh, float f) {
        progressBar.setProgressTintList(ColorStateList.valueOf(AbstractC5287a4.m11374a(c5219Xh.f17587c)));
        progressBar.setProgressBackgroundTintList(ColorStateList.valueOf(AbstractC5287a4.m11374a(c5219Xh.f17588d)));
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, (int) (c5219Xh.f17589e * f));
        layoutParams.addRule(12);
        progressBar.setLayoutParams(layoutParams);
    }
}
