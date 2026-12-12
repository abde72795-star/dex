package com.davemorrissey.labs.subscaleview;

import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, m27349d2 = {"Lcom/davemorrissey/labs/subscaleview/CropBorders;", "", "<init>", "()V", "Companion", "library"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CropBorders {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J%\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0087 b\u0002\b\u000b¨\u0006\f"}, m27349d2 = {"Lcom/davemorrissey/labs/subscaleview/CropBorders$Companion;", "", "<init>", "()V", "findCropBorders", "", "pixels", "", "width", "", "height", "Lkotlin/jvm/JvmStatic;", "library"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        @JvmStatic
        public final int[] findCropBorders(byte[] pixels, int width, int height) {
            return CropBorders.findCropBorders(pixels, width, height);
        }
    }

    static {
        System.loadLibrary("ssiv_crop");
    }

    private CropBorders() {
    }

    @JvmStatic
    public static final native int[] findCropBorders(byte[] bArr, int i, int i2);
}
