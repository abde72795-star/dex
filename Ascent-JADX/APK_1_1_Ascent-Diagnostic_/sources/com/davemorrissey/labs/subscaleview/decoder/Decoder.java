package com.davemorrissey.labs.subscaleview.decoder;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.Rect;
import ca.mpreg.imagedecoder.ImageDecoder;
import com.davemorrissey.labs.subscaleview.CropBorders;
import com.davemorrissey.labs.subscaleview.provider.InputProvider;
import java.io.IOException;
import java.io.InputStream;
import kotlin.Metadata;
import kotlin.Triple;
import kotlin.p037io.CloseableKt;
import kotlin.ranges.RangesKt;
import p000.guv;
import p000.khv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0018\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\tH\u0016J\b\u0010\u0018\u001a\u00020\u0003H\u0016J\b\u0010\u0019\u001a\u00020\u001aH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u001b"}, m27349d2 = {"Lcom/davemorrissey/labs/subscaleview/decoder/Decoder;", "Lcom/davemorrissey/labs/subscaleview/decoder/ImageRegionDecoder;", "cropBorders", "", "<init>", "(Z)V", "decoder", "Lca/mpreg/imagedecoder/ImageDecoder;", "cropLeft", "", "cropTop", "cropWidth", "cropHeight", "init", "Landroid/graphics/Point;", "context", "Landroid/content/Context;", "provider", "Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;", "decodeRegion", "Landroid/graphics/Bitmap;", "sRect", "Landroid/graphics/Rect;", "sampleSize", "isReady", "recycle", "", "library"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class Decoder implements ImageRegionDecoder {
    private final boolean cropBorders;
    private int cropHeight;
    private int cropLeft;
    private int cropTop;
    private int cropWidth;
    private volatile ImageDecoder decoder;

    public Decoder(boolean z) {
        this.cropBorders = z;
    }

    @Override // com.davemorrissey.labs.subscaleview.decoder.ImageRegionDecoder
    public Bitmap decodeRegion(Rect sRect, int sampleSize) {
        ImageDecoder imageDecoder = this.decoder;
        if (imageDecoder == null) {
            guv.m21655B("Decoder not initialized or recycled");
            return null;
        }
        int i = sRect.left;
        int i2 = this.cropLeft;
        int iCoerceAtLeast = RangesKt.coerceAtLeast(i + i2, i2);
        int i3 = sRect.top;
        int i4 = this.cropTop;
        int iCoerceAtLeast2 = RangesKt.coerceAtLeast(i3 + i4, i4);
        int i5 = sRect.right;
        int i6 = this.cropLeft;
        int iCoerceAtMost = RangesKt.coerceAtMost(i5 + i6, i6 + this.cropWidth);
        int i7 = sRect.bottom;
        int i8 = this.cropTop;
        Rect rect = new Rect(iCoerceAtLeast, iCoerceAtLeast2, iCoerceAtMost, RangesKt.coerceAtMost(i7 + i8, i8 + this.cropHeight));
        if (!rect.isEmpty()) {
            return imageDecoder.decodeToBitmap(rect, RangesKt.coerceAtLeast(sampleSize, 1));
        }
        int i9 = this.cropWidth;
        int i10 = this.cropHeight;
        StringBuilder sb = new StringBuilder("region ");
        sb.append(sRect);
        sb.append(" is outside the ");
        sb.append(i9);
        sb.append("x");
        khv.m27185q(vqo.m37485o(sb, i10, " image"));
        return null;
    }

    @Override // com.davemorrissey.labs.subscaleview.decoder.ImageRegionDecoder
    public Point init(Context context, InputProvider provider) throws IOException {
        int i;
        int i2;
        ImageDecoder imageDecoder = this.decoder;
        if (imageDecoder != null) {
            imageDecoder.close();
        }
        this.decoder = null;
        InputStream stream = provider.getStream();
        try {
            if (stream == null) {
                throw new IllegalStateException("InputProvider returned null stream");
            }
            ImageDecoder imageDecoderOpen$default = ImageDecoder.Companion.open$default(ImageDecoder.INSTANCE, stream, false, 2, null);
            CloseableKt.closeFinally(stream, null);
            this.cropLeft = 0;
            this.cropTop = 0;
            this.cropWidth = imageDecoderOpen$default.getWidth();
            this.cropHeight = imageDecoderOpen$default.getHeight();
            if (this.cropBorders && !imageDecoderOpen$default.getIsHdr()) {
                try {
                    int i3 = 1;
                    int iCoerceAtLeast = RangesKt.coerceAtLeast((int) Math.ceil(Math.sqrt((((double) imageDecoderOpen$default.getWidth()) * ((double) imageDecoderOpen$default.getHeight())) / 4000000.0d)), 1);
                    ImageDecoder.Frame frameDecode = imageDecoderOpen$default.decode(null, iCoerceAtLeast);
                    try {
                        Triple triple = new Triple(CropBorders.INSTANCE.findCropBorders(frameDecode.toByteArray(), frameDecode.getWidth(), frameDecode.getHeight()), Integer.valueOf(frameDecode.getWidth()), Integer.valueOf(frameDecode.getHeight()));
                        CloseableKt.closeFinally(frameDecode, null);
                        int[] iArr = (int[]) triple.component1();
                        int iIntValue = ((Number) triple.component2()).intValue();
                        int iIntValue2 = ((Number) triple.component3()).intValue();
                        int i4 = iArr.length > 0 ? iArr[0] : 0;
                        int i5 = 1 < iArr.length ? iArr[1] : 0;
                        int i6 = 2 < iArr.length ? iArr[2] : 0;
                        int i7 = 3 < iArr.length ? iArr[3] : 0;
                        if (iArr.length >= 4 && i6 > 0 && i7 > 0 && i4 >= 0 && i5 >= 0 && (i = i6 + i4) <= iIntValue && (i2 = i7 + i5) <= iIntValue2) {
                            if (iCoerceAtLeast <= 1) {
                                i3 = 0;
                            }
                            long j = iCoerceAtLeast;
                            int iCoerceAtLeast2 = (int) (((long) RangesKt.coerceAtLeast(i4 - i3, 0)) * j);
                            int iCoerceAtLeast3 = (int) (((long) RangesKt.coerceAtLeast(i5 - i3, 0)) * j);
                            int iCoerceAtMost = (int) RangesKt.coerceAtMost(((long) (i + i3)) * j, imageDecoderOpen$default.getWidth());
                            int iCoerceAtMost2 = (int) RangesKt.coerceAtMost(((long) (i2 + i3)) * j, imageDecoderOpen$default.getHeight());
                            if (iCoerceAtMost > iCoerceAtLeast2 && iCoerceAtMost2 > iCoerceAtLeast3) {
                                this.cropLeft = iCoerceAtLeast2;
                                this.cropTop = iCoerceAtLeast3;
                                this.cropWidth = iCoerceAtMost - iCoerceAtLeast2;
                                this.cropHeight = iCoerceAtMost2 - iCoerceAtLeast3;
                            }
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            CloseableKt.closeFinally(frameDecode, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    imageDecoderOpen$default.close();
                    throw th3;
                }
            }
            this.decoder = imageDecoderOpen$default;
            return new Point(this.cropWidth, this.cropHeight);
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                CloseableKt.closeFinally(stream, th4);
                throw th5;
            }
        }
    }

    @Override // com.davemorrissey.labs.subscaleview.decoder.ImageRegionDecoder
    public boolean isReady() {
        return this.decoder != null;
    }

    @Override // com.davemorrissey.labs.subscaleview.decoder.ImageRegionDecoder
    public void recycle() {
        ImageDecoder imageDecoder = this.decoder;
        if (imageDecoder != null) {
            imageDecoder.close();
        }
        this.decoder = null;
    }
}
