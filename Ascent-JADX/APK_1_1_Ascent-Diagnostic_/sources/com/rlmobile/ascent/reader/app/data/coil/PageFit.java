package com.rlmobile.ascent.reader.app.data.coil;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\bÁ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JB\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\f0\u000b2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000e\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\f2\u0006\u0010\u0010\u001a\u00020\f2\u0006\u0010\u0011\u001a\u00020\f2\u0006\u0010\u0012\u001a\u00020\u0013J&\u0010\u0014\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000e\u001a\u00020\f2\u0006\u0010\u0015\u001a\u00020\f2\u0006\u0010\u0016\u001a\u00020\fJ&\u0010\u0017\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000e\u001a\u00020\f2\u0006\u0010\u0015\u001a\u00020\f2\u0006\u0010\u0016\u001a\u00020\fJ\u0018\u0010\u0018\u001a\u00020\f2\u0006\u0010\u0019\u001a\u00020\f2\u0006\u0010\u001a\u001a\u00020\fH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\fX\u0082T¢\u0006\u0002\n\u0000Ê\u0001\f\b\u001d\u0012\b\b\u001e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u001c"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/coil/PageFit;", "", "<init>", "()V", "DRAWABLE_BYTES", "", "PAGE_BYTES", "TIGHT_PAGE_BYTES", "ROUNDING", "", "size", "Lkotlin/Pair;", "", "srcWidth", "srcHeight", "viewWidth", "sampleSize", "bytesPerPixel", "tight", "", "sampleWithin", "width", "height", "decodeStep", "ceilDiv", "a", "b", "MAX_SAMPLE", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PageFit {
    public static final int $stable = 0;
    public static final long DRAWABLE_BYTES = 104857600;
    public static final PageFit INSTANCE = new PageFit();
    private static final int MAX_SAMPLE = 1024;
    public static final long PAGE_BYTES = 100663296;
    private static final double ROUNDING = 1.0E-6d;
    public static final long TIGHT_PAGE_BYTES = 33554432;

    private PageFit() {
    }

    private final int ceilDiv(int a, int b) {
        long j = b;
        return (int) (((((long) a) + j) - 1) / j);
    }

    public final int decodeStep(int srcWidth, int srcHeight, int width, int height) {
        int i = 1;
        if (srcWidth > 0 && srcHeight > 0 && width > 0 && height > 0) {
            while (i < 1024) {
                int i2 = i * 2;
                if (ceilDiv(srcWidth, i2) < width || ceilDiv(srcHeight, i2) < height) {
                    break;
                }
                i = i2;
            }
        }
        return i;
    }

    public final int sampleWithin(int srcWidth, int srcHeight, int width, int height) {
        int i = 2;
        while (i < 1024 && (srcWidth / i > width || srcHeight / i > height)) {
            i *= 2;
        }
        return i;
    }

    public final Pair<Integer, Integer> size(int srcWidth, int srcHeight, int viewWidth, int sampleSize, int bytesPerPixel, boolean tight) {
        double dSqrt;
        if (srcWidth <= 0 || srcHeight <= 0) {
            return TuplesKt.m27355to(Integer.valueOf(srcWidth), Integer.valueOf(srcHeight));
        }
        if (!tight || 1 > viewWidth || viewWidth >= srcWidth) {
            dSqrt = sampleSize > 1 ? 1.0d / ((double) sampleSize) : 1.0d;
        } else {
            dSqrt = ((double) viewWidth) / ((double) srcWidth);
        }
        double d = srcWidth;
        double d2 = srcHeight;
        double d3 = d * d2 * ((double) bytesPerPixel) * dSqrt * dSqrt;
        double d4 = tight ? TIGHT_PAGE_BYTES : PAGE_BYTES;
        if (d3 > d4) {
            dSqrt *= Math.sqrt(d4 / d3);
        }
        return TuplesKt.m27355to(Integer.valueOf(RangesKt.coerceIn((int) Math.floor((d * dSqrt) + ROUNDING), 1, srcWidth)), Integer.valueOf(RangesKt.coerceIn((int) Math.floor((d2 * dSqrt) + ROUNDING), 1, srcHeight)));
    }
}
