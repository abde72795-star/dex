package com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import com.rlmobile.ascent.reader.app.data.coil.ImageDecoder;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u000e\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u001cJ\u0006\u0010\u001d\u001a\u00020\u0013J\b\u0010\u001e\u001a\u00020\u0013H\u0014J\b\u0010\u001f\u001a\u00020\u0013H\u0014J\b\u0010 \u001a\u00020\u0013H\u0002J\u0018\u0010!\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020\n2\u0006\u0010#\u001a\u00020\nH\u0014J\u0010\u0010$\u001a\u00020\u00132\u0006\u0010%\u001a\u00020&H\u0014J\u0010\u0010'\u001a\u00020\u00192\u0006\u0010(\u001a\u00020)H\u0016R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\"\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0014\u0010\u0015\"\u0004\b\u0016\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e¢\u0006\u0002\n\u0000Ê\u0001\f\b+\u0012\b\b,\u0012\u0004\b\u0003\u0010\u0000¨\u0006*"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonStripImageView;", "Landroid/view/View;", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "strips", "", "Landroid/graphics/Bitmap;", "imageWidth", "", "imageHeight", "paint", "Landroid/graphics/Paint;", "clipRect", "Landroid/graphics/Rect;", "dstRect", "onReload", "Lkotlin/Function0;", "", "getOnReload", "()Lkotlin/jvm/functions/Function0;", "setOnReload", "(Lkotlin/jvm/functions/Function0;)V", "isReleasedOffScreen", "", "setImage", "image", "Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage;", "recycle", "onDetachedFromWindow", "onAttachedToWindow", "releaseStrips", "onMeasure", "widthMeasureSpec", "heightMeasureSpec", "onDraw", "canvas", "Landroid/graphics/Canvas;", "onTouchEvent", "event", "Landroid/view/MotionEvent;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class WebtoonStripImageView extends View {
    public static final int $stable = 8;
    private final Rect clipRect;
    private final Rect dstRect;
    private int imageHeight;
    private int imageWidth;
    private boolean isReleasedOffScreen;
    private Function0<Unit> onReload;
    private final Paint paint;
    private List<Bitmap> strips;

    public WebtoonStripImageView(Context context) {
        super(context);
        this.strips = CollectionsKt.m27447t();
        this.paint = new Paint(2);
        this.clipRect = new Rect();
        this.dstRect = new Rect();
    }

    private final void releaseStrips() {
        List<Bitmap> list = this.strips;
        this.strips = CollectionsKt.m27447t();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            ((Bitmap) it.next()).recycle();
        }
    }

    public final Function0<Unit> getOnReload() {
        return this.onReload;
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.isReleasedOffScreen) {
            this.isReleasedOffScreen = false;
            Function0<Unit> function0 = this.onReload;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Iterator<T> it = this.strips.iterator();
        long allocationByteCount = 0;
        while (it.hasNext()) {
            allocationByteCount += (long) ((Bitmap) it.next()).getAllocationByteCount();
        }
        if (allocationByteCount > 67108864) {
            releaseStrips();
            this.isReleasedOffScreen = true;
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        if (this.imageWidth <= 0) {
            return;
        }
        canvas.getClipBounds(this.clipRect);
        float width = getWidth() / this.imageWidth;
        int height = 0;
        for (Bitmap bitmap : this.strips) {
            int iRoundToInt = MathKt.roundToInt(height * width);
            height += bitmap.getHeight();
            int iRoundToInt2 = MathKt.roundToInt(height * width);
            Rect rect = this.clipRect;
            if (iRoundToInt2 > rect.top) {
                if (iRoundToInt >= rect.bottom) {
                    return;
                }
                if (!bitmap.isRecycled()) {
                    this.dstRect.set(0, iRoundToInt, getWidth(), iRoundToInt2);
                    canvas.drawBitmap(bitmap, (Rect) null, this.dstRect, this.paint);
                }
            }
        }
    }

    @Override // android.view.View
    public void onMeasure(int widthMeasureSpec, int heightMeasureSpec) {
        int size = View.MeasureSpec.getSize(widthMeasureSpec);
        int i = this.imageWidth;
        setMeasuredDimension(size, i > 0 ? (int) ((((long) size) * ((long) this.imageHeight)) / ((long) i)) : 0);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent event) {
        return false;
    }

    public final void recycle() {
        releaseStrips();
        this.isReleasedOffScreen = false;
        this.onReload = null;
        this.imageWidth = 0;
        this.imageHeight = 0;
        requestLayout();
    }

    public final void setImage(ImageDecoder.StripsImage image) {
        releaseStrips();
        this.isReleasedOffScreen = false;
        this.strips = image.getStrips();
        this.imageWidth = image.getWidth();
        this.imageHeight = image.getHeight();
        requestLayout();
        invalidate();
    }

    public final void setOnReload(Function0<Unit> function0) {
        this.onReload = function0;
    }
}
