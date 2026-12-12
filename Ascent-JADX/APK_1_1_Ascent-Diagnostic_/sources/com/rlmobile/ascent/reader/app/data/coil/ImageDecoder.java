package com.rlmobile.ascent.reader.app.data.coil;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Process;
import com.davemorrissey.labs.subscaleview.CropBorders;
import com.rlmobile.ascent.reader.app.util.NotEnoughMemoryException;
import com.rlmobile.ascent.reader.core.common.util.system.ImageUtil;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.math.MathKt;
import kotlin.p037io.CloseableKt;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlinx.coroutines.sync.Semaphore;
import kotlinx.coroutines.sync.SemaphoreKt;
import okio.BufferedSource;
import p000.cjt;
import p000.cr6;
import p000.drb;
import p000.er6;
import p000.guv;
import p000.jpb;
import p000.lvr;
import p000.nsb;
import p000.pce;
import p000.pxh;
import p000.q60;
import p000.r1i;
import p000.rio;
import p000.tto;
import p000.u3a;
import p000.vsb;
import p000.wce;
import p000.wq6;
import p000.xce;
import p000.xob;
import p000.zlm;
import p000.zq6;
import p000.ztb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\n\b\u0007\u0018\u0000 72\u00020\u0001:\u0003879B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002¢\u0006\u0004\b\u000f\u0010\u0010J\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u000e\u001a\u00020\rH\u0002¢\u0006\u0004\b\u0012\u0010\u0013JE\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u001bH\u0002¢\u0006\u0004\b\u001f\u0010 J\u0017\u0010#\u001a\u00020\"2\u0006\u0010!\u001a\u00020\u001eH\u0002¢\u0006\u0004\b#\u0010$JC\u0010(\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010%\u001a\u00020\u00162\u0012\u0010'\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00160&2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0002¢\u0006\u0004\b(\u0010)J?\u0010*\u001a\u00020\u001e2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u001bH\u0002¢\u0006\u0004\b*\u0010+J\u001f\u0010-\u001a\u0004\u0018\u00010\n2\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0,H\u0002¢\u0006\u0004\b-\u0010.J\u001f\u0010/\u001a\u0004\u0018\u00010\n2\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0,H\u0002¢\u0006\u0004\b/\u0010.J'\u00101\u001a\u0002002\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016H\u0002¢\u0006\u0004\b1\u00102J\u0010\u00103\u001a\u00020\nH\u0096@¢\u0006\u0004\b3\u00104R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u00105R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u00106¨\u0006:"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder;", "Ler6;", "Lvsb;", "resources", "Lr1i;", "options", "<init>", "(Lvsb;Lr1i;)V", "Ljava/io/InputStream;", "bytes", "Lwq6;", "decodeNow", "(Ljava/io/InputStream;)Lwq6;", "Lca/mpreg/imagedecoder/ImageDecoder;", "decoder", "decodeWith", "(Lca/mpreg/imagedecoder/ImageDecoder;)Lwq6;", "Landroid/graphics/Rect;", "contentBounds", "(Lca/mpreg/imagedecoder/ImageDecoder;)Landroid/graphics/Rect;", "Ljava/nio/ByteBuffer;", "image", "", "srcWidth", "srcHeight", "width", "height", "Landroid/graphics/Bitmap$Config;", "config", "", "Landroid/graphics/Bitmap;", "strips", "(Ljava/nio/ByteBuffer;IIIILandroid/graphics/Bitmap$Config;)Ljava/util/List;", "bitmap", "Lxob;", "asRequested", "(Landroid/graphics/Bitmap;)Lxob;", "step", "Lkotlin/Pair;", "fit", "decodeHdr", "(Lca/mpreg/imagedecoder/ImageDecoder;ILkotlin/Pair;II)Lwq6;", "pixels", "(Ljava/nio/ByteBuffer;IIIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;", "Lkotlin/Function0;", "decodeSmaller", "(Lkotlin/jvm/functions/Function0;)Lwq6;", "decodeSmallerByDecoder", "", "looksOpaque", "(Ljava/nio/ByteBuffer;II)Z", "decode", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lvsb;", "Lr1i;", "Companion", "StripsImage", "Factory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ImageDecoder implements er6 {
    public static final int $stable = 8;

    @Deprecated
    public static final int BAND_PIXELS = 1048576;

    @Deprecated
    public static final double CROP_FIND_PIXELS = 1000000.0d;

    @Deprecated
    public static final int OPACITY_SAMPLES = 64;

    @Deprecated
    public static final byte OPAQUE = -1;

    @Deprecated
    public static final long STRIP_BYTES = 4194304;
    private final r1i options;
    private final vsb resources;
    private static final Companion Companion = new Companion(null);
    private static final Semaphore oneAtATime = SemaphoreKt.Semaphore$default(1, 0, 2, null);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0002\b\u0002\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0011\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u000e\u0010\b\u001a\u00020\tX\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\tX\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$Companion;", "", "<init>", "()V", "oneAtATime", "Lkotlinx/coroutines/sync/Semaphore;", "getOneAtATime", "()Lkotlinx/coroutines/sync/Semaphore;", "BAND_PIXELS", "", "STRIP_BYTES", "", "CROP_FIND_PIXELS", "", "OPACITY_SAMPLES", "OPAQUE", "", "isOutOfMemory", "", "message", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final Semaphore getOneAtATime() {
            return ImageDecoder.oneAtATime;
        }

        public final boolean isOutOfMemory(String message) {
            return DecoderMemory.INSTANCE.isOutOfMemory(message);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0007\u0010\bJ)\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J\u001a\u0010\u0014\u001a\u00020\u00062\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0096\u0002¢\u0006\u0004\b\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016¢\u0006\u0004\b\u0017\u0010\u0018¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$Factory;", "Lcr6;", "<init>", "()V", "Lokio/BufferedSource;", "source", "", "isApplicable", "(Lokio/BufferedSource;)Z", "Ltto;", "result", "Lr1i;", "options", "Ldrb;", "imageLoader", "Ler6;", "create", "(Ltto;Lr1i;Ldrb;)Ler6;", "", "other", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Factory implements cr6 {
        public static final int $stable = 0;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[ImageUtil.ImageType.values().length];
                try {
                    iArr[ImageUtil.ImageType.AVIF.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[ImageUtil.ImageType.JXL.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[ImageUtil.ImageType.HEIF.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[ImageUtil.ImageType.JP2.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        private final boolean isApplicable(BufferedSource source) {
            InputStream inputStream = source.peek().inputStream();
            try {
                ImageUtil.ImageType imageTypeFindImageType = ImageUtil.INSTANCE.findImageType(inputStream);
                CloseableKt.closeFinally(inputStream, null);
                int i = imageTypeFindImageType == null ? -1 : WhenMappings.$EnumSwitchMapping$0[imageTypeFindImageType.ordinal()];
                return i == 1 || i == 2 || i == 3 || i == 4;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(inputStream, th);
                    throw th2;
                }
            }
        }

        @Override // p000.cr6
        public er6 create(tto result, r1i options, drb imageLoader) {
            vsb vsbVar = result.f87248a;
            if (UtilsKt.getCustomDecoder(options) || UtilsKt.getWebtoonStrips(options) || isApplicable(vsbVar.source())) {
                return new ImageDecoder(vsbVar, options);
            }
            return null;
        }

        public boolean equals(Object other) {
            return other instanceof Factory;
        }

        public int hashCode() {
            return Factory.class.hashCode();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0015\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\n\u0010\u000bR\u001d\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R\u001a\u0010\u0015\u001a\u00020\u00148\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u00148\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u0016\u001a\u0004\b\u001a\u0010\u0018R\u0014\u0010\u001e\u001a\u00020\u001b8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001c\u0010\u001d¨\u0006 "}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage;", "Lxob;", "", "Landroid/graphics/Bitmap;", "strips", "<init>", "(Ljava/util/List;)V", "Landroid/graphics/Canvas;", "canvas", "", "draw", "(Landroid/graphics/Canvas;)V", "Ljava/util/List;", "getStrips", "()Ljava/util/List;", "", "size", "J", "getSize", "()J", "", "width", "I", "getWidth", "()I", "height", "getHeight", "", "getShareable", "()Z", "shareable", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class StripsImage implements xob {
        public static final int $stable = 8;

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final int height;
        private final long size;
        private final List<Bitmap> strips;
        private final int width;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u001e\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\t¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage$Companion;", "", "<init>", "()V", "cut", "Lcom/rlmobile/ascent/reader/app/data/coil/ImageDecoder$StripsImage;", "bitmap", "Landroid/graphics/Bitmap;", "stripRows", "", "width", "bytesPerPixel", "height", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final StripsImage cut(Bitmap bitmap) {
                Bitmap.Config config = bitmap.getConfig();
                if (config == null) {
                    config = Bitmap.Config.ARGB_8888;
                }
                int iStripRows = stripRows(bitmap.getWidth(), config == Bitmap.Config.RGB_565 ? 2 : 4, bitmap.getHeight());
                ArrayList arrayList = new ArrayList();
                int i = 0;
                while (i < bitmap.getHeight()) {
                    try {
                        int iMin = Math.min(iStripRows, bitmap.getHeight() - i);
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, i, bitmap.getWidth(), iMin);
                        Bitmap bitmapCopy = bitmapCreateBitmap.copy(config, false);
                        if (bitmapCreateBitmap != bitmap) {
                            bitmapCreateBitmap.recycle();
                        }
                        arrayList.add(bitmapCopy);
                        i += iMin;
                    } catch (Throwable th) {
                        try {
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                ((Bitmap) it.next()).recycle();
                            }
                            throw th;
                        } catch (Throwable th2) {
                            bitmap.recycle();
                            throw th2;
                        }
                    }
                }
                bitmap.recycle();
                return new StripsImage(arrayList);
            }

            public final int stripRows(int width, int bytesPerPixel, int height) {
                return RangesKt.coerceIn((int) (ImageDecoder.STRIP_BYTES / (((long) RangesKt.coerceAtLeast(width, 1)) * ((long) bytesPerPixel))), 1, RangesKt.coerceAtLeast(height, 1));
            }
        }

        public StripsImage(List<Bitmap> list) {
            this.strips = list;
            Iterator<T> it = list.iterator();
            long allocationByteCount = 0;
            while (it.hasNext()) {
                allocationByteCount += (long) ((Bitmap) it.next()).getAllocationByteCount();
            }
            this.size = allocationByteCount;
            Bitmap bitmap = (Bitmap) CollectionsKt.firstOrNull((List) this.strips);
            int height = 0;
            this.width = bitmap != null ? bitmap.getWidth() : 0;
            Iterator<T> it2 = this.strips.iterator();
            while (it2.hasNext()) {
                height += ((Bitmap) it2.next()).getHeight();
            }
            this.height = height;
        }

        @Override // p000.xob
        public void draw(Canvas canvas) {
        }

        @Override // p000.xob
        public int getHeight() {
            return this.height;
        }

        @Override // p000.xob
        public boolean getShareable() {
            return false;
        }

        @Override // p000.xob
        public long getSize() {
            return this.size;
        }

        public final List<Bitmap> getStrips() {
            return this.strips;
        }

        @Override // p000.xob
        public int getWidth() {
            return this.width;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.coil.ImageDecoder$decode$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.coil.ImageDecoder", m27515f = "ImageDecoder.kt", m27516i = {0}, m27517l = {744}, m27518m = "decode", m27519n = {"$this$withPermit$iv"}, m27520nl = {745}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C60941 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C60941(Continuation<? super C60941> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ImageDecoder.this.decode(this);
        }
    }

    public ImageDecoder(vsb vsbVar, r1i r1iVar) {
        this.resources = vsbVar;
        this.options = r1iVar;
    }

    private final xob asRequested(Bitmap bitmap) {
        return UtilsKt.getWebtoonStrips(this.options) ? StripsImage.INSTANCE.cut(bitmap) : ztb.m46971c(bitmap);
    }

    private final Rect contentBounds(ca.mpreg.imagedecoder.ImageDecoder decoder) {
        int i;
        int i2;
        int width = decoder.getWidth();
        int height = decoder.getHeight();
        if (width > 1 && height > 1) {
            double d = width;
            double d2 = height;
            try {
                ca.mpreg.imagedecoder.ImageDecoder.Frame frameDecode = decoder.decode(null, RangesKt.coerceAtLeast((int) Math.ceil(Math.sqrt((d * d2) / 1000000.0d)), 1));
                try {
                    int[] iArrFindCropBorders = CropBorders.INSTANCE.findCropBorders(frameDecode.toByteArray(), frameDecode.getWidth(), frameDecode.getHeight());
                    if (iArrFindCropBorders.length >= 4) {
                        int i3 = iArrFindCropBorders[0];
                        int i4 = iArrFindCropBorders[1];
                        int i5 = iArrFindCropBorders[2];
                        int i6 = iArrFindCropBorders[3];
                        if (i5 > 0 && i6 > 0 && i3 >= 0 && i4 >= 0 && (i = i5 + i3) <= frameDecode.getWidth() && (i2 = i6 + i4) <= frameDecode.getHeight()) {
                            double width2 = d / ((double) frameDecode.getWidth());
                            double height2 = d2 / ((double) frameDecode.getHeight());
                            int iCoerceIn = RangesKt.coerceIn((int) Math.floor(((double) i3) * width2), 0, width - 1);
                            int iCoerceIn2 = RangesKt.coerceIn((int) Math.floor(((double) i4) * height2), 0, height - 1);
                            int iCoerceIn3 = RangesKt.coerceIn((int) Math.ceil(((double) i) * width2), iCoerceIn + 1, width);
                            int iCoerceIn4 = RangesKt.coerceIn((int) Math.ceil(((double) i2) * height2), iCoerceIn2 + 1, height);
                            Rect rect = new Rect(iCoerceIn, iCoerceIn2, iCoerceIn3, iCoerceIn4);
                            if (iCoerceIn == 0 && iCoerceIn2 == 0 && iCoerceIn3 == width && iCoerceIn4 == height) {
                                rect = null;
                            }
                            CloseableKt.closeFinally(frameDecode, null);
                            return rect;
                        }
                    }
                    CloseableKt.closeFinally(frameDecode, null);
                    return null;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(frameDecode, th);
                        throw th2;
                    }
                }
            } catch (ca.mpreg.imagedecoder.ImageDecoder.DecodeException | LinkageError unused) {
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final InputStream decode$lambda$0$0$1(BufferedSource bufferedSource) {
        return bufferedSource.peek().inputStream();
    }

    private final wq6 decodeHdr(ca.mpreg.imagedecoder.ImageDecoder decoder, int step, Pair<Integer, Integer> fit, int srcWidth, int srcHeight) throws Throwable {
        try {
            Bitmap bitmapDecodeToBitmap = decoder.decodeToBitmap(null, step);
            try {
                int iMin = Math.min(fit.getFirst().intValue(), bitmapDecodeToBitmap.getWidth());
                int iMin2 = Math.min(fit.getSecond().intValue(), bitmapDecodeToBitmap.getHeight());
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, iMin2, Bitmap.Config.ARGB_8888);
                new Canvas(bitmapCreateBitmap).drawBitmap(bitmapDecodeToBitmap, (Rect) null, new Rect(0, 0, iMin, iMin2), new Paint(6));
                return new wq6(asRequested(bitmapCreateBitmap), iMin < srcWidth || iMin2 < srcHeight);
            } finally {
                bitmapDecodeToBitmap.recycle();
            }
        } catch (ca.mpreg.imagedecoder.ImageDecoder.DecodeException e) {
            if (!(e instanceof ca.mpreg.imagedecoder.ImageDecoder.OutOfMemoryException) && !Companion.isOutOfMemory(e.getMessage())) {
                throw e;
            }
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            throw new NotEnoughMemoryException(message, e);
        }
    }

    private final wq6 decodeNow(InputStream bytes) throws IOException, NotEnoughMemoryException {
        ca.mpreg.imagedecoder.ImageDecoder imageDecoderOpen$default;
        try {
            imageDecoderOpen$default = ca.mpreg.imagedecoder.ImageDecoder.Companion.open$default(ca.mpreg.imagedecoder.ImageDecoder.INSTANCE, bytes, false, 2, null);
        } catch (ca.mpreg.imagedecoder.ImageDecoder.DecodeException e) {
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
                    String strM33563p = pxh.m33563p("ImageDecoder.open failed: ", e.getMessage());
                    if (!StringsKt.isBlank(strM33563p)) {
                        strM33563p = strM33563p.concat("\n");
                    }
                    String strConcat = strM33563p.concat(lvr.m29262a(e));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
            if ((e instanceof ca.mpreg.imagedecoder.ImageDecoder.OutOfMemoryException) || Companion.isOutOfMemory(e.getMessage())) {
                String message = e.getMessage();
                if (message == null) {
                    message = "";
                }
                throw new NotEnoughMemoryException(message, e);
            }
            imageDecoderOpen$default = null;
        }
        if (imageDecoderOpen$default == null) {
            guv.m21655B("Failed to initialize decoder");
            return null;
        }
        try {
            wq6 wq6VarDecodeWith = decodeWith(imageDecoderOpen$default);
            CloseableKt.closeFinally(imageDecoderOpen$default, null);
            return wq6VarDecodeWith;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(imageDecoderOpen$default, th);
                throw th2;
            }
        }
    }

    private final wq6 decodeSmaller(Function0<? extends InputStream> bytes) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        InputStream inputStreamInvoke = bytes.invoke();
        try {
            BitmapFactory.decodeStream(inputStreamInvoke, null, options);
            CloseableKt.closeFinally(inputStreamInvoke, null);
            int i = options.outWidth;
            int i2 = options.outHeight;
            if (i <= 0 || i2 <= 0) {
                return decodeSmallerByDecoder(bytes);
            }
            PageFit pageFit = PageFit.INSTANCE;
            r1i r1iVar = this.options;
            rio rioVar = r1iVar.f76786b;
            Pair<Integer, Integer> size = pageFit.size(i, i2, Intrinsics.areEqual(rioVar, rio.f78005c) ? i : UtilsKt.toPx(rioVar.f78006a, r1iVar.f76787c), 1, 4, true);
            int iIntValue = size.component1().intValue();
            int iIntValue2 = size.component2().intValue();
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            options2.inSampleSize = pageFit.sampleWithin(i, i2, iIntValue, iIntValue2);
            if (nsb.m30916a(this.options)) {
                options2.inPreferredConfig = Bitmap.Config.RGB_565;
            }
            InputStream inputStreamInvoke2 = bytes.invoke();
            try {
                Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamInvoke2, null, options2);
                CloseableKt.closeFinally(inputStreamInvoke2, null);
                if (bitmapDecodeStream == null) {
                    return null;
                }
                pce pceVar = pce.WARN;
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
                        String strM36349l = u3a.m36349l(u3a.m36353p(i, "Page of ", " x ", i2, " decoded at "), bitmapDecodeStream.getWidth(), " x ", bitmapDecodeStream.getHeight(), " for want of memory");
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strM36349l);
                        }
                    }
                }
                return new wq6(asRequested(bitmapDecodeStream), true);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(inputStreamInvoke2, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                CloseableKt.closeFinally(inputStreamInvoke, th3);
                throw th4;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v17, types: [T, android.graphics.Bitmap] */
    /* JADX WARN: Type inference failed for: r3v9, types: [T, android.graphics.Bitmap] */
    private final wq6 decodeSmallerByDecoder(Function0<? extends InputStream> bytes) {
        try {
            InputStream inputStreamInvoke = bytes.invoke();
            try {
                ca.mpreg.imagedecoder.ImageDecoder imageDecoderOpen$default = ca.mpreg.imagedecoder.ImageDecoder.Companion.open$default(ca.mpreg.imagedecoder.ImageDecoder.INSTANCE, inputStreamInvoke, false, 2, null);
                try {
                    int width = imageDecoderOpen$default.getWidth();
                    int height = imageDecoderOpen$default.getHeight();
                    PageFit pageFit = PageFit.INSTANCE;
                    r1i r1iVar = this.options;
                    rio rioVar = r1iVar.f76786b;
                    Pair<Integer, Integer> size = pageFit.size(width, height, Intrinsics.areEqual(rioVar, rio.f78005c) ? width : UtilsKt.toPx(rioVar.f78006a, r1iVar.f76787c), 1, 4, true);
                    int iIntValue = size.component1().intValue();
                    int iIntValue2 = size.component2().intValue();
                    Ref.ObjectRef objectRef = new Ref.ObjectRef();
                    ?? DecodeToBitmap = imageDecoderOpen$default.decodeToBitmap(null, pageFit.sampleWithin(width, height, iIntValue, iIntValue2));
                    objectRef.element = DecodeToBitmap;
                    Bitmap.Config config = DecodeToBitmap.getConfig();
                    Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
                    if (config != config2) {
                        ?? Copy = ((Bitmap) objectRef.element).copy(config2, false);
                        ((Bitmap) objectRef.element).recycle();
                        objectRef.element = Copy;
                    }
                    pce pceVar = pce.WARN;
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
                            String str = "Page of " + width + " x " + height + " decoded at " + ((Bitmap) objectRef.element).getWidth() + " x " + ((Bitmap) objectRef.element).getHeight() + " for want of memory";
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, str);
                            }
                        }
                    }
                    wq6 wq6Var = new wq6(asRequested((Bitmap) objectRef.element), true);
                    CloseableKt.closeFinally(imageDecoderOpen$default, null);
                    CloseableKt.closeFinally(inputStreamInvoke, null);
                    return wq6Var;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(imageDecoderOpen$default, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    CloseableKt.closeFinally(inputStreamInvoke, th3);
                    throw th4;
                }
            }
        } catch (ca.mpreg.imagedecoder.ImageDecoder.DecodeException unused) {
            return null;
        }
    }

    private final wq6 decodeWith(ca.mpreg.imagedecoder.ImageDecoder decoder) throws Throwable {
        int width;
        int height;
        Rect rectContentBounds = (!UtilsKt.getCropBorders(this.options) || decoder.getIsHdr()) ? null : contentBounds(decoder);
        if (rectContentBounds != null) {
            width = rectContentBounds.width();
            height = rectContentBounds.height();
        } else {
            width = decoder.getWidth();
            height = decoder.getHeight();
        }
        int i = width;
        int i2 = height;
        r1i r1iVar = this.options;
        rio rioVar = r1iVar.f76786b;
        zlm zlmVar = r1iVar.f76787c;
        rio rioVar2 = rio.f78005c;
        int px = Intrinsics.areEqual(rioVar, rioVar2) ? i : UtilsKt.toPx(rioVar.f78006a, zlmVar);
        r1i r1iVar2 = this.options;
        rio rioVar3 = r1iVar2.f76786b;
        int iM46886a = zq6.m46886a(i, i2, px, Intrinsics.areEqual(rioVar3, rioVar2) ? i2 : UtilsKt.toPx(rioVar3.f78007b, r1iVar2.f76787c), this.options.f76787c);
        boolean z = true;
        boolean z2 = nsb.m30916a(this.options) || !Process.is64Bit();
        int i3 = px;
        Pair<Integer, Integer> pairDecodeWith$fit = decodeWith$fit(i, i2, i3, iM46886a, z2, (!nsb.m30916a(this.options) || decoder.getIsHdr()) ? 4 : 2);
        int iDecodeStep = PageFit.INSTANCE.decodeStep(i, i2, pairDecodeWith$fit.component1().intValue(), pairDecodeWith$fit.component2().intValue());
        if (decoder.getIsHdr()) {
            return decodeHdr(decoder, iDecodeStep, decodeWith$fit(i, i2, i3, iM46886a, z2, 4), i, i2);
        }
        try {
            ca.mpreg.imagedecoder.ImageDecoder.Frame frameDecode = decoder.decode(rectContentBounds, iDecodeStep);
            try {
                int width2 = frameDecode.getWidth();
                int height2 = frameDecode.getHeight();
                boolean z3 = nsb.m30916a(this.options) && looksOpaque(frameDecode.getImage(), width2, height2);
                Pair<Integer, Integer> pairDecodeWith$fit2 = decodeWith$fit(i, i2, i3, iM46886a, z2, z3 ? 2 : 4);
                int iIntValue = pairDecodeWith$fit2.component1().intValue();
                int iIntValue2 = pairDecodeWith$fit2.component2().intValue();
                int iMin = Math.min(iIntValue, width2);
                int iMin2 = Math.min(iIntValue2, height2);
                Bitmap.Config config = z3 ? Bitmap.Config.RGB_565 : Bitmap.Config.ARGB_8888;
                xob stripsImage = UtilsKt.getWebtoonStrips(this.options) ? new StripsImage(strips(frameDecode.getImage(), width2, height2, iMin, iMin2, config)) : ztb.m46971c(pixels(frameDecode.getImage(), width2, height2, iMin, iMin2, config));
                if (iMin >= i && iMin2 >= i2) {
                    z = false;
                }
                wq6 wq6Var = new wq6(stripsImage, z);
                CloseableKt.closeFinally(frameDecode, null);
                return wq6Var;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(frameDecode, th);
                    throw th2;
                }
            }
        } catch (ca.mpreg.imagedecoder.ImageDecoder.DecodeException e) {
            if (!(e instanceof ca.mpreg.imagedecoder.ImageDecoder.OutOfMemoryException) && !Companion.isOutOfMemory(e.getMessage())) {
                throw e;
            }
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            throw new NotEnoughMemoryException(message, e);
        }
    }

    private static final Pair<Integer, Integer> decodeWith$fit(int i, int i2, int i3, int i4, boolean z, int i5) {
        return PageFit.INSTANCE.size(i, i2, i3, i4, i5, z);
    }

    private final boolean looksOpaque(ByteBuffer image, int srcWidth, int srcHeight) {
        if (srcWidth <= 0 || srcHeight <= 0) {
            return false;
        }
        int iMax = Math.max(1, srcWidth / 64);
        int iMax2 = Math.max(1, srcHeight / 64);
        int iLimit = image.limit();
        for (int i = 0; i < srcHeight; i += iMax2) {
            for (int i2 = 0; i2 < srcWidth; i2 += iMax) {
                long j = (((((long) i) * ((long) srcWidth)) + ((long) i2)) * 4) + 3;
                if (j >= iLimit || image.get((int) j) != -1) {
                    return false;
                }
            }
        }
        return true;
    }

    private final Bitmap pixels(ByteBuffer image, int srcWidth, int srcHeight, int width, int height, Bitmap.Config config) {
        ByteBuffer byteBuffer = image;
        byteBuffer.rewind();
        Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
        if (width == srcWidth && height == srcHeight) {
            if (config == config2) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(srcWidth, srcHeight, config2);
                bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer);
                return bitmapCreateBitmap;
            }
        }
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(width, height, config);
        Canvas canvas = new Canvas(bitmapCreateBitmap2);
        Paint paint = new Paint(6);
        float f = width / srcWidth;
        float f2 = height / srcHeight;
        int i = srcWidth * 4;
        int iCoerceIn = RangesKt.coerceIn(1048576 / srcWidth, 1, srcHeight);
        Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(srcWidth, Math.min(srcHeight, iCoerceIn + 2), config2);
        int i2 = 0;
        while (i2 < srcHeight) {
            try {
                int iMin = Math.min(iCoerceIn, srcHeight - i2);
                Bitmap bitmap = bitmapCreateBitmap2;
                int iMax = Math.max(0, i2 - 1);
                int i3 = i2 + iMin;
                bitmapCreateBitmap3.reconfigure(srcWidth, Math.min(srcHeight, i3 + 1) - iMax, config2);
                byteBuffer.limit(byteBuffer.capacity());
                byteBuffer.position(iMax * i);
                bitmapCreateBitmap3.copyPixelsFromBuffer(byteBuffer);
                int iRoundToInt = i2 == 0 ? 0 : MathKt.roundToInt(i2 * f2);
                int iRoundToInt2 = i3 >= srcHeight ? height : MathKt.roundToInt(i3 * f2);
                if (iRoundToInt2 > iRoundToInt) {
                    canvas.save();
                    canvas.clipRect(0, iRoundToInt, width, iRoundToInt2);
                    canvas.scale(f, f2);
                    canvas.drawBitmap(bitmapCreateBitmap3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, iMax, paint);
                    canvas.restore();
                }
                byteBuffer = image;
                i2 = i3;
                bitmapCreateBitmap2 = bitmap;
            } catch (Throwable th) {
                bitmapCreateBitmap3.recycle();
                throw th;
            }
        }
        Bitmap bitmap2 = bitmapCreateBitmap2;
        bitmapCreateBitmap3.recycle();
        return bitmap2;
    }

    private final List<Bitmap> strips(ByteBuffer image, int srcWidth, int srcHeight, int width, int height, Bitmap.Config config) {
        Bitmap bitmapCreateBitmap;
        int i = srcWidth;
        int iStripRows = StripsImage.INSTANCE.stripRows(width, config == Bitmap.Config.RGB_565 ? 2 : 4, height);
        int i2 = i * 4;
        Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
        boolean z = width == i && height == srcHeight && config == config2;
        float f = width / i;
        float f2 = height / srcHeight;
        Paint paint = new Paint(6);
        StripPlan stripPlan = StripPlan.INSTANCE;
        List<StripPlan.Band> listBands = stripPlan.bands(srcHeight, height, iStripRows);
        Bitmap bitmapCreateBitmap2 = z ? null : Bitmap.createBitmap(i, stripPlan.bandRows(srcHeight, height, iStripRows), config2);
        ArrayList<StripPlan.Band> arrayList = (ArrayList) listBands;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        try {
            for (StripPlan.Band band : arrayList) {
                int outTop = band.getOutTop();
                int outRows = band.getOutRows();
                int from = band.getFrom();
                int to = band.getTo();
                if (z) {
                    bitmapCreateBitmap = Bitmap.createBitmap(width, outRows, config2);
                    ByteBuffer byteBufferDuplicate = image.duplicate();
                    byteBufferDuplicate.limit(byteBufferDuplicate.capacity());
                    byteBufferDuplicate.position(outTop * i2);
                    bitmapCreateBitmap.copyPixelsFromBuffer(byteBufferDuplicate);
                } else {
                    bitmapCreateBitmap2.reconfigure(i, to - from, config2);
                    ByteBuffer byteBufferDuplicate2 = image.duplicate();
                    byteBufferDuplicate2.limit(byteBufferDuplicate2.capacity());
                    byteBufferDuplicate2.position(from * i2);
                    bitmapCreateBitmap2.copyPixelsFromBuffer(byteBufferDuplicate2);
                    Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(width, outRows, config);
                    Canvas canvas = new Canvas(bitmapCreateBitmap3);
                    canvas.translate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -outTop);
                    canvas.scale(f, f2);
                    canvas.drawBitmap(bitmapCreateBitmap2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, from, paint);
                    bitmapCreateBitmap = bitmapCreateBitmap3;
                }
                Bitmap bitmapCopy = bitmapCreateBitmap.copy(config, false);
                bitmapCreateBitmap.recycle();
                arrayList2.add(bitmapCopy);
                i = srcWidth;
            }
            if (bitmapCreateBitmap2 != null) {
                bitmapCreateBitmap2.recycle();
            }
            return arrayList2;
        } catch (Throwable th) {
            try {
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    ((Bitmap) it.next()).recycle();
                }
                throw th;
            } catch (Throwable th2) {
                if (bitmapCreateBitmap2 != null) {
                    bitmapCreateBitmap2.recycle();
                }
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.er6
    public Object decode(Continuation<? super wq6> continuation) throws NotEnoughMemoryException {
        C60941 c60941;
        Semaphore semaphore;
        wq6 wq6VarDecodeSmaller;
        if (continuation instanceof C60941) {
            c60941 = (C60941) continuation;
            int i = c60941.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c60941.label = i - Integer.MIN_VALUE;
            } else {
                c60941 = new C60941(continuation);
            }
        } else {
            c60941 = new C60941(continuation);
        }
        Object obj = c60941.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c60941.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Semaphore semaphore2 = oneAtATime;
            c60941.L$0 = semaphore2;
            c60941.label = 1;
            if (semaphore2.acquire(c60941) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            semaphore = semaphore2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            semaphore = (Semaphore) c60941.L$0;
            ResultKt.throwOnFailure(obj);
        }
        try {
            BufferedSource bufferedSourceSource = this.resources.source();
            try {
                wq6VarDecodeSmaller = decodeNow(bufferedSourceSource.peek().inputStream());
            } catch (Throwable th) {
                try {
                    if (!(th instanceof OutOfMemoryError) && !(th instanceof NotEnoughMemoryException)) {
                        throw th;
                    }
                    pce pceVar = pce.WARN;
                    xce.f97597a.getClass();
                    if (wce.m37948b()) {
                        String strM4022a = cjt.m4022a(this);
                        CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj2 : copyOnWriteArrayList) {
                            if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                                arrayList.add(obj2);
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            xce.f97597a.getClass();
                            wce wceVar = wce.f94410a;
                            String str = "No memory for the page at its size (" + th.getMessage() + "); decoding it smaller";
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, str);
                            }
                        }
                    }
                    try {
                        jpb jpbVar = new jpb();
                        jpbVar.f45660c = bufferedSourceSource;
                        wq6VarDecodeSmaller = decodeSmaller(jpbVar);
                    } catch (OutOfMemoryError unused) {
                        wq6VarDecodeSmaller = null;
                    }
                    if (wq6VarDecodeSmaller == null) {
                        NotEnoughMemoryException notEnoughMemoryException = th instanceof NotEnoughMemoryException ? th : null;
                        if (notEnoughMemoryException != null) {
                            throw notEnoughMemoryException;
                        }
                        throw new NotEnoughMemoryException("not enough memory to decode this picture", th);
                    }
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        CloseableKt.closeFinally(bufferedSourceSource, th2);
                        throw th3;
                    }
                }
            }
            CloseableKt.closeFinally(bufferedSourceSource, null);
            semaphore.release();
            return wq6VarDecodeSmaller;
        } catch (Throwable th4) {
            semaphore.release();
            throw th4;
        }
    }
}
