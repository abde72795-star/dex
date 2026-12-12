package com.inmobi.media;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.ImageView;

/* JADX INFO: renamed from: com.inmobi.media.nl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5670nl extends ImageView {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f18745b = 0;

    /* JADX INFO: renamed from: a */
    public double f18746a;

    public C5670nl(Context context) {
        super(context);
        this.f18746a = 1.0d;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (size == 0) {
            if (size2 == 0) {
                super.onMeasure(i, i2);
                return;
            } else {
                setMeasuredDimension((int) (((double) size2) * this.f18746a), size2);
                return;
            }
        }
        double d = this.f18746a;
        if (size2 == 0) {
            setMeasuredDimension(size, (int) (((double) size) / d));
            return;
        }
        int i3 = (int) (((double) size) / d);
        if (i3 <= size2) {
            setMeasuredDimension(size, i3);
        } else {
            setMeasuredDimension((int) (((double) size2) * d), size2);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        if (bitmap == null || bitmap.getHeight() <= 0) {
            return;
        }
        this.f18746a = ((double) bitmap.getWidth()) / ((double) bitmap.getHeight());
        requestLayout();
    }
}
