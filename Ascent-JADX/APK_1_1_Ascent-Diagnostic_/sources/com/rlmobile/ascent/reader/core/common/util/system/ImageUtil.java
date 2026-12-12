package com.rlmobile.ascent.reader.core.common.util.system;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapRegionDecoder;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import ca.mpreg.imagedecoder.ImageDecoder;
import com.unity3d.ads.metadata.MediationMetaData;
import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.SequenceInputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.KotlinVersion;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.SetsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.CloseableKt;
import kotlin.ranges.IntProgression;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import okio.Buffer;
import okio.BufferedSource;
import p000.cjt;
import p000.itb;
import p000.jtb;
import p000.khv;
import p000.lvr;
import p000.pce;
import p000.pxh;
import p000.q60;
import p000.t5t;
import p000.u3a;
import p000.vqo;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\"\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\bÆ\u0002\u0018\u00002\u00020\u0001:\u0003YZ[B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J)\u0010\n\u001a\u00020\t2\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0010\b\u0002\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006¢\u0006\u0004\b\n\u0010\u000bJ\u001d\u0010\r\u001a\u0004\u0018\u00010\f2\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\r\u001a\u0004\u0018\u00010\f2\u0006\u0010\u000f\u001a\u00020\u0007¢\u0006\u0004\b\r\u0010\u0010J%\u0010\u0012\u001a\u00020\u00042\b\u0010\u0011\u001a\u0004\u0018\u00010\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\u0004\b\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014¢\u0006\u0004\b\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u0014¢\u0006\u0004\b\u0019\u0010\u0017J\u001d\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u001a¢\u0006\u0004\b\u001c\u0010\u001dJ\u001d\u0010 \u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u001e¢\u0006\u0004\b \u0010!J\u001d\u0010#\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\u001a¢\u0006\u0004\b#\u0010\u001dJ%\u0010(\u001a\u00020\t2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020$2\u0006\u0010'\u001a\u00020\u0004¢\u0006\u0004\b(\u0010)J\u001d\u0010.\u001a\u00020-2\u0006\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020\u0007¢\u0006\u0004\b.\u0010/J\u0019\u00100\u001a\u0004\u0018\u00010\f2\u0006\u0010\u000f\u001a\u00020\u0007H\u0002¢\u0006\u0004\b0\u0010\u0010J\u001f\u00103\u001a\u0002012\u0006\u00102\u001a\u0002012\u0006\u0010\u001f\u001a\u00020\u001eH\u0002¢\u0006\u0004\b3\u00104J\u0017\u00105\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u0014H\u0002¢\u0006\u0004\b5\u0010\u0017J\u001f\u00108\u001a\u00020\u00042\u0006\u0010'\u001a\u00020\u00042\u0006\u00107\u001a\u000206H\u0002¢\u0006\u0004\b8\u00109J\u0019\u0010;\u001a\u0004\u0018\u00010:2\u0006\u0010,\u001a\u00020\u0007H\u0002¢\u0006\u0004\b;\u0010<J\u0019\u0010=\u001a\u0004\u0018\u00010:2\u0006\u0010\u000f\u001a\u00020\u0007H\u0002¢\u0006\u0004\b=\u0010<J\u001f\u0010.\u001a\u00020-2\u0006\u0010+\u001a\u00020*2\u0006\u0010>\u001a\u00020:H\u0002¢\u0006\u0004\b.\u0010?J\u0013\u0010@\u001a\u00020\t*\u000206H\u0002¢\u0006\u0004\b@\u0010AJ\u001b\u0010C\u001a\u00020\t*\u0002062\u0006\u0010B\u001a\u000206H\u0002¢\u0006\u0004\bC\u0010DJ\u0013\u0010E\u001a\u00020\t*\u000206H\u0002¢\u0006\u0004\bE\u0010AJ\u0017\u0010G\u001a\u00020F2\u0006\u0010\u0018\u001a\u00020\u0014H\u0002¢\u0006\u0004\bG\u0010HJ\u0019\u0010J\u001a\u0004\u0018\u00010I2\u0006\u0010,\u001a\u00020\u0007H\u0002¢\u0006\u0004\bJ\u0010KR\u001a\u0010M\u001a\b\u0012\u0004\u0012\u00020\f0L8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bM\u0010NR\u001b\u0010S\u001a\u0002068BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bO\u0010P\u001a\u0004\bQ\u0010RR\u001e\u0010X\u001a\b\u0012\u0004\u0012\u00020U0T*\u00020F8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bV\u0010W¨\u0006\\"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil;", "", "<init>", "()V", "", MediationMetaData.KEY_NAME, "Lkotlin/Function0;", "Ljava/io/InputStream;", "openStream", "", "isImage", "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z", "Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;", "findImageType", "(Lkotlin/jvm/functions/Function0;)Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;", "stream", "(Ljava/io/InputStream;)Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;", "mime", "getExtensionFromMimeType", "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;", "Lokio/BufferedSource;", "source", "isAnimatedAndSupported", "(Lokio/BufferedSource;)Z", "imageSource", "isWideImage", "Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$Side;", "side", "splitInHalf", "(Lokio/BufferedSource;Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$Side;)Lokio/BufferedSource;", "", "degrees", "rotateImage", "(Lokio/BufferedSource;F)Lokio/BufferedSource;", "upperSide", "splitAndMerge", "Lt5t;", "tmpDir", "imageFile", "filenamePrefix", "splitTallImage", "(Lt5t;Lt5t;Ljava/lang/String;)Z", "Landroid/content/Context;", "context", "imageStream", "Landroid/graphics/drawable/Drawable;", "chooseBackground", "(Landroid/content/Context;Ljava/io/InputStream;)Landroid/graphics/drawable/Drawable;", "findImageTypeWithDecoder", "Landroid/graphics/Bitmap;", "bitmap", "rotateBitMap", "(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;", "isTallImage", "", "index", "splitImageName", "(Ljava/lang/String;I)Ljava/lang/String;", "Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;", "backgroundPixels", "(Ljava/io/InputStream;)Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;", "platformPixels", "image", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/common/util/system/PagePixels;)Landroid/graphics/drawable/Drawable;", "isDark", "(I)Z", "other", "isCloseTo", "(II)Z", "isWhite", "Landroid/graphics/BitmapFactory$Options;", "extractImageOptions", "(Lokio/BufferedSource;)Landroid/graphics/BitmapFactory$Options;", "Landroid/graphics/BitmapRegionDecoder;", "getBitmapRegionDecoder", "(Ljava/io/InputStream;)Landroid/graphics/BitmapRegionDecoder;", "", "PLATFORM_DECODED", "Ljava/util/Set;", "optimalImageHeight$delegate", "Lkotlin/Lazy;", "getOptimalImageHeight", "()I", "optimalImageHeight", "", "Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;", "getSplitData", "(Landroid/graphics/BitmapFactory$Options;)Ljava/util/List;", "splitData", "ImageType", "Side", "SplitData", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ImageUtil {
    public static final ImageUtil INSTANCE = new ImageUtil();
    private static final Set<ImageType> PLATFORM_DECODED = SetsKt.setOf((Object[]) new ImageType[]{ImageType.JPEG, ImageType.PNG, ImageType.GIF, ImageType.WEBP});

    /* JADX INFO: renamed from: optimalImageHeight$delegate, reason: from kotlin metadata */
    private static final Lazy optimalImageHeight = LazyKt.lazy(new jtb());

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0010\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\bj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;", "", "mime", "", "extension", "<init>", "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V", "getMime", "()Ljava/lang/String;", "getExtension", "AVIF", "GIF", "HEIF", "JPEG", "JXL", "PNG", "WEBP", "JP2", "JPX", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public enum ImageType {
        AVIF("image/avif", "avif"),
        GIF("image/gif", "gif"),
        HEIF("image/heif", "heif"),
        JPEG("image/jpeg", "jpg"),
        JXL("image/jxl", "jxl"),
        PNG("image/png", "png"),
        WEBP("image/webp", "webp"),
        JP2("image/jp2", "jp2"),
        JPX("image/jpx", "jpx");

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
        private final String extension;
        private final String mime;

        ImageType(String str, String str2) {
            this.mime = str;
            this.extension = str2;
        }

        public static EnumEntries<ImageType> getEntries() {
            return $ENTRIES;
        }

        public final String getExtension() {
            return this.extension;
        }

        public final String getMime() {
            return this.mime;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$Side;", "", "<init>", "(Ljava/lang/String;I)V", "RIGHT", "LEFT", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public enum Side {
        RIGHT,
        LEFT;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Side> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0012\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J1\u0010\u0014\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0003HÖ\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aHÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\nR\u0011\u0010\u000e\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\n¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$SplitData;", "", "index", "", "topOffset", "splitHeight", "splitWidth", "<init>", "(IIII)V", "getIndex", "()I", "getTopOffset", "getSplitHeight", "getSplitWidth", "bottomOffset", "getBottomOffset", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "toString", "", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class SplitData {
        private final int bottomOffset;
        private final int index;
        private final int splitHeight;
        private final int splitWidth;
        private final int topOffset;

        public SplitData(int i, int i2, int i3, int i4) {
            this.index = i;
            this.topOffset = i2;
            this.splitHeight = i3;
            this.splitWidth = i4;
            this.bottomOffset = i2 + i3;
        }

        public static /* synthetic */ SplitData copy$default(SplitData splitData, int i, int i2, int i3, int i4, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                i = splitData.index;
            }
            if ((i5 & 2) != 0) {
                i2 = splitData.topOffset;
            }
            if ((i5 & 4) != 0) {
                i3 = splitData.splitHeight;
            }
            if ((i5 & 8) != 0) {
                i4 = splitData.splitWidth;
            }
            return splitData.copy(i, i2, i3, i4);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final int getIndex() {
            return this.index;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getTopOffset() {
            return this.topOffset;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final int getSplitHeight() {
            return this.splitHeight;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final int getSplitWidth() {
            return this.splitWidth;
        }

        public final SplitData copy(int index, int topOffset, int splitHeight, int splitWidth) {
            return new SplitData(index, topOffset, splitHeight, splitWidth);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof SplitData)) {
                return false;
            }
            SplitData splitData = (SplitData) other;
            return this.index == splitData.index && this.topOffset == splitData.topOffset && this.splitHeight == splitData.splitHeight && this.splitWidth == splitData.splitWidth;
        }

        public final int getBottomOffset() {
            return this.bottomOffset;
        }

        public final int getIndex() {
            return this.index;
        }

        public final int getSplitHeight() {
            return this.splitHeight;
        }

        public final int getSplitWidth() {
            return this.splitWidth;
        }

        public final int getTopOffset() {
            return this.topOffset;
        }

        public int hashCode() {
            return Integer.hashCode(this.splitWidth) + u3a.m36338a(this.splitHeight, u3a.m36338a(this.topOffset, Integer.hashCode(this.index) * 31, 31), 31);
        }

        public String toString() {
            int i = this.index;
            int i2 = this.topOffset;
            return u3a.m36349l(u3a.m36353p(i, "SplitData(index=", ", topOffset=", i2, ", splitHeight="), this.splitHeight, ", splitWidth=", this.splitWidth, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;

        static {
            int[] iArr = new int[ImageDecoder.Format.values().length];
            try {
                iArr[ImageDecoder.Format.JPEG.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ImageDecoder.Format.PNG.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ImageDecoder.Format.WEBP.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ImageDecoder.Format.GIF.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ImageDecoder.Format.AVIF.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ImageDecoder.Format.HEIF.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[ImageDecoder.Format.JXL.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[ImageDecoder.Format.JP2.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[ImageType.values().length];
            try {
                iArr2[ImageType.GIF.ordinal()] = 1;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[ImageType.WEBP.ordinal()] = 2;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr2[ImageType.HEIF.ordinal()] = 3;
            } catch (NoSuchFieldError unused11) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[Side.values().length];
            try {
                iArr3[Side.RIGHT.ordinal()] = 1;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr3[Side.LEFT.ordinal()] = 2;
            } catch (NoSuchFieldError unused13) {
            }
            $EnumSwitchMapping$2 = iArr3;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.common.util.system.ImageUtil$backgroundPixels$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68192 extends FunctionReferenceImpl implements Function0<Unit> {
        public C68192(Object obj) {
            super(0, obj, Bitmap.class, "recycle", "recycle()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((Bitmap) this.receiver).recycle();
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.common.util.system.ImageUtil$platformPixels$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68201 extends FunctionReferenceImpl implements Function0<Unit> {
        public C68201(Object obj) {
            super(0, obj, Bitmap.class, "recycle", "recycle()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Unit invoke() {
            invoke2();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2() {
            ((Bitmap) this.receiver).recycle();
        }
    }

    private ImageUtil() {
    }

    private final PagePixels backgroundPixels(InputStream imageStream) throws ImageDecoder.DecodeException, IOException {
        if (!imageStream.markSupported()) {
            imageStream = new BufferedInputStream(imageStream);
        }
        imageStream.mark(Integer.MAX_VALUE);
        byte[] bArr = new byte[32];
        ImageHeader imageHeader = ImageHeader.INSTANCE;
        ImageType imageTypeTypeOf = imageHeader.typeOf(bArr, imageHeader.readHead(imageStream, bArr));
        imageStream.reset();
        if (CollectionsKt.contains(PLATFORM_DECODED, imageTypeTypeOf)) {
            PagePixels pagePixelsPlatformPixels = platformPixels(imageStream);
            if (pagePixelsPlatformPixels != null) {
                return pagePixelsPlatformPixels;
            }
            imageStream.reset();
        }
        ImageDecoder imageDecoderOpen$default = ImageDecoder.Companion.open$default(ImageDecoder.INSTANCE, imageStream, false, 2, null);
        try {
            int width = imageDecoderOpen$default.getWidth();
            int height = imageDecoderOpen$default.getHeight();
            Bitmap bitmapDecodeToBitmap = imageDecoderOpen$default.decodeToBitmap(null, PagePixels.INSTANCE.sampleSize(width, height));
            CloseableKt.closeFinally(imageDecoderOpen$default, null);
            int width2 = bitmapDecodeToBitmap.getWidth();
            int height2 = bitmapDecodeToBitmap.getHeight();
            C68192 c68192 = new C68192(bitmapDecodeToBitmap);
            itb itbVar = new itb((byte) 1);
            itbVar.f43157d = bitmapDecodeToBitmap;
            return new PagePixels(width2, height2, width, height, c68192, itbVar);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(imageDecoderOpen$default, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:120:0x02aa A[LOOP:5: B:82:0x0232->B:120:0x02aa, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:133:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:143:0x0302  */
    /* JADX WARN: Code duplicated, block: B:266:0x02b4 A[EDGE_INSN: B:266:0x02b4->B:121:0x02b4 BREAK  A[LOOP:5: B:82:0x0232->B:120:0x02aa], SYNTHETIC] */
    private final Drawable chooseBackground(Context context, PagePixels image) {
        int i;
        boolean z;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int[] iArr;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        boolean z2;
        boolean z3;
        int i19;
        if (image.getPageWidth() < 50 || image.getPageHeight() < 50) {
            return new ColorDrawable(-1);
        }
        int topRow = image.getTopRow();
        int bottomRow = image.getBottomRow();
        int width = (int) (((double) image.getWidth()) * 0.0275d);
        int width2 = image.getWidth() - width;
        int width3 = image.getWidth() / 2;
        int height = image.getHeight() / 2;
        int width4 = (int) (((double) image.getWidth()) * 0.01d);
        int i20 = width - width4;
        int i21 = width2 + width4;
        int i22 = image.get(width, topRow);
        int i23 = image.get(width2, topRow);
        int i24 = image.get(width, height);
        int i25 = image.get(width2, height);
        int i26 = image.get(width3, topRow);
        int i27 = image.get(width, bottomRow);
        int i28 = image.get(width3, bottomRow);
        int i29 = image.get(width2, bottomRow);
        boolean zIsDark = isDark(i22);
        boolean zIsDark2 = isDark(i23);
        boolean zIsDark3 = isDark(i24);
        boolean zIsDark4 = isDark(i25);
        boolean zIsDark5 = isDark(i26);
        boolean zIsDark6 = isDark(i27);
        boolean zIsDark7 = isDark(i29);
        boolean z4 = (zIsDark && (zIsDark6 || zIsDark7 || zIsDark2 || zIsDark3 || zIsDark5)) || (zIsDark2 && (zIsDark7 || zIsDark6 || zIsDark4 || zIsDark5));
        List listListOf = CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(i22), Integer.valueOf(i26), Integer.valueOf(i23), Integer.valueOf(i29), Integer.valueOf(i28), Integer.valueOf(i27)});
        List list = listListOf;
        boolean z5 = z4;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        int i30 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i31 = i30 + 1;
            if (i30 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            Iterator it2 = it;
            int iIntValue = ((Number) next).intValue();
            int i32 = bottomRow;
            int iIntValue2 = ((Number) listListOf.get(i31 % listListOf.size())).intValue();
            List list2 = listListOf;
            ImageUtil imageUtil = INSTANCE;
            arrayList.add(Boolean.valueOf(!imageUtil.isWhite(iIntValue) && imageUtil.isCloseTo(iIntValue, iIntValue2)));
            it = it2;
            listListOf = list2;
            i30 = i31;
            bottomRow = i32;
        }
        int i33 = bottomRow;
        if (!arrayList.isEmpty()) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                if (!((Boolean) it3.next()).booleanValue()) {
                    List listListOf2 = CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(i22), Integer.valueOf(i23), Integer.valueOf(i27), Integer.valueOf(i29)});
                    ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listListOf2, 10));
                    Iterator it4 = listListOf2.iterator();
                    while (it4.hasNext()) {
                        arrayList2.add(Boolean.valueOf(INSTANCE.isWhite(((Number) it4.next()).intValue())));
                    }
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj : arrayList2) {
                        if (((Boolean) obj).booleanValue()) {
                            arrayList3.add(obj);
                        }
                    }
                    boolean z6 = arrayList3.size() > 2 ? false : z5;
                    if (zIsDark) {
                        i = i22;
                    } else if (zIsDark2) {
                        i = i23;
                    } else if (zIsDark6) {
                        i = i27;
                    } else {
                        i = zIsDark7 ? i29 : -1;
                    }
                    int[] iArr2 = {width, width2, i20, i21};
                    int i34 = i;
                    int i35 = 0;
                    int i36 = 0;
                    int i37 = 0;
                    int i38 = 0;
                    int i39 = 0;
                    int i40 = 0;
                    int i41 = 0;
                    while (true) {
                        if (i35 >= 4) {
                            z = z6;
                            i2 = i36;
                            i3 = i37;
                            i4 = i38;
                            i5 = i39;
                            i6 = i40;
                            i7 = i41;
                            i8 = i34;
                            break;
                        }
                        int i42 = iArr2[i35];
                        boolean z7 = i42 == width || i42 == width2;
                        int[] iArr3 = iArr2;
                        int i43 = width;
                        boolean z8 = z6;
                        IntProgression intProgressionStep = RangesKt___RangesKt.step(RangesKt.until(0, image.getHeight()), Math.max(1, image.getHeight() / 25));
                        int first = intProgressionStep.getFirst();
                        int last = intProgressionStep.getLast();
                        int step = intProgressionStep.getStep();
                        if ((step <= 0 || first > last) && (step >= 0 || last > first)) {
                            i11 = width4;
                            i12 = i35;
                            i13 = i37;
                            i14 = i38;
                            i15 = 0;
                            i16 = 0;
                            i17 = 0;
                            i18 = 0;
                            z2 = false;
                            z3 = false;
                        } else {
                            i13 = i37;
                            i14 = i38;
                            int i44 = i39;
                            z2 = false;
                            z3 = false;
                            int i45 = 0;
                            int i46 = 0;
                            int i47 = 0;
                            int i48 = 0;
                            int i49 = 0;
                            while (true) {
                                int i50 = i45 + 1;
                                int i51 = image.get(i42, first);
                                i12 = i35;
                                int i52 = image.get((i42 < image.getWidth() / 2 ? -width4 : width4) + i42, first);
                                i11 = width4;
                                if (!isWhite(i51)) {
                                    if (isDark(i51) && isDark(i52)) {
                                        i48++;
                                        if (z7) {
                                            i13++;
                                        }
                                        int i53 = i49 + 1;
                                        if (i53 >= 14) {
                                            z2 = true;
                                        }
                                        i49 = i53;
                                        i46 = 0;
                                    } else {
                                        i19 = 0;
                                    }
                                    if (first != last) {
                                        break;
                                    }
                                    first += step;
                                    i45 = i50;
                                    i35 = i12;
                                    width4 = i11;
                                } else {
                                    int i54 = i46 + 1;
                                    i47++;
                                    if (z7) {
                                        i36++;
                                    }
                                    if (i54 > 14) {
                                        z3 = true;
                                    }
                                    if (i54 <= 6 || i54 < i45 - 1) {
                                        i19 = i54;
                                    } else {
                                        i19 = i54;
                                        i44 = i19;
                                    }
                                }
                                i46 = i19;
                                i14 = (i49 <= 6 || i49 < i45 + (-1)) ? i14 : i49;
                                i49 = 0;
                                if (first != last) {
                                    break;
                                    break;
                                }
                                first += step;
                                i45 = i50;
                                i35 = i12;
                                width4 = i11;
                            }
                            i16 = i46;
                            i18 = i47;
                            i17 = i48;
                            i15 = i49;
                            i39 = i44;
                        }
                        if (i15 > 6) {
                            i40 = i15;
                        } else if (i16 > 6) {
                            i41 = i16;
                        }
                        if (i17 <= 22) {
                            if (z2) {
                                if (i42 != width2 && i42 != i21) {
                                    i8 = i34;
                                } else if (zIsDark2) {
                                    i8 = i23;
                                } else if (zIsDark7) {
                                    i8 = i29;
                                } else {
                                    i8 = i34;
                                }
                                if (i17 <= 18) {
                                    i34 = i8;
                                    z6 = true;
                                }
                            } else {
                                z6 = (z3 || i18 > 22) ? false : z8;
                            }
                            i35 = i12 + 1;
                            iArr2 = iArr3;
                            width = i43;
                            i37 = i13;
                            i38 = i14;
                            width4 = i11;
                        } else if (i42 != width2 && i42 != i21) {
                            i8 = i34;
                        } else if (zIsDark2) {
                            i8 = i23;
                        } else if (zIsDark7) {
                            i8 = i29;
                        } else {
                            i8 = i34;
                        }
                        i5 = i39;
                        i6 = i40;
                        i7 = i41;
                        i3 = i13;
                        i4 = i14;
                        i2 = 0;
                        z = true;
                        break;
                    }
                    boolean z9 = i4 > i5;
                    boolean z10 = i6 > i7;
                    if (i2 > 9 && i2 > i3) {
                        z = false;
                    }
                    if (z9 && z10) {
                        z = true;
                    }
                    Configuration configuration = context.getResources().getConfiguration();
                    if (configuration != null && configuration.orientation == 2) {
                        return z ? new ColorDrawable(i8) : new ColorDrawable(-1);
                    }
                    boolean z11 = isWhite(i27) && isWhite(i29);
                    boolean z12 = isWhite(i22) && isWhite(i23);
                    boolean z13 = zIsDark && zIsDark2;
                    boolean z14 = zIsDark6 && zIsDark7;
                    boolean z15 = isDark(image.get(i20, topRow)) && isDark(image.get(i21, topRow));
                    boolean z16 = isDark(image.get(i20, i33)) && isDark(image.get(i21, i33));
                    if (z) {
                        if (z11) {
                            iArr = new int[]{i8, i8, -1, -1};
                        } else {
                            if (!z12) {
                                return new ColorDrawable(i8);
                            }
                            iArr = new int[]{-1, -1, i8, i8};
                        }
                    } else if (z9 || (z13 && z15 && (zIsDark5 || i3 > 9))) {
                        iArr = new int[]{i8, i8, -1, -1};
                    } else {
                        if (z10) {
                            i9 = -1;
                            i10 = 4;
                        } else {
                            if (!z14 || !z16 || (!isDark(i28) && i3 <= 9)) {
                                return new ColorDrawable(-1);
                            }
                            i10 = 4;
                            i9 = -1;
                        }
                        iArr = new int[i10];
                        iArr[0] = i9;
                        iArr[1] = i9;
                        iArr[2] = i8;
                        iArr[3] = i8;
                    }
                    return new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, iArr);
                }
            }
        }
        return new ColorDrawable(i22);
    }

    private final BitmapFactory.Options extractImageOptions(BufferedSource imageSource) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeStream(imageSource.peek().inputStream(), null, options);
        return options;
    }

    private final ImageType findImageTypeWithDecoder(InputStream stream) throws ImageDecoder.DecodeException, IOException {
        ImageDecoder imageDecoderOpen$default = ImageDecoder.Companion.open$default(ImageDecoder.INSTANCE, stream, false, 2, null);
        try {
            ImageDecoder.Format format = imageDecoderOpen$default.getFormat();
            CloseableKt.closeFinally(imageDecoderOpen$default, null);
            switch (WhenMappings.$EnumSwitchMapping$0[format.ordinal()]) {
                case 1:
                    return ImageType.JPEG;
                case 2:
                    return ImageType.PNG;
                case 3:
                    return ImageType.WEBP;
                case 4:
                    return ImageType.GIF;
                case 5:
                    return ImageType.AVIF;
                case 6:
                    return ImageType.HEIF;
                case 7:
                    return ImageType.JXL;
                case 8:
                    return ImageType.JP2;
                default:
                    return null;
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(imageDecoderOpen$default, th);
                throw th2;
            }
        }
    }

    private final BitmapRegionDecoder getBitmapRegionDecoder(InputStream imageStream) {
        return Build.VERSION.SDK_INT >= 31 ? BitmapRegionDecoder.newInstance(imageStream) : BitmapRegionDecoder.newInstance(imageStream, false);
    }

    private final int getOptimalImageHeight() {
        return ((Number) optimalImageHeight.getValue()).intValue();
    }

    private final List<SplitData> getSplitData(BitmapFactory.Options options) {
        int i = options.outHeight;
        int i2 = options.outWidth;
        int iCalculatePartCount = TallImageSplitCalculator.INSTANCE.calculatePartCount(i, getOptimalImageHeight());
        int i3 = i / iCalculatePartCount;
        pce pceVar = pce.DEBUG;
        xce.f97597a.getClass();
        if (wce.m37948b()) {
            String strM4022a = cjt.m4022a(options);
            CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
            ArrayList arrayList = new ArrayList();
            for (Object obj : copyOnWriteArrayList) {
                if (((q60) ((xce) obj)).m33746a(pceVar)) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                xce.f97597a.getClass();
                wce wceVar = wce.f94410a;
                String strM37485o = vqo.m37485o(u3a.m36353p(i, "Generating SplitData for image (height: ", "): ", iCalculatePartCount, " parts @ "), i3, "px height per part");
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strM37485o);
                }
            }
        }
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        IntRange intRangeUntil = RangesKt.until(0, iCalculatePartCount);
        int first = intRangeUntil.getFirst();
        int last = intRangeUntil.getLast();
        if (first <= last) {
            while (true) {
                if (!listBuilderM27445r.isEmpty() && i <= ((SplitData) CollectionsKt.last((List) listBuilderM27445r)).getBottomOffset()) {
                    break;
                }
                int i4 = first * i3;
                int iMin = Math.min(i3, i - i4);
                if (first == intRangeUntil.getLast()) {
                    iMin += i - (i4 + iMin);
                }
                listBuilderM27445r.add(new SplitData(first, i4, iMin, i2));
                if (first == last) {
                    break;
                }
                first++;
            }
        }
        return CollectionsKt.m27442o(listBuilderM27445r);
    }

    private final boolean isCloseTo(int i, int i2) {
        return Math.abs(((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE) - ((i2 >> 16) & KotlinVersion.MAX_COMPONENT_VALUE)) < 30 && Math.abs(((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE) - ((i2 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE)) < 30 && Math.abs((i & KotlinVersion.MAX_COMPONENT_VALUE) - (i2 & KotlinVersion.MAX_COMPONENT_VALUE)) < 30;
    }

    private final boolean isDark(int i) {
        return ((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE) < 40 && (i & KotlinVersion.MAX_COMPONENT_VALUE) < 40 && ((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE) < 40 && ((i >> 24) & KotlinVersion.MAX_COMPONENT_VALUE) > 200;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ boolean isImage$default(ImageUtil imageUtil, String str, Function0 function0, int i, Object obj) {
        if ((i & 2) != 0) {
            function0 = null;
        }
        return imageUtil.isImage(str, function0);
    }

    private final boolean isTallImage(BufferedSource imageSource) {
        BitmapFactory.Options optionsExtractImageOptions = extractImageOptions(imageSource);
        return TallImageSplitCalculator.INSTANCE.shouldSplit(optionsExtractImageOptions.outWidth, optionsExtractImageOptions.outHeight, getOptimalImageHeight());
    }

    private final boolean isWhite(int i) {
        return (((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE) + (i & KotlinVersion.MAX_COMPONENT_VALUE)) + ((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE) > 740;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int optimalImageHeight_delegate$lambda$0() {
        return ImageUtilKt.getGetDisplayMaxHeightInPx() * 2;
    }

    private final PagePixels platformPixels(InputStream stream) throws IOException {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeStream(stream, null, options);
        stream.reset();
        int i = options.outWidth;
        int i2 = options.outHeight;
        if (i <= 0 || i2 <= 0) {
            return null;
        }
        BitmapFactory.Options options2 = new BitmapFactory.Options();
        options2.inSampleSize = PagePixels.INSTANCE.sampleSize(i, i2);
        Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(stream, null, options2);
        if (bitmapDecodeStream == null) {
            return null;
        }
        int width = bitmapDecodeStream.getWidth();
        int height = bitmapDecodeStream.getHeight();
        C68201 c68201 = new C68201(bitmapDecodeStream);
        itb itbVar = new itb((byte) 0);
        itbVar.f43157d = bitmapDecodeStream;
        return new PagePixels(width, height, i, i2, c68201, itbVar);
    }

    private final Bitmap rotateBitMap(Bitmap bitmap, float degrees) {
        Matrix matrix = new Matrix();
        matrix.postRotate(degrees);
        return Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
    }

    private final String splitImageName(String filenamePrefix, int index) {
        return vqo.m37483m(filenamePrefix, "__", String.format(Locale.ENGLISH, "%03d", Arrays.copyOf(new Object[]{Integer.valueOf(index + 1)}, 1)), ".jpg");
    }

    public final Drawable chooseBackground(Context context, InputStream imageStream) {
        try {
            PagePixels pagePixelsBackgroundPixels = backgroundPixels(imageStream);
            try {
                Drawable drawableChooseBackground = INSTANCE.chooseBackground(context, pagePixelsBackgroundPixels);
                CloseableKt.closeFinally(pagePixelsBackgroundPixels, null);
                return drawableChooseBackground;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(pagePixelsBackgroundPixels, th);
                    throw th2;
                }
            }
        } catch (Exception e) {
            pce pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                ArrayList arrayList = new ArrayList();
                for (Object obj : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    String strM33563p = pxh.m33563p("chooseBackground: ", e.getMessage());
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strM33563p);
                    }
                }
            }
            return new ColorDrawable(-1);
        } catch (OutOfMemoryError e2) {
            pce pceVar2 = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a2 = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : copyOnWriteArrayList2) {
                    if (((q60) ((xce) obj2)).m33746a(pceVar2)) {
                        arrayList2.add(obj2);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar2 = wce.f94410a;
                    String strM33563p2 = pxh.m33563p("chooseBackground: ", e2.getMessage());
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        ((q60) ((xce) it2.next())).m33747b(pceVar2, strM4022a2, strM33563p2);
                    }
                }
            }
            return new ColorDrawable(-1);
        }
    }

    public final ImageType findImageType(InputStream stream) {
        ImageHeader imageHeader;
        int head;
        try {
            byte[] bArr = new byte[32];
            if (stream.markSupported()) {
                stream.mark(32);
                imageHeader = ImageHeader.INSTANCE;
                head = imageHeader.readHead(stream, bArr);
                stream.reset();
            } else {
                imageHeader = ImageHeader.INSTANCE;
                head = imageHeader.readHead(stream, bArr);
                stream = new SequenceInputStream(new ByteArrayInputStream(bArr, 0, head), stream);
            }
            ImageType imageTypeTypeOf = imageHeader.typeOf(bArr, head);
            return imageTypeTypeOf == null ? findImageTypeWithDecoder(stream) : imageTypeTypeOf;
        } catch (Exception e) {
            pce pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (!wce.m37948b()) {
                return null;
            }
            String strM4022a = cjt.m4022a(this);
            CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
            ArrayList arrayList = new ArrayList();
            for (Object obj : copyOnWriteArrayList) {
                if (((q60) ((xce) obj)).m33746a(pceVar)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                return null;
            }
            xce.f97597a.getClass();
            wce wceVar = wce.f94410a;
            String strM33563p = pxh.m33563p("findImageType: ", e.getMessage());
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strM33563p);
            }
            return null;
        }
    }

    public final ImageType findImageType(Function0<? extends InputStream> openStream) {
        InputStream inputStreamInvoke = openStream.invoke();
        try {
            ImageType imageTypeFindImageType = INSTANCE.findImageType(inputStreamInvoke);
            CloseableKt.closeFinally(inputStreamInvoke, null);
            return imageTypeFindImageType;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(inputStreamInvoke, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0027  */
    public final String getExtensionFromMimeType(String mime, Function0<? extends InputStream> openStream) {
        ImageType imageTypeFindImageType;
        String extension;
        ImageType next;
        if (mime != null) {
            Iterator<ImageType> it = ImageType.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!Intrinsics.areEqual(next.getMime(), mime));
            imageTypeFindImageType = next;
            if (imageTypeFindImageType == null) {
                imageTypeFindImageType = findImageType(openStream);
            }
        } else {
            imageTypeFindImageType = findImageType(openStream);
        }
        return (imageTypeFindImageType == null || (extension = imageTypeFindImageType.getExtension()) == null) ? "jpg" : extension;
    }

    public final boolean isAnimatedAndSupported(BufferedSource source) {
        try {
            ImageType imageTypeFindImageType = findImageType(source.peek().inputStream());
            if (imageTypeFindImageType != null) {
                int i = WhenMappings.$EnumSwitchMapping$1[imageTypeFindImageType.ordinal()];
                if (i == 1) {
                    return true;
                }
                if (i == 2) {
                    return ImageHeader.INSTANCE.isAnimatedWebp(source.peek());
                }
                if (i == 3) {
                    ImageDecoder imageDecoderOpen$default = ImageDecoder.Companion.open$default(ImageDecoder.INSTANCE, source.peek().inputStream(), false, 2, null);
                    try {
                        boolean z = imageDecoderOpen$default.getPages() > 1;
                        CloseableKt.closeFinally(imageDecoderOpen$default, null);
                        return z;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            CloseableKt.closeFinally(imageDecoderOpen$default, th);
                            throw th2;
                        }
                    }
                }
            }
        } catch (Exception e) {
            pce pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                ArrayList arrayList = new ArrayList();
                for (Object obj : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    String strM33563p = pxh.m33563p("isAnimatedAndSupported: ", e.getMessage());
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strM33563p);
                    }
                }
            }
        }
        return false;
    }

    public final boolean isImage(String name, Function0<? extends InputStream> openStream) {
        if (name == null) {
            return false;
        }
        String strSubstringAfterLast$default = StringsKt__StringsKt.substringAfterLast$default(name, '.', (String) null, 2, (Object) null);
        EnumEntries<ImageType> entries = ImageType.getEntries();
        if (entries == null || !entries.isEmpty()) {
            Iterator<ImageType> it = entries.iterator();
            while (it.hasNext()) {
                if (Intrinsics.areEqual(it.next().getExtension(), strSubstringAfterLast$default)) {
                    return true;
                }
            }
        }
        return (openStream != null ? INSTANCE.findImageType(openStream) : null) != null;
    }

    public final boolean isWideImage(BufferedSource imageSource) {
        BitmapFactory.Options optionsExtractImageOptions = extractImageOptions(imageSource);
        return optionsExtractImageOptions.outWidth > optionsExtractImageOptions.outHeight;
    }

    public final BufferedSource rotateImage(BufferedSource imageSource, float degrees) {
        Bitmap bitmapRotateBitMap = rotateBitMap(BitmapFactory.decodeStream(imageSource.inputStream()), degrees);
        Buffer buffer = new Buffer();
        bitmapRotateBitMap.compress(Bitmap.CompressFormat.JPEG, 100, buffer.outputStream());
        return buffer;
    }

    public final BufferedSource splitAndMerge(BufferedSource imageSource, Side upperSide) {
        Rect rect;
        Rect rect2;
        Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(imageSource.inputStream());
        int height = bitmapDecodeStream.getHeight();
        int width = bitmapDecodeStream.getWidth();
        int i = width / 2;
        int i2 = height * 2;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        int[] iArr = WhenMappings.$EnumSwitchMapping$2;
        int i3 = iArr[upperSide.ordinal()];
        if (i3 == 1) {
            rect = new Rect(width - i, 0, width, height);
        } else {
            if (i3 != 2) {
                khv.m27169a();
                return null;
            }
            rect = new Rect(0, 0, i, height);
        }
        canvas.drawBitmap(bitmapDecodeStream, rect, new Rect(0, 0, i, height), (Paint) null);
        int i4 = iArr[upperSide.ordinal()];
        if (i4 == 1) {
            rect2 = new Rect(0, 0, i, height);
        } else {
            if (i4 != 2) {
                khv.m27169a();
                return null;
            }
            rect2 = new Rect(width - i, 0, width, height);
        }
        canvas.drawBitmap(bitmapDecodeStream, rect2, new Rect(0, height, i, i2), (Paint) null);
        Buffer buffer = new Buffer();
        bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, 100, buffer.outputStream());
        return buffer;
    }

    public final BufferedSource splitInHalf(BufferedSource imageSource, Side side) {
        Rect rect;
        Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(imageSource.inputStream());
        int height = bitmapDecodeStream.getHeight();
        int width = bitmapDecodeStream.getWidth();
        int i = width / 2;
        Rect rect2 = new Rect(0, 0, i, height);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, height, Bitmap.Config.ARGB_8888);
        int i2 = WhenMappings.$EnumSwitchMapping$2[side.ordinal()];
        if (i2 == 1) {
            rect = new Rect(width - i, 0, width, height);
        } else {
            if (i2 != 2) {
                khv.m27169a();
                return null;
            }
            rect = new Rect(0, 0, i, height);
        }
        new Canvas(bitmapCreateBitmap).drawBitmap(bitmapDecodeStream, rect, rect2, (Paint) null);
        Buffer buffer = new Buffer();
        bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, 100, buffer.outputStream());
        return buffer;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0100  */
    public final boolean splitTallImage(t5t tmpDir, t5t imageFile, String filenamePrefix) {
        boolean z;
        InputStream inputStreamMo17612p = imageFile.mo17612p();
        try {
            Buffer buffer = new Buffer();
            buffer.readFrom(inputStreamMo17612p);
            Throwable th = null;
            CloseableKt.closeFinally(inputStreamMo17612p, null);
            if (isAnimatedAndSupported(buffer) || !isTallImage(buffer)) {
                return true;
            }
            BitmapRegionDecoder bitmapRegionDecoder = getBitmapRegionDecoder(buffer.peek().inputStream());
            boolean z2 = false;
            z2 = false;
            if (bitmapRegionDecoder == null) {
                pce pceVar = pce.DEBUG;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(this);
                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : copyOnWriteArrayList) {
                        if (((q60) ((xce) obj)).m33746a(pceVar)) {
                            arrayList.add(obj);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar = wce.f94410a;
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, "Failed to create new instance of BitmapRegionDecoder");
                        }
                    }
                }
                return false;
            }
            BitmapFactory.Options optionsExtractImageOptions = extractImageOptions(buffer);
            optionsExtractImageOptions.inJustDecodeBounds = false;
            List<SplitData> splitData = getSplitData(optionsExtractImageOptions);
            try {
                try {
                    for (SplitData splitData2 : splitData) {
                        ImageUtil imageUtil = INSTANCE;
                        String strSplitImageName = imageUtil.splitImageName(filenamePrefix, splitData2.getIndex());
                        t5t t5tVarMo17602e = tmpDir.mo17602e(strSplitImageName);
                        if (t5tVarMo17602e != null) {
                            t5tVarMo17602e.mo17600c();
                        }
                        t5t t5tVarMo17599b = tmpDir.mo17599b(strSplitImageName);
                        Rect rect = new Rect(z2 ? 1 : 0, splitData2.getTopOffset(), splitData2.getSplitWidth(), splitData2.getBottomOffset());
                        OutputStream outputStreamMo17613q = t5tVarMo17599b.mo17613q();
                        try {
                            Bitmap bitmapDecodeRegion = bitmapRegionDecoder.decodeRegion(rect, optionsExtractImageOptions);
                            bitmapDecodeRegion.compress(Bitmap.CompressFormat.JPEG, 100, outputStreamMo17613q);
                            bitmapDecodeRegion.recycle();
                            CloseableKt.closeFinally(outputStreamMo17613q, th);
                            pce pceVar2 = pce.DEBUG;
                            xce.f97597a.getClass();
                            if (wce.m37948b()) {
                                String strM4022a2 = cjt.m4022a(imageUtil);
                                CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj2 : copyOnWriteArrayList2) {
                                    if (((q60) ((xce) obj2)).m33746a(pceVar2)) {
                                        arrayList2.add(obj2);
                                    }
                                }
                                if (arrayList2.isEmpty()) {
                                    z = z2 ? 1 : 0;
                                } else {
                                    xce.f97597a.getClass();
                                    wce wceVar2 = wce.f94410a;
                                    int index = splitData2.getIndex() + 1;
                                    int topOffset = splitData2.getTopOffset();
                                    int splitHeight = splitData2.getSplitHeight();
                                    int bottomOffset = splitData2.getBottomOffset();
                                    StringBuilder sb = new StringBuilder();
                                    z = z2 ? 1 : 0;
                                    try {
                                        sb.append("Success: Split #");
                                        sb.append(index);
                                        sb.append(" with topOffset=");
                                        sb.append(topOffset);
                                        sb.append(" height=");
                                        sb.append(splitHeight);
                                        sb.append(" bottomOffset=");
                                        sb.append(bottomOffset);
                                        String string = sb.toString();
                                        Iterator it2 = arrayList2.iterator();
                                        while (it2.hasNext()) {
                                            ((q60) ((xce) it2.next())).m33747b(pceVar2, strM4022a2, string);
                                        }
                                    } catch (Exception e) {
                                        e = e;
                                        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(splitData, 10));
                                        Iterator<T> it3 = splitData.iterator();
                                        while (it3.hasNext()) {
                                            arrayList3.add(INSTANCE.splitImageName(filenamePrefix, ((SplitData) it3.next()).getIndex()));
                                        }
                                        Iterator it4 = arrayList3.iterator();
                                        while (it4.hasNext()) {
                                            t5t t5tVarMo17602e2 = tmpDir.mo17602e((String) it4.next());
                                            if (t5tVarMo17602e2 != null) {
                                                t5tVarMo17602e2.mo17600c();
                                            }
                                        }
                                        pce pceVar3 = pce.ERROR;
                                        xce.f97597a.getClass();
                                        if (wce.m37948b()) {
                                            String strM4022a3 = cjt.m4022a(this);
                                            CopyOnWriteArrayList copyOnWriteArrayList3 = wce.f94411b;
                                            ArrayList arrayList4 = new ArrayList();
                                            for (Object obj3 : copyOnWriteArrayList3) {
                                                if (((q60) ((xce) obj3)).m33746a(pceVar3)) {
                                                    arrayList4.add(obj3);
                                                }
                                            }
                                            if (!arrayList4.isEmpty()) {
                                                xce.f97597a.getClass();
                                                wce wceVar3 = wce.f94410a;
                                                String str = (StringsKt.isBlank("") ? "" : "\n") + lvr.m29262a(e);
                                                Iterator it5 = arrayList4.iterator();
                                                while (it5.hasNext()) {
                                                    ((q60) ((xce) it5.next())).m33747b(pceVar3, strM4022a3, str);
                                                }
                                            }
                                        }
                                        bitmapRegionDecoder.recycle();
                                        return z;
                                    }
                                }
                            } else {
                                z = z2 ? 1 : 0;
                            }
                            z2 = z;
                            th = null;
                        } catch (Throwable th2) {
                            Object[] objArr = z2 ? 1 : 0;
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                CloseableKt.closeFinally(outputStreamMo17613q, th2);
                                throw th3;
                            }
                        }
                    }
                    Object[] objArr2 = z2 ? 1 : 0;
                    imageFile.mo17600c();
                    bitmapRegionDecoder.recycle();
                    return true;
                } catch (Exception e2) {
                    e = e2;
                    z = z2;
                }
            } catch (Throwable th4) {
                bitmapRegionDecoder.recycle();
                throw th4;
            }
        } catch (Throwable th5) {
            try {
                throw th5;
            } catch (Throwable th6) {
                CloseableKt.closeFinally(inputStreamMo17612p, th5);
                throw th6;
            }
        }
    }
}
