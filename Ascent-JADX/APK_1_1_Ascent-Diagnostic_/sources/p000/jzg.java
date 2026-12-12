package p000;

import android.graphics.ImageDecoder;
import android.graphics.Rect;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jzg implements ImageDecoder.OnHeaderDecodedListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ int f46494a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ int f46495b;

    @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        int i = this.f46494a;
        int i2 = this.f46495b;
        imageDecoder.setAllocator(1);
        int width = imageInfo.getSize().getWidth();
        int height = imageInfo.getSize().getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        m0h m0hVar = m0h.f59258a;
        int iCoerceAtLeast = RangesKt.coerceAtLeast(Math.min(i, i2), 1);
        int iCoerceAtLeast2 = RangesKt.coerceAtLeast(Math.max(i, i2), 1);
        float f = (iCoerceAtLeast2 * 1.5f) / iCoerceAtLeast;
        float f2 = width;
        float f3 = height;
        float fMin = Math.min(f2, f3 * f);
        float fMin2 = Math.min(f3, f * f2);
        float fMin3 = Math.min(1.0f, Math.max(i / fMin, i2 / fMin2));
        float f4 = fMin * fMin2 * fMin3 * fMin3;
        float fMin4 = Math.min(((long) iCoerceAtLeast) * 4 * ((long) iCoerceAtLeast2), 12000000L);
        if (f4 > fMin4) {
            fMin3 *= (float) Math.sqrt(fMin4 / f4);
        }
        int iCoerceAtLeast3 = RangesKt.coerceAtLeast((int) (f2 * fMin3), 1);
        int iCoerceAtLeast4 = RangesKt.coerceAtLeast((int) (f3 * fMin3), 1);
        int iCoerceIn = RangesKt.coerceIn((int) (fMin * fMin3), 1, iCoerceAtLeast3);
        int iCoerceIn2 = RangesKt.coerceIn((int) (fMin2 * fMin3), 1, iCoerceAtLeast4);
        int i3 = (iCoerceAtLeast3 - iCoerceIn) / 2;
        int i4 = (iCoerceAtLeast4 - iCoerceIn2) / 2;
        int i5 = iCoerceIn + i3;
        int i6 = iCoerceIn2 + i4;
        if (iCoerceAtLeast3 != width || iCoerceAtLeast4 != height) {
            imageDecoder.setTargetSize(iCoerceAtLeast3, iCoerceAtLeast4);
        }
        if (i3 > 0 || i4 > 0 || i5 < iCoerceAtLeast3 || i6 < iCoerceAtLeast4) {
            imageDecoder.setCrop(new Rect(i3, i4, i5, i6));
        }
    }
}
