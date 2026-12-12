package tachiyomi.decoder;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import android.util.Log;
import com.rlmobile.ascent.reader.core.common.util.system.ImageHeader;
import com.rlmobile.ascent.reader.core.common.util.system.ImageUtil;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.p037io.ByteStreamsKt;
import kotlin.p037io.CloseableKt;
import kotlin.ranges.RangesKt;
import okio.Buffer;
import p000.guv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB+\b\u0002\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nJ\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000f2\b\b\u0002\u0010\u0014\u001a\u00020\u00152\b\b\u0002\u0010\u0016\u001a\u00020\u0007J\u0018\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0007H\u0002J\u0006\u0010\u0019\u001a\u00020\u0018R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\b\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\fR\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0005@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u001b"}, m27349d2 = {"Ltachiyomi/decoder/ImageDecoder;", "", "bytes", "", "platform", "", "width", "", "height", "<init>", "([BZII)V", "getWidth", "()I", "getHeight", "whole", "Landroid/graphics/Bitmap;", "value", "isRecycled", "()Z", "decode", "region", "Landroid/graphics/Rect;", "sampleSize", "checkValidInput", "", "recycle", "Companion", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ImageDecoder {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Set<ImageUtil.ImageType> PLATFORM = SetsKt.setOf((Object[]) new ImageUtil.ImageType[]{ImageUtil.ImageType.JPEG, ImageUtil.ImageType.PNG, ImageUtil.ImageType.GIF, ImageUtil.ImageType.WEBP});
    private static final String TAG = "AscentImageDecoderCompat";
    private static volatile boolean told;
    private byte[] bytes;
    private final int height;
    private boolean isRecycled;
    private final boolean platform;
    private Bitmap whole;
    private final int width;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J&\u0010\u000b\u001a\u0004\u0018\u00010\f2\u0006\u0010\r\u001a\u00020\u000e2\b\b\u0002\u0010\u000f\u001a\u00020\n2\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u0011J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\b2\u0006\u0010\u0014\u001a\u00020\u0011H\u0002J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0014\u001a\u00020\u0011H\u0002J$\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0014\u001a\u00020\u00112\b\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\"\u0010\u001d\u001a\u00020\u001e2\b\u0010\u001f\u001a\u0004\u0018\u00010\b2\u0006\u0010 \u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\u001cH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\""}, m27349d2 = {"Ltachiyomi/decoder/ImageDecoder$Companion;", "", "<init>", "()V", "TAG", "", "PLATFORM", "", "Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;", "told", "", "newInstance", "Ltachiyomi/decoder/ImageDecoder;", "stream", "Ljava/io/InputStream;", "cropBorders", "displayProfile", "", "findType", "Ltachiyomi/decoder/ImageType;", "bytes", "typeOf", "decodePlatform", "Landroid/graphics/Bitmap;", "withReader", "region", "Landroid/graphics/Rect;", "sampleSize", "", "tell", "", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "width", "height", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        /* JADX INFO: loaded from: classes4.dex */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[ImageUtil.ImageType.values().length];
                try {
                    iArr[ImageUtil.ImageType.JPEG.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[ImageUtil.ImageType.PNG.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[ImageUtil.ImageType.WEBP.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[ImageUtil.ImageType.GIF.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                try {
                    iArr[ImageUtil.ImageType.HEIF.ordinal()] = 5;
                } catch (NoSuchFieldError unused5) {
                }
                try {
                    iArr[ImageUtil.ImageType.AVIF.ordinal()] = 6;
                } catch (NoSuchFieldError unused6) {
                }
                try {
                    iArr[ImageUtil.ImageType.JXL.ordinal()] = 7;
                } catch (NoSuchFieldError unused7) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final Bitmap decodePlatform(byte[] bytes) {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inPreferredConfig = Bitmap.Config.ARGB_8888;
            return BitmapFactory.decodeByteArray(bytes, 0, bytes.length, options);
        }

        public static /* synthetic */ ImageDecoder newInstance$default(Companion companion, InputStream inputStream, boolean z, byte[] bArr, int i, Object obj) {
            if ((i & 2) != 0) {
                z = false;
            }
            if ((i & 4) != 0) {
                bArr = null;
            }
            return companion.newInstance(inputStream, z, bArr);
        }

        private final void tell(ImageUtil.ImageType type, int width, int height) {
            if (ImageDecoder.told) {
                return;
            }
            ImageDecoder.told = true;
            Object obj = type;
            if (type == null) {
                obj = "unknown type";
            }
            Log.i(ImageDecoder.TAG, "an extension decodes through Tachiyomi's decoder: " + obj + ", " + width + "x" + height);
        }

        private final ImageUtil.ImageType typeOf(byte[] bytes) {
            return ImageHeader.INSTANCE.typeOf(bytes, Math.min(bytes.length, 32));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final Bitmap withReader(byte[] bytes, Rect region, int sampleSize) {
            try {
                ca.mpreg.imagedecoder.ImageDecoder imageDecoderOpen$default = ca.mpreg.imagedecoder.ImageDecoder.Companion.open$default(ca.mpreg.imagedecoder.ImageDecoder.INSTANCE, new ByteArrayInputStream(bytes), false, 2, null);
                try {
                    Bitmap bitmapDecodeToBitmap = imageDecoderOpen$default.decodeToBitmap(region, sampleSize);
                    Bitmap.Config config = bitmapDecodeToBitmap.getConfig();
                    Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
                    if (config != config2) {
                        Bitmap bitmapCopy = bitmapDecodeToBitmap.copy(config2, true);
                        bitmapDecodeToBitmap.recycle();
                        bitmapDecodeToBitmap = bitmapCopy;
                    }
                    CloseableKt.closeFinally(imageDecoderOpen$default, null);
                    return bitmapDecodeToBitmap;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(imageDecoderOpen$default, th);
                        throw th2;
                    }
                }
            } catch (ca.mpreg.imagedecoder.ImageDecoder.DecodeException e) {
                Log.w(ImageDecoder.TAG, "the reader's decoder could not read a picture: ".concat(e.getClass().getSimpleName()));
                return null;
            } catch (IOException unused) {
                return null;
            }
        }

        public final ImageType findType(byte[] bytes) {
            Format format;
            ImageUtil.ImageType imageTypeTypeOf = typeOf(bytes);
            if (imageTypeTypeOf == null) {
                return null;
            }
            switch (WhenMappings.$EnumSwitchMapping$0[imageTypeTypeOf.ordinal()]) {
                case 1:
                    format = Format.Jpeg;
                    break;
                case 2:
                    format = Format.Png;
                    break;
                case 3:
                    format = Format.Webp;
                    break;
                case 4:
                    format = Format.Gif;
                    break;
                case 5:
                    format = Format.Heif;
                    break;
                case 6:
                    format = Format.Avif;
                    break;
                case 7:
                    format = Format.Jxl;
                    break;
                default:
                    return null;
            }
            ImageUtil imageUtil = ImageUtil.INSTANCE;
            Buffer buffer = new Buffer();
            buffer.write(bytes);
            return new ImageType(format, imageUtil.isAnimatedAndSupported(buffer));
        }

        public final ImageDecoder newInstance(InputStream stream, boolean cropBorders, byte[] displayProfile) {
            Pair pairM27355to;
            int i;
            try {
                try {
                    byte[] bytes = ByteStreamsKt.readBytes(stream);
                    CloseableKt.closeFinally(stream, null);
                    ImageUtil.ImageType imageTypeTypeOf = typeOf(bytes);
                    if (CollectionsKt.contains(ImageDecoder.PLATFORM, imageTypeTypeOf)) {
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inJustDecodeBounds = true;
                        BitmapFactory.decodeByteArray(bytes, 0, bytes.length, options);
                        int i2 = options.outWidth;
                        if (i2 > 0 && (i = options.outHeight) > 0) {
                            tell(imageTypeTypeOf, i2, i);
                            return new ImageDecoder(bytes, true, options.outWidth, options.outHeight, null);
                        }
                    }
                    try {
                        ca.mpreg.imagedecoder.ImageDecoder imageDecoderOpen$default = ca.mpreg.imagedecoder.ImageDecoder.Companion.open$default(ca.mpreg.imagedecoder.ImageDecoder.INSTANCE, new ByteArrayInputStream(bytes), false, 2, null);
                        try {
                            pairM27355to = TuplesKt.m27355to(Integer.valueOf(imageDecoderOpen$default.getWidth()), Integer.valueOf(imageDecoderOpen$default.getHeight()));
                            CloseableKt.closeFinally(imageDecoderOpen$default, null);
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                CloseableKt.closeFinally(imageDecoderOpen$default, th);
                                throw th2;
                            }
                        }
                    } catch (ca.mpreg.imagedecoder.ImageDecoder.DecodeException | IOException unused) {
                        pairM27355to = null;
                    }
                    if (pairM27355to != null) {
                        tell(imageTypeTypeOf, ((Number) pairM27355to.getFirst()).intValue(), ((Number) pairM27355to.getSecond()).intValue());
                        Pair pair = pairM27355to;
                        return new ImageDecoder(bytes, false, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), null);
                    }
                    int length = bytes.length;
                    Object obj = imageTypeTypeOf;
                    if (imageTypeTypeOf == null) {
                        obj = "unknown type";
                    }
                    Log.w(ImageDecoder.TAG, "no decoder could read a picture of " + length + " bytes (" + obj + ")");
                    return null;
                } catch (IOException e) {
                    Log.w(ImageDecoder.TAG, "could not read the picture: ".concat(e.getClass().getSimpleName()));
                    return null;
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    CloseableKt.closeFinally(stream, th3);
                    throw th4;
                }
            }
        }
    }

    private ImageDecoder(byte[] bArr, boolean z, int i, int i2) {
        this.bytes = bArr;
        this.platform = z;
        this.width = i;
        this.height = i2;
    }

    public /* synthetic */ ImageDecoder(byte[] bArr, boolean z, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(bArr, z, i, i2);
    }

    private final void checkValidInput(Rect region, int sampleSize) {
        int i;
        int i2;
        int i3 = region.left;
        int i4 = region.top;
        int iWidth = region.width();
        int iHeight = region.height();
        if (i3 < 0 || i3 > (i = this.width) || i4 < 0 || i4 > (i2 = this.height) || iWidth <= 0 || iWidth + i3 > i || iHeight <= 0 || iHeight + i4 > i2) {
            guv.m21655B("Requested region is invalid");
        } else if (sampleSize <= 0 || Integer.bitCount(sampleSize) != 1) {
            guv.m21655B(pxh.m33557j(sampleSize, "Sample size must be a power of 2 but got "));
        }
    }

    public static /* synthetic */ Bitmap decode$default(ImageDecoder imageDecoder, Rect rect, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            rect = new Rect(0, 0, imageDecoder.width, imageDecoder.height);
        }
        if ((i2 & 2) != 0) {
            i = 1;
        }
        return imageDecoder.decode(rect, i);
    }

    public final synchronized Bitmap decode(Rect region, int sampleSize) {
        try {
            checkValidInput(region, sampleSize);
            if (this.isRecycled) {
                throw new IllegalArgumentException("The decoder has been recycled");
            }
            byte[] bArr = this.bytes;
            Bitmap bitmap = null;
            if (bArr == null) {
                return null;
            }
            try {
                boolean z = region.left == 0 && region.top == 0 && region.width() == this.width && region.height() == this.height;
                if (!this.platform) {
                    Companion companion = INSTANCE;
                    if (z) {
                        region = null;
                    }
                    return companion.withReader(bArr, region, sampleSize);
                }
                if (z && sampleSize == 1) {
                    Bitmap bitmap2 = this.whole;
                    if (bitmap2 != null) {
                        this.whole = null;
                        return bitmap2;
                    }
                    Companion companion2 = INSTANCE;
                    Bitmap bitmapDecodePlatform = companion2.decodePlatform(bArr);
                    if (bitmapDecodePlatform == null) {
                        bitmapDecodePlatform = companion2.withReader(bArr, null, 1);
                    }
                    return bitmapDecodePlatform;
                }
                Bitmap bitmap3 = this.whole;
                if (bitmap3 == null) {
                    Companion companion3 = INSTANCE;
                    Bitmap bitmapDecodePlatform2 = companion3.decodePlatform(bArr);
                    if (bitmapDecodePlatform2 == null) {
                        if (z) {
                            region = null;
                        }
                        return companion3.withReader(bArr, region, sampleSize);
                    }
                    this.whole = bitmapDecodePlatform2;
                    bitmap3 = bitmapDecodePlatform2;
                }
                Bitmap bitmapCreateBitmap = z ? bitmap3 : Bitmap.createBitmap(bitmap3, region.left, region.top, region.width(), region.height());
                if (sampleSize == 1) {
                    return bitmapCreateBitmap;
                }
                Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, RangesKt.coerceAtLeast(region.width() / sampleSize, 1), RangesKt.coerceAtLeast(region.height() / sampleSize, 1), true);
                if (bitmapCreateBitmap != bitmap3 && bitmapCreateBitmap != bitmapCreateScaledBitmap) {
                    bitmapCreateBitmap.recycle();
                }
                bitmap = bitmapCreateScaledBitmap;
                return bitmap;
            } catch (OutOfMemoryError unused) {
                Log.w(TAG, "no memory to decode a picture of " + this.width + "x" + this.height);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final int getHeight() {
        return this.height;
    }

    public final int getWidth() {
        return this.width;
    }

    /* JADX INFO: renamed from: isRecycled, reason: from getter */
    public final boolean getIsRecycled() {
        return this.isRecycled;
    }

    public final synchronized void recycle() {
        try {
            if (this.isRecycled) {
                return;
            }
            this.isRecycled = true;
            Bitmap bitmap = this.whole;
            if (bitmap != null) {
                bitmap.recycle();
            }
            this.whole = null;
            this.bytes = null;
        } catch (Throwable th) {
            throw th;
        }
    }
}
