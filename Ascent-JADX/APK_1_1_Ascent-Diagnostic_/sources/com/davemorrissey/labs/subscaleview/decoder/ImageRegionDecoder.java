package com.davemorrissey.labs.subscaleview.decoder;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.Rect;
import com.davemorrissey.labs.subscaleview.provider.InputProvider;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\bf\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u001c\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH'b\u0002\b\u000eJ\b\u0010\u000f\u001a\u00020\u0010H&J\b\u0010\u0011\u001a\u00020\u0012H&¨\u0006\u0013À\u0006\u0003"}, m27349d2 = {"Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;", "", "init", "Landroid/graphics/Point;", "context", "Landroid/content/Context;", "provider", "Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;", "decodeRegion", "Landroid/graphics/Bitmap;", "sRect", "Landroid/graphics/Rect;", "sampleSize", "", "Landroidx/annotation/WorkerThread;", "isReady", "", "recycle", "", "library"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface ImageRegionDecoder {
    Bitmap decodeRegion(Rect sRect, int sampleSize);

    Point init(Context context, InputProvider provider);

    boolean isReady();

    void recycle();
}
