package com.davemorrissey.labs.subscaleview;

import android.graphics.PointF;
import java.io.Serializable;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u000e\u0010\n\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u00058F¢\u0006\u0006\u001a\u0004\b\f\u0010\r¨\u0006\u000e"}, m27349d2 = {"Lcom/davemorrissey/labs/subscaleview/ImageViewState;", "Ljava/io/Serializable;", "scale", "", "center", "Landroid/graphics/PointF;", "<init>", "(FLandroid/graphics/PointF;)V", "getScale", "()F", "centerX", "centerY", "getCenter", "()Landroid/graphics/PointF;", "library"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ImageViewState implements Serializable {
    private final float centerX;
    private final float centerY;
    private final float scale;

    public ImageViewState(float f, PointF pointF) {
        this.scale = f;
        this.centerX = pointF.x;
        this.centerY = pointF.y;
    }

    public final PointF getCenter() {
        return new PointF(this.centerX, this.centerY);
    }

    public final float getScale() {
        return this.scale;
    }
}
