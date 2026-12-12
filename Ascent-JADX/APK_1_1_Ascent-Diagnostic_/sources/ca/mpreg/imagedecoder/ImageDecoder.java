package ca.mpreg.imagedecoder;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Deprecated;
import kotlin.KotlinVersion;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.guv;
import p000.khv;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0012\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0002\b\u0010\u0018\u0000 _2\u00020\u0001:\tWXYZ[\\]^_BA\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\u0007\u0012\u0006\u0010\r\u001a\u00020\u0007¢\u0006\u0004\b\u000e\u0010\u000fJ\t\u0010\u001c\u001a\u00020\u0007H\u0082 J\u0006\u0010)\u001a\u00020*J\u001e\u0010,\u001a\u00020*2\n\b\u0002\u0010-\u001a\u0004\u0018\u00010.2\b\b\u0002\u0010/\u001a\u00020\u0007H\u0007J\u001e\u00100\u001a\u0002012\n\b\u0002\u0010-\u001a\u0004\u0018\u00010.2\b\b\u0002\u0010/\u001a\u00020\u0007H\u0007J\u001a\u00102\u001a\u00020.2\b\u0010-\u001a\u0004\u0018\u00010.2\u0006\u0010/\u001a\u00020\u0007H\u0002J1\u00103\u001a\u00020*2\u0006\u00104\u001a\u00020\u00072\u0006\u00105\u001a\u00020\u00072\u0006\u0010\f\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0006\u00106\u001a\u00020\u0007H\u0082 J9\u00107\u001a\u0002082\u0006\u00104\u001a\u00020\u00072\u0006\u00105\u001a\u00020\u00072\u0006\u0010\f\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0006\u00106\u001a\u00020\u00072\u0006\u00109\u001a\u000201H\u0082 J\b\u0010<\u001a\u000208H\u0002J\t\u0010=\u001a\u00020*H\u0082 J\u0006\u0010>\u001a\u000208J\t\u0010?\u001a\u000208H\u0082 J\b\u0010@\u001a\u0004\u0018\u00010AJ\u000b\u0010B\u001a\u0004\u0018\u00010AH\u0082 J$\u0010C\u001a\u0002082\u0006\u0010D\u001a\u00020E2\b\b\u0002\u0010F\u001a\u00020\u00072\b\b\u0002\u0010G\u001a\u00020\u0007H\u0007J!\u0010H\u001a\u0002082\u0006\u0010D\u001a\u00020E2\u0006\u0010F\u001a\u00020\u00072\u0006\u0010G\u001a\u00020\u0007H\u0082 J\u0006\u0010I\u001a\u000208J\t\u0010J\u001a\u000208H\u0082 J\f\u0010K\u001a\b\u0012\u0004\u0012\u00020\u000b0LJ\u0010\u0010M\u001a\u0004\u0018\u00010\u000b2\u0006\u0010N\u001a\u00020\u000bJ\u0014\u0010O\u001a\b\u0012\u0004\u0012\u00020\u000b0PH\u0082 ¢\u0006\u0002\u0010QJ\u0013\u0010R\u001a\u0004\u0018\u00010\u000b2\u0006\u0010N\u001a\u00020\u000bH\u0082 J\b\u0010S\u001a\u000208H\u0016J\b\u0010T\u001a\u000208H\u0002J\b\u0010U\u001a\u000208H\u0005J\t\u0010V\u001a\u000208H\u0082 R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0004\u0010\u0010R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\f\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0011\u0010\r\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0014R\u0011\u0010\u0016\u001a\u00020\u0017¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b\u001b\u0010\u0014R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u001f\u001a\u00020 8F¢\u0006\u0006\u001a\u0004\b!\u0010\"R\u000e\u0010#\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010%\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u0007@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b&\u0010\u0014R\u0011\u0010'\u001a\u00020\u00058F¢\u0006\u0006\u001a\u0004\b(\u0010\u0010R\u000e\u0010+\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010:\u001a\u0004\u0018\u00010*X\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010;\u001a\u00020\u00058F¢\u0006\u0006\u001a\u0004\b;\u0010\u0010¨\u0006`"}, m27349d2 = {"Lca/mpreg/imagedecoder/ImageDecoder;", "Ljava/io/Closeable;", "ptr", "", "isHdr", "", "hdrKindRaw", "", "hdrHeadroom", "", "formatRaw", "", "width", "height", "<init>", "(JZIFLjava/lang/String;II)V", "()Z", "getHdrHeadroom", "()F", "getWidth", "()I", "getHeight", "format", "Lca/mpreg/imagedecoder/ImageDecoder$Format;", "getFormat", "()Lca/mpreg/imagedecoder/ImageDecoder$Format;", "pages", "getPages", "nativeFrameCount", "closed", "Ljava/util/concurrent/atomic/AtomicBoolean;", "hdrKind", "Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;", "getHdrKind", "()Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;", "more", "value", "page", "getPage", "hasNext", "getHasNext", "decodeNext", "Lca/mpreg/imagedecoder/ImageDecoder$Frame;", "regionDecoded", "decode", "region", "Landroid/graphics/Rect;", "sampleSize", "decodeToBitmap", "Landroid/graphics/Bitmap;", "checkRegion", "nativeDecodeRegion", "x", "y", "sample", "nativeDecodeBitmap", "", "bitmap", "lastPartial", "isAnimated", "expirePartial", "nativeDecode", "rewind", "nativeRewind", "getGainmap", "Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;", "nativeGainmap", "pushData", "data", "", "offset", "length", "nativePushData", "markComplete", "nativeMarkComplete", "listTags", "", "getTag", MediationMetaData.KEY_NAME, "nativeListTags", "", "()[Ljava/lang/String;", "nativeGetTag", "close", "checkOpen", "finalize", "nativeFree", "Format", "HdrKind", "Gainmap", "DecodeException", "UnknownFormatException", "OutOfMemoryException", "NeedMoreDataException", "Frame", "Companion", "library"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class ImageDecoder implements Closeable {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final Format format;
    private final String formatRaw;
    private final float hdrHeadroom;
    private final int hdrKindRaw;
    private final int height;
    private final boolean isHdr;
    private Frame lastPartial;
    private volatile int page;
    private long ptr;
    private boolean regionDecoded;
    private final int width;
    private final AtomicBoolean closed = new AtomicBoolean(false);
    private volatile boolean more = true;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\tH\u0007J\u0011\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0083 J\u0019\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0083 ¨\u0006\u000f"}, m27349d2 = {"Lca/mpreg/imagedecoder/ImageDecoder$Companion;", "", "<init>", "()V", "open", "Lca/mpreg/imagedecoder/ImageDecoder;", "inputStream", "Ljava/io/InputStream;", "complete", "", "nativeFreePixels", "", "pixels", "", "nativeNew", "library"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        @JvmStatic
        public final void nativeFreePixels(long pixels) {
            ImageDecoder.nativeFreePixels(pixels);
        }

        @JvmStatic
        private final ImageDecoder nativeNew(InputStream inputStream, boolean complete) {
            return ImageDecoder.nativeNew(inputStream, complete);
        }

        public static /* synthetic */ ImageDecoder open$default(Companion companion, InputStream inputStream, boolean z, int i, Object obj) throws DecodeException, IOException {
            if ((i & 2) != 0) {
                z = true;
            }
            return companion.open(inputStream, z);
        }

        @JvmStatic
        public final ImageDecoder open(InputStream inputStream) throws DecodeException, IOException {
            return open$default(this, inputStream, false, 2, null);
        }

        @JvmStatic
        public final ImageDecoder open(InputStream inputStream, boolean complete) throws DecodeException, IOException {
            return nativeNew(inputStream, complete);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0016\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0011\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m27349d2 = {"Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "message", "", "<init>", "(Ljava/lang/String;)V", "library"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static class DecodeException extends Exception {
        public DecodeException(String str) {
            super(str);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    /* JADX INFO: loaded from: classes4.dex */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u000e\b\u0086\u0081\u0002\u0018\u0000 \u000e2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\r¨\u0006\u000f"}, m27349d2 = {"Lca/mpreg/imagedecoder/ImageDecoder$Format;", "", "<init>", "(Ljava/lang/String;I)V", "PNG", "JPEG", "TIFF", "WEBP", "GIF", "AVIF", "HEIF", "JXL", "JP2", "UNKNOWN", "Companion", "library"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public enum Format {
        PNG,
        JPEG,
        TIFF,
        WEBP,
        GIF,
        AVIF,
        HEIF,
        JXL,
        JP2,
        UNKNOWN;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000¢\u0006\u0002\b\b¨\u0006\t"}, m27349d2 = {"Lca/mpreg/imagedecoder/ImageDecoder$Format$Companion;", "", "<init>", "()V", "fromNative", "Lca/mpreg/imagedecoder/ImageDecoder$Format;", MediationMetaData.KEY_NAME, "", "fromNative$library", "library"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final Format fromNative$library(String name) {
                Format next;
                Iterator<Format> it = Format.getEntries().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!StringsKt__StringsJVMKt.equals(next.name(), name, true));
                Format format = next;
                return format == null ? Format.UNKNOWN : format;
            }
        }

        public static EnumEntries<Format> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0018\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0002\b\u0003\u0018\u00002\u00020\u0001Bq\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\f\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u0007\u0012\u0006\u0010\u000e\u001a\u00020\u0007\u0012\u0006\u0010\u000f\u001a\u00020\u0007\u0012\u0006\u0010\u0010\u001a\u00020\u0007\u0012\u0006\u0010\u0011\u001a\u00020\u0007\u0012\u0006\u0010\u0012\u001a\u00020\u0007¢\u0006\u0004\b\u0013\u0010\u0014J\b\u0010*\u001a\u00020+H\u0016J\b\u0010,\u001a\u00020+H\u0005J\u0006\u0010-\u001a\u00020.J\u000e\u0010/\u001a\u00020+2\u0006\u00100\u001a\u00020\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0011\u0010\b\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0016R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0011\u0010\u000b\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0019R\u0014\u0010\f\u001a\u00020\nX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0019R\u0011\u0010\r\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u0016R\u0011\u0010\u000e\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u0016R\u0011\u0010\u000f\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u0016R\u0011\u0010\u0010\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u0016R\u0011\u0010\u0011\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b \u0010\u0016R\u0011\u0010\u0012\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\u0016R\u000e\u0010\"\u001a\u00020#X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010$\u001a\u00020\n8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b%\u0010\u0019R\u0010\u0010&\u001a\u0004\u0018\u00010\u0003X\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010'\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\b(\u0010)¨\u00061"}, m27349d2 = {"Lca/mpreg/imagedecoder/ImageDecoder$Frame;", "Ljava/io/Closeable;", "buffer", "Ljava/nio/ByteBuffer;", "nativePixels", "", "width", "", "height", "changed", "", "partial", "last", "dirtyX", "dirtyY", "dirtyWidth", "dirtyHeight", "index", "duration", "<init>", "(Ljava/nio/ByteBuffer;JIIZZZIIIIII)V", "getWidth", "()I", "getHeight", "getChanged", "()Z", "getPartial", "getLast$library", "getDirtyX", "getDirtyY", "getDirtyWidth", "getDirtyHeight", "getIndex", "getDuration", "closed", "Ljava/util/concurrent/atomic/AtomicBoolean;", "isOpen", "isOpen$library", "pixels", "image", "getImage", "()Ljava/nio/ByteBuffer;", "close", "", "finalize", "toByteArray", "", "copyTo", "dst", "library"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class Frame implements Closeable {
        private final boolean changed;
        private final AtomicBoolean closed = new AtomicBoolean(false);
        private final int dirtyHeight;
        private final int dirtyWidth;
        private final int dirtyX;
        private final int dirtyY;
        private final int duration;
        private final int height;
        private final int index;
        private final boolean last;
        private final long nativePixels;
        private final boolean partial;
        private volatile ByteBuffer pixels;
        private final int width;

        private Frame(ByteBuffer byteBuffer, long j, int i, int i2, boolean z, boolean z2, boolean z3, int i3, int i4, int i5, int i6, int i7, int i8) {
            this.nativePixels = j;
            this.width = i;
            this.height = i2;
            this.changed = z;
            this.partial = z2;
            this.last = z3;
            this.dirtyX = i3;
            this.dirtyY = i4;
            this.dirtyWidth = i5;
            this.dirtyHeight = i6;
            this.index = i7;
            this.duration = i8;
            this.pixels = byteBuffer;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            if (this.closed.compareAndSet(false, true)) {
                this.pixels = null;
                long j = this.nativePixels;
                if (j != 0) {
                    ImageDecoder.INSTANCE.nativeFreePixels(j);
                }
            }
        }

        public final void copyTo(ByteBuffer dst) {
            ByteBuffer image = getImage();
            if (dst.remaining() >= image.remaining()) {
                dst.put(image);
            } else {
                khv.m27185q(pxh.m33556i(dst.remaining(), image.remaining(), "destination holds ", " bytes, need "));
            }
        }

        @Deprecated(message = "Call close(); the finalizer only catches a caller who forgot.")
        public final void finalize() {
            close();
        }

        public final boolean getChanged() {
            return this.changed;
        }

        public final int getDirtyHeight() {
            return this.dirtyHeight;
        }

        public final int getDirtyWidth() {
            return this.dirtyWidth;
        }

        public final int getDirtyX() {
            return this.dirtyX;
        }

        public final int getDirtyY() {
            return this.dirtyY;
        }

        public final int getDuration() {
            return this.duration;
        }

        public final int getHeight() {
            return this.height;
        }

        public final ByteBuffer getImage() {
            ByteBuffer byteBuffer = this.pixels;
            if (isOpen$library() && byteBuffer != null) {
                return byteBuffer.duplicate().order(ByteOrder.nativeOrder());
            }
            guv.m21655B("Frame has been closed");
            return null;
        }

        public final int getIndex() {
            return this.index;
        }

        /* JADX INFO: renamed from: getLast$library, reason: from getter */
        public final boolean getLast() {
            return this.last;
        }

        public final boolean getPartial() {
            return this.partial;
        }

        public final int getWidth() {
            return this.width;
        }

        public final boolean isOpen$library() {
            return !this.closed.get();
        }

        public final byte[] toByteArray() {
            ByteBuffer image = getImage();
            byte[] bArr = new byte[image.remaining()];
            image.get(bArr);
            return bArr;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0014\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\u0014\n\u0002\u0010\u0012\n\u0002\b\b\u0018\u00002\u00020\u0001Ba\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0006\u0010\f\u001a\u00020\t\u0012\u0006\u0010\r\u001a\u00020\t\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\u0011\u0010\u0012J\u0006\u0010#\u001a\u00020$J\u0016\u0010'\u001a\u00020\u000f2\u0006\u0010(\u001a\u00020\u00052\u0006\u0010)\u001a\u00020\u0005J\u001e\u0010*\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020\u000f2\u0006\u0010(\u001a\u00020\u00052\u0006\u0010)\u001a\u00020\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0014R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0011\u0010\n\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0018R\u0011\u0010\u000b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0018R\u0011\u0010\f\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0018R\u0011\u0010\r\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u0018R\u0011\u0010\u000e\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u0011\u0010\u0010\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u001eR\u0011\u0010 \u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\b!\u0010\"R\u0011\u0010%\u001a\u00020\u000f8F¢\u0006\u0006\u001a\u0004\b&\u0010\u001e¨\u0006,"}, m27349d2 = {"Lca/mpreg/imagedecoder/ImageDecoder$Gainmap;", "", "pixelBuffer", "Ljava/nio/ByteBuffer;", "width", "", "height", "channels", "gamma", "", "minContentBoost", "maxContentBoost", "offsetSdr", "offsetHdr", "baseHdrHeadroom", "", "alternateHdrHeadroom", "<init>", "(Ljava/nio/ByteBuffer;III[F[F[F[F[FFF)V", "getWidth", "()I", "getHeight", "getChannels", "getGamma", "()[F", "getMinContentBoost", "getMaxContentBoost", "getOffsetSdr", "getOffsetHdr", "getBaseHdrHeadroom", "()F", "getAlternateHdrHeadroom", "pixels", "getPixels", "()Ljava/nio/ByteBuffer;", "toByteArray", "", "headroomStops", "getHeadroomStops", "gainFor", "value", "channel", "applyTo", "linear", "library"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class Gainmap {
        private final float alternateHdrHeadroom;
        private final float baseHdrHeadroom;
        private final int channels;
        private final float[] gamma;
        private final int height;
        private final float[] maxContentBoost;
        private final float[] minContentBoost;
        private final float[] offsetHdr;
        private final float[] offsetSdr;
        private final ByteBuffer pixelBuffer;
        private final int width;

        private Gainmap(ByteBuffer byteBuffer, int i, int i2, int i3, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float[] fArr5, float f, float f2) {
            this.pixelBuffer = byteBuffer;
            this.width = i;
            this.height = i2;
            this.channels = i3;
            this.gamma = fArr;
            this.minContentBoost = fArr2;
            this.maxContentBoost = fArr3;
            this.offsetSdr = fArr4;
            this.offsetHdr = fArr5;
            this.baseHdrHeadroom = f;
            this.alternateHdrHeadroom = f2;
            if (fArr.length < 3 || fArr2.length < 3 || fArr3.length < 3 || fArr4.length < 3 || fArr5.length < 3) {
                khv.m27192x("gainmap metadata arrays must hold three entries");
                throw null;
            }
            if (i <= 0 || i2 <= 0 || i3 <= 0) {
                khv.m27192x("empty gainmap");
                throw null;
            }
        }

        public final float applyTo(float linear, int value, int channel) {
            int iCoerceIn = RangesKt.coerceIn(channel, 0, 2);
            return (gainFor(value, iCoerceIn) * (linear + this.offsetSdr[iCoerceIn])) - this.offsetHdr[iCoerceIn];
        }

        public final float gainFor(int value, int channel) {
            int iCoerceIn = RangesKt.coerceIn(channel, 0, 2);
            float fPow = (value & KotlinVersion.MAX_COMPONENT_VALUE) / 255.0f;
            float f = this.gamma[iCoerceIn];
            if (f != 1.0f && f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && Math.abs(f) <= Float.MAX_VALUE) {
                fPow = (float) Math.pow(fPow, 1.0f / f);
            }
            Float fValueOf = Float.valueOf(this.minContentBoost[iCoerceIn]);
            float fFloatValue = fValueOf.floatValue();
            Float f2 = null;
            if (Math.abs(fFloatValue) > Float.MAX_VALUE || fFloatValue <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                fValueOf = null;
            }
            float fFloatValue2 = fValueOf != null ? fValueOf.floatValue() : 1.0f;
            Float fValueOf2 = Float.valueOf(this.maxContentBoost[iCoerceIn]);
            float fFloatValue3 = fValueOf2.floatValue();
            if (Math.abs(fFloatValue3) <= Float.MAX_VALUE && fFloatValue3 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f2 = fValueOf2;
            }
            return (float) Math.pow(2.0d, (MathKt.log2(f2 != null ? f2.floatValue() : 1.0f) * fPow) + ((1.0f - fPow) * MathKt.log2(fFloatValue2)));
        }

        public final float getAlternateHdrHeadroom() {
            return this.alternateHdrHeadroom;
        }

        public final float getBaseHdrHeadroom() {
            return this.baseHdrHeadroom;
        }

        public final int getChannels() {
            return this.channels;
        }

        public final float[] getGamma() {
            return this.gamma;
        }

        public final float getHeadroomStops() {
            Float fMaxOrNull = ArraysKt.maxOrNull(this.maxContentBoost);
            if (fMaxOrNull == null) {
                return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            float fFloatValue = fMaxOrNull.floatValue();
            if (Math.abs(fFloatValue) > Float.MAX_VALUE || fFloatValue <= 1.0f) {
                fMaxOrNull = null;
            }
            return fMaxOrNull != null ? MathKt.log2(fMaxOrNull.floatValue()) : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }

        public final int getHeight() {
            return this.height;
        }

        public final float[] getMaxContentBoost() {
            return this.maxContentBoost;
        }

        public final float[] getMinContentBoost() {
            return this.minContentBoost;
        }

        public final float[] getOffsetHdr() {
            return this.offsetHdr;
        }

        public final float[] getOffsetSdr() {
            return this.offsetSdr;
        }

        public final ByteBuffer getPixels() {
            return this.pixelBuffer.duplicate().order(ByteOrder.nativeOrder());
        }

        public final int getWidth() {
            return this.width;
        }

        public final byte[] toByteArray() {
            ByteBuffer pixels = getPixels();
            byte[] bArr = new byte[pixels.remaining()];
            pixels.get(bArr);
            return bArr;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, m27349d2 = {"Lca/mpreg/imagedecoder/ImageDecoder$HdrKind;", "", "<init>", "(Ljava/lang/String;I)V", "NONE", "GAINMAP", "PQ", "HLG", "LINEAR", "library"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public enum HdrKind {
        NONE,
        GAINMAP,
        PQ,
        HLG,
        LINEAR;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<HdrKind> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0011\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, m27349d2 = {"Lca/mpreg/imagedecoder/ImageDecoder$NeedMoreDataException;", "Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;", "message", "", "<init>", "(Ljava/lang/String;)V", "library"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class NeedMoreDataException extends DecodeException {
        public NeedMoreDataException(String str) {
            super(str);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0011\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, m27349d2 = {"Lca/mpreg/imagedecoder/ImageDecoder$OutOfMemoryException;", "Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;", "message", "", "<init>", "(Ljava/lang/String;)V", "library"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class OutOfMemoryException extends DecodeException {
        public OutOfMemoryException(String str) {
            super(str);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0011\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, m27349d2 = {"Lca/mpreg/imagedecoder/ImageDecoder$UnknownFormatException;", "Lca/mpreg/imagedecoder/ImageDecoder$DecodeException;", "message", "", "<init>", "(Ljava/lang/String;)V", "library"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class UnknownFormatException extends DecodeException {
        public UnknownFormatException(String str) {
            super(str);
        }
    }

    static {
        System.loadLibrary("imagedecoder");
    }

    private ImageDecoder(long j, boolean z, int i, float f, String str, int i2, int i3) {
        this.ptr = j;
        this.isHdr = z;
        this.hdrKindRaw = i;
        this.hdrHeadroom = f;
        this.formatRaw = str;
        this.width = i2;
        this.height = i3;
        this.format = Format.INSTANCE.fromNative$library(str);
    }

    private final void checkOpen() throws DecodeException {
        if (this.closed.get() || this.ptr == 0) {
            throw new DecodeException("ImageDecoder has been closed");
        }
    }

    private final Rect checkRegion(Rect region, int sampleSize) throws DecodeException {
        checkOpen();
        if (sampleSize < 1) {
            khv.m27185q(vqo.m37480j(sampleSize, "sampleSize ", " is below 1"));
            return null;
        }
        if (region == null || (!region.isEmpty() && region.left >= 0 && region.top >= 0 && region.right <= this.width && region.bottom <= this.height)) {
            expirePartial();
            return region == null ? new Rect(0, 0, this.width, this.height) : region;
        }
        throw new IllegalArgumentException(("region " + region + " is not inside " + this.width + "x" + this.height).toString());
    }

    public static /* synthetic */ Frame decode$default(ImageDecoder imageDecoder, Rect rect, int i, int i2, Object obj) throws DecodeException {
        if ((i2 & 1) != 0) {
            rect = null;
        }
        if ((i2 & 2) != 0) {
            i = 1;
        }
        return imageDecoder.decode(rect, i);
    }

    public static /* synthetic */ Bitmap decodeToBitmap$default(ImageDecoder imageDecoder, Rect rect, int i, int i2, Object obj) throws DecodeException {
        if ((i2 & 1) != 0) {
            rect = null;
        }
        if ((i2 & 2) != 0) {
            i = 1;
        }
        return imageDecoder.decodeToBitmap(rect, i);
    }

    private final void expirePartial() {
        Frame frame = this.lastPartial;
        if (frame != null) {
            frame.close();
        }
        this.lastPartial = null;
    }

    private final native Frame nativeDecode();

    private final native void nativeDecodeBitmap(int x, int y, int width, int height, int sample, Bitmap bitmap);

    private final native Frame nativeDecodeRegion(int x, int y, int width, int height, int sample);

    private final native int nativeFrameCount();

    private final native void nativeFree();

    /* JADX INFO: Access modifiers changed from: private */
    @JvmStatic
    public static final native void nativeFreePixels(long j);

    private final native Gainmap nativeGainmap();

    private final native String nativeGetTag(String name);

    private final native String[] nativeListTags();

    private final native void nativeMarkComplete();

    /* JADX INFO: Access modifiers changed from: private */
    @JvmStatic
    public static final native ImageDecoder nativeNew(InputStream inputStream, boolean z);

    private final native void nativePushData(byte[] data, int offset, int length);

    private final native void nativeRewind();

    @JvmStatic
    public static final ImageDecoder open(InputStream inputStream) throws DecodeException, IOException {
        return INSTANCE.open(inputStream);
    }

    @JvmStatic
    public static final ImageDecoder open(InputStream inputStream, boolean z) throws DecodeException, IOException {
        return INSTANCE.open(inputStream, z);
    }

    public static /* synthetic */ void pushData$default(ImageDecoder imageDecoder, byte[] bArr, int i, int i2, int i3, Object obj) throws DecodeException {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = bArr.length;
        }
        imageDecoder.pushData(bArr, i, i2);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.closed.compareAndSet(false, true)) {
            synchronized (this) {
                nativeFree();
            }
        }
    }

    public final Frame decode() throws DecodeException {
        return decode$default(this, null, 0, 3, null);
    }

    public final Frame decode(Rect rect) throws DecodeException {
        return decode$default(this, rect, 0, 2, null);
    }

    public final synchronized Frame decode(Rect region, int sampleSize) throws Throwable {
        try {
            try {
                Rect rectCheckRegion = checkRegion(region, sampleSize);
                Frame frameNativeDecodeRegion = nativeDecodeRegion(rectCheckRegion.left, rectCheckRegion.top, rectCheckRegion.width(), rectCheckRegion.height(), sampleSize);
                this.regionDecoded = true;
                return frameNativeDecodeRegion;
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    public final synchronized Frame decodeNext() throws DecodeException {
        Frame frameNativeDecode;
        try {
            checkOpen();
            if (this.regionDecoded) {
                rewind();
            }
            if (!this.more) {
                throw new DecodeException("No more frames");
            }
            expirePartial();
            try {
                frameNativeDecode = nativeDecode();
            } catch (NeedMoreDataException e) {
                throw e;
            } catch (DecodeException e2) {
                if (this.page == 0 || !isAnimated()) {
                    this.more = false;
                    throw e2;
                }
                rewind();
                try {
                    frameNativeDecode = nativeDecode();
                } catch (DecodeException e3) {
                    this.more = false;
                    throw e3;
                }
            }
            if (frameNativeDecode.getLast()) {
                if (isAnimated()) {
                    try {
                        rewind();
                    } catch (DecodeException unused) {
                    }
                } else {
                    this.more = false;
                }
            }
            this.page = frameNativeDecode.getIndex();
            if (frameNativeDecode.getPartial()) {
                this.lastPartial = frameNativeDecode;
            }
        } catch (Throwable th) {
            throw th;
        }
        return frameNativeDecode;
    }

    public final Bitmap decodeToBitmap() throws DecodeException {
        return decodeToBitmap$default(this, null, 0, 3, null);
    }

    public final Bitmap decodeToBitmap(Rect rect) throws DecodeException {
        return decodeToBitmap$default(this, rect, 0, 2, null);
    }

    public final synchronized Bitmap decodeToBitmap(Rect region, int sampleSize) throws Throwable {
        Throwable th;
        Bitmap.Config config;
        int i;
        try {
            try {
                Rect rectCheckRegion = checkRegion(region, sampleSize);
                long j = sampleSize;
                int iWidth = (int) (((((long) rectCheckRegion.width()) + j) - 1) / j);
                int iHeight = (int) (((((long) rectCheckRegion.height()) + j) - 1) / j);
                if (this.isHdr) {
                    try {
                        config = Bitmap.Config.RGBA_F16;
                    } catch (Throwable th2) {
                        th = th2;
                        throw th;
                    }
                } else {
                    config = Bitmap.Config.ARGB_8888;
                }
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iWidth, iHeight, config);
                if (region == null) {
                    i = 0;
                } else {
                    try {
                        i = rectCheckRegion.left;
                    } catch (Throwable th3) {
                        th = th3;
                        Throwable th4 = th;
                        bitmapCreateBitmap.recycle();
                        throw th4;
                    }
                }
                try {
                    nativeDecodeBitmap(i, region == null ? 0 : rectCheckRegion.top, region == null ? 0 : rectCheckRegion.width(), region != null ? rectCheckRegion.height() : 0, sampleSize, bitmapCreateBitmap);
                    this.regionDecoded = true;
                    return bitmapCreateBitmap;
                } catch (Throwable th5) {
                    th = th5;
                    Throwable th6 = th;
                    bitmapCreateBitmap.recycle();
                    throw th6;
                }
            } catch (Throwable th7) {
                th = th7;
                th = th;
                throw th;
            }
        } catch (Throwable th8) {
            th = th8;
        }
    }

    @Deprecated(message = "Call close(); the finalizer only catches a caller who forgot.")
    public final void finalize() {
        close();
    }

    public final Format getFormat() {
        return this.format;
    }

    public final synchronized Gainmap getGainmap() throws DecodeException {
        checkOpen();
        return nativeGainmap();
    }

    public final boolean getHasNext() {
        return this.more && !this.closed.get();
    }

    public final float getHdrHeadroom() {
        return this.hdrHeadroom;
    }

    public final HdrKind getHdrKind() {
        EnumEntries<HdrKind> entries = HdrKind.getEntries();
        int i = this.hdrKindRaw;
        return (i < 0 || i >= entries.size()) ? HdrKind.NONE : entries.get(i);
    }

    public final int getHeight() {
        return this.height;
    }

    public final int getPage() {
        return this.page;
    }

    public final synchronized int getPages() throws DecodeException {
        checkOpen();
        return RangesKt.coerceAtLeast(nativeFrameCount(), 1);
    }

    public final synchronized String getTag(String name) throws DecodeException {
        checkOpen();
        return nativeGetTag(name);
    }

    public final int getWidth() {
        return this.width;
    }

    public final boolean isAnimated() throws DecodeException {
        return getPages() > 1;
    }

    /* JADX INFO: renamed from: isHdr, reason: from getter */
    public final boolean getIsHdr() {
        return this.isHdr;
    }

    public final synchronized List<String> listTags() throws DecodeException {
        checkOpen();
        return ArraysKt.asList(nativeListTags());
    }

    public final synchronized void markComplete() throws DecodeException {
        checkOpen();
        nativeMarkComplete();
    }

    public final void pushData(byte[] bArr) throws DecodeException {
        pushData$default(this, bArr, 0, 0, 6, null);
    }

    public final void pushData(byte[] bArr, int i) throws DecodeException {
        pushData$default(this, bArr, i, 0, 4, null);
    }

    public final synchronized void pushData(byte[] data, int offset, int length) throws DecodeException {
        checkOpen();
        if (offset < 0 || length < 0 || offset > data.length || length > data.length - offset) {
            throw new IllegalArgumentException(("offset " + offset + " length " + length + " out of bounds for " + data.length).toString());
        }
        nativePushData(data, offset, length);
    }

    public final synchronized void rewind() throws DecodeException {
        checkOpen();
        expirePartial();
        try {
            nativeRewind();
            this.more = true;
            this.page = 0;
            this.regionDecoded = false;
        } catch (DecodeException e) {
            this.more = false;
            throw e;
        }
    }
}
