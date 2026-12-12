package com.rlmobile.ascent.reader.core.common.util.system;

import com.unity3d.ads.metadata.MediationMetaData;
import java.io.Closeable;
import java.nio.ByteBuffer;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.ranges.RangesKt;
import p000.egi;
import p000.fgi;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0014\b\u0000\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fBs\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b\u00126\u0010\n\u001a2\u0012\u0013\u0012\u00110\u0003¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\u0013\u0012\u00110\u0003¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000f\u0012\u0004\u0012\u00020\u00030\u000b¢\u0006\u0004\b\u0010\u0010\u0011J\u0019\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0003H\u0086\u0002J\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u0003H\u0002J\b\u0010\u001e\u001a\u00020\tH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0013R\u0014\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\bX\u0082\u0004¢\u0006\u0002\n\u0000R>\u0010\n\u001a2\u0012\u0013\u0012\u00110\u0003¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\u0013\u0012\u00110\u0003¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000f\u0012\u0004\u0012\u00020\u00030\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0018\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u0013R\u0011\u0010\u001a\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\b\u001b\u0010\u0013¨\u0006 "}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;", "Ljava/io/Closeable;", "width", "", "height", "pageWidth", "pageHeight", "release", "Lkotlin/Function0;", "", "pixel", "Lkotlin/Function2;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "x", "y", "<init>", "(IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V", "getWidth", "()I", "getHeight", "getPageWidth", "getPageHeight", "get", "topRow", "getTopRow", "bottomRow", "getBottomRow", "copyRow", "pageRow", "close", "Companion", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PagePixels implements Closeable {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final int EDGE_ROWS = 5;
    public static final long MAX_PIXELS = 2097152;
    public static final int MIN_SIDE = 100;
    public static final long PIXELS = 1048576;
    private final int height;
    private final int pageHeight;
    private final int pageWidth;
    private final Function2<Integer, Integer, Integer> pixel;
    private final Function0<Unit> release;
    private final int width;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\f\u001a\u00020\u0007J \u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\f\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082T¢\u0006\u0002\n\u0000¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels$Companion;", "", "<init>", "()V", "PIXELS", "", "MIN_SIDE", "", "MAX_PIXELS", "EDGE_ROWS", "sampleSize", "width", "height", "ofRgba", "Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;", "rgba", "Ljava/nio/ByteBuffer;", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int ofRgba$lambda$0(int i, ByteBuffer byteBuffer, int i2, int i3) {
            int i4 = ((i3 * i) + i2) * 4;
            int i5 = byteBuffer.get(i4 + 3) & 255;
            if (i5 == 0) {
                return 0;
            }
            return (i5 << 24) | ((byteBuffer.get(i4) & 255) << 16) | ((byteBuffer.get(i4 + 1) & 255) << 8) | (byteBuffer.get(i4 + 2) & 255);
        }

        public final PagePixels ofRgba(ByteBuffer rgba, int width, int height) {
            if (width <= 0 || height <= 0 || rgba.limit() < ((long) width) * ((long) height) * 4) {
                return null;
            }
            fgi fgiVar = new fgi();
            fgiVar.f29376c = width;
            fgiVar.f29377d = rgba;
            return new PagePixels(width, height, 0, 0, null, fgiVar, 28, null);
        }

        public final int sampleSize(int width, int height) {
            if (width <= 0 || height <= 0) {
                return 1;
            }
            int i = 1;
            while (true) {
                long j = ((long) (width / i)) * ((long) (height / i));
                int i2 = i * 2;
                boolean z = Math.min(width, height) / i2 < 100;
                if (j <= 1048576 || (z && j <= PagePixels.MAX_PIXELS)) {
                    break;
                }
                i = i2;
            }
            return i;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PagePixels(int i, int i2, int i3, int i4, Function0<Unit> function0, Function2<? super Integer, ? super Integer, Integer> function2) {
        this.width = i;
        this.height = i2;
        this.pageWidth = i3;
        this.pageHeight = i4;
        this.release = function0;
        this.pixel = function2;
        if (i <= 0 || i2 <= 0 || i3 <= 0 || i4 <= 0) {
            StringBuilder sbM36353p = u3a.m36353p(i, "no pixels: ", " x ", i2, " of ");
            sbM36353p.append(i3);
            sbM36353p.append(" x ");
            sbM36353p.append(i4);
            throw new IllegalArgumentException(sbM36353p.toString().toString());
        }
    }

    public /* synthetic */ PagePixels(int i, int i2, int i3, int i4, Function0 function0, Function2 function2, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, i2, (i5 & 4) != 0 ? i : i3, (i5 & 8) != 0 ? i2 : i4, (i5 & 16) != 0 ? new egi() : function0, function2);
    }

    private final int copyRow(int pageRow) {
        return (int) ((((long) pageRow) * ((long) this.height)) / ((long) this.pageHeight));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.release.invoke();
    }

    public final int get(int x, int y) {
        return this.pixel.invoke(Integer.valueOf(RangesKt.coerceIn(x, 0, this.width - 1)), Integer.valueOf(RangesKt.coerceIn(y, 0, this.height - 1))).intValue();
    }

    public final int getBottomRow() {
        return RangesKt.coerceIn(copyRow(this.pageHeight - 5), 0, Math.max(0, this.height - 2));
    }

    public final int getHeight() {
        return this.height;
    }

    public final int getPageHeight() {
        return this.pageHeight;
    }

    public final int getPageWidth() {
        return this.pageWidth;
    }

    public final int getTopRow() {
        return RangesKt.coerceIn(copyRow(5), 1, 5);
    }

    public final int getWidth() {
        return this.width;
    }
}
