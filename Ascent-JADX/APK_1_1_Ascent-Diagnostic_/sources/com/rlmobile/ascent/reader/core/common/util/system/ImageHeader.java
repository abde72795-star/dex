package com.rlmobile.ascent.reader.core.common.util.system;

import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.io.InputStream;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.KotlinVersion;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.collections.IntIterator;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.text.Charsets;
import okio.BufferedSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0015\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\f\n\u0002\u0010\"\n\u0000\n\u0002\u0010\t\n\u0002\b\u0005\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nJ\u001a\u0010\u000b\u001a\u0004\u0018\u00010\f2\u0006\u0010\t\u001a\u00020\n2\b\b\u0002\u0010\r\u001a\u00020\u0005J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\f2\u0006\u0010\t\u001a\u00020\nH\u0002J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u0014\u0010\u0013\u001a\u00020\n2\n\u0010\u0014\u001a\u00020\u0015\"\u00020\u0005H\u0002J\u0010\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0018H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010$\u001a\b\u0012\u0004\u0012\u00020\u00180%X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020'X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020'X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020'X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020'X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000¨\u0006,"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/util/system/ImageHeader;", "", "<init>", "()V", "SIZE", "", "readHead", "stream", "Ljava/io/InputStream;", "head", "", "typeOf", "Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;", "length", "isoType", "isAnimatedWebp", "", "source", "Lokio/BufferedSource;", "bytes", "values", "", "ascii", "text", "", "JPEG", "PNG", "GIF87A", "GIF89A", "RIFF", "WEBP", "JXL_CODESTREAM", "JXL_CONTAINER", "J2K_CODESTREAM", "JP2_CONTAINER", "FTYP", "HEIF_BRANDS", "", "MAX_FTYP_BOX", "", "RIFF_HEADER", "CHUNK_HEADER", "VP8X_SIZE", "ANIMATION_FLAG", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ImageHeader {
    private static final int ANIMATION_FLAG = 2;
    private static final long CHUNK_HEADER = 8;
    private static final byte[] FTYP;
    private static final byte[] GIF87A;
    private static final byte[] GIF89A;
    private static final Set<String> HEIF_BRANDS;
    public static final ImageHeader INSTANCE;
    private static final byte[] J2K_CODESTREAM;
    private static final byte[] JP2_CONTAINER;
    private static final byte[] JPEG;
    private static final byte[] JXL_CODESTREAM;
    private static final byte[] JXL_CONTAINER;
    private static final long MAX_FTYP_BOX = 32;
    private static final byte[] PNG;
    private static final byte[] RIFF;
    private static final long RIFF_HEADER = 12;
    public static final int SIZE = 32;
    private static final long VP8X_SIZE = 10;
    private static final byte[] WEBP;

    static {
        ImageHeader imageHeader = new ImageHeader();
        INSTANCE = imageHeader;
        JPEG = imageHeader.bytes(KotlinVersion.MAX_COMPONENT_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE, KotlinVersion.MAX_COMPONENT_VALUE);
        PNG = imageHeader.bytes(Sdk.SDKError.Reason.TPAT_RETRY_FAILED_VALUE, 80, 78, 71, 13, 10, 26, 10);
        GIF87A = imageHeader.ascii("GIF87a");
        GIF89A = imageHeader.ascii("GIF89a");
        RIFF = imageHeader.ascii("RIFF");
        WEBP = imageHeader.ascii("WEBP");
        JXL_CODESTREAM = imageHeader.bytes(KotlinVersion.MAX_COMPONENT_VALUE, 10);
        JXL_CONTAINER = imageHeader.bytes(0, 0, 0, 12, 74, 88, 76, 32, 13, 10, Sdk.SDKError.Reason.INVALID_CONFIG_RESPONSE_VALUE, 10);
        J2K_CODESTREAM = imageHeader.bytes(KotlinVersion.MAX_COMPONENT_VALUE, 79, KotlinVersion.MAX_COMPONENT_VALUE, 81);
        JP2_CONTAINER = imageHeader.bytes(0, 0, 0, 12, 106, 80, 32, 32, 13, 10, Sdk.SDKError.Reason.INVALID_CONFIG_RESPONSE_VALUE, 10);
        FTYP = imageHeader.ascii("ftyp");
        HEIF_BRANDS = SetsKt.setOf((Object[]) new String[]{"heic", "heix", "hevc", "heim", "heis", "hevm", "hevs", "mif1", "msf1"});
    }

    private ImageHeader() {
    }

    private final byte[] ascii(String text) {
        return text.getBytes(Charsets.US_ASCII);
    }

    private final byte[] bytes(int... values) {
        int length = values.length;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            bArr[i] = (byte) values[i];
        }
        return bArr;
    }

    private final ImageUtil.ImageType isoType(byte[] head) {
        Iterator<Integer> it = new IntRange(0, 3).iterator();
        long j = 0;
        while (it.hasNext()) {
            j = (j << 8) | (((long) head[((IntIterator) it).nextInt()]) & 255);
        }
        if (j % 4 == 0 && j <= 32) {
            String str = new String(head, 8, 4, Charsets.US_ASCII);
            if (HEIF_BRANDS.contains(str)) {
                return ImageUtil.ImageType.HEIF;
            }
            if (Intrinsics.areEqual(str, "avif")) {
                return ImageUtil.ImageType.AVIF;
            }
        }
        return null;
    }

    public static /* synthetic */ ImageUtil.ImageType typeOf$default(ImageHeader imageHeader, byte[] bArr, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = bArr.length;
        }
        return imageHeader.typeOf(bArr, i);
    }

    private static final boolean typeOf$has(int i, byte[] bArr, int i2, byte[] bArr2) {
        if (bArr2.length + i2 > i) {
            return false;
        }
        Iterable indices = ArraysKt.getIndices(bArr2);
        if ((indices instanceof Collection) && ((Collection) indices).isEmpty()) {
            return true;
        }
        Iterator it = indices.iterator();
        while (it.hasNext()) {
            int iNextInt = ((IntIterator) it).nextInt();
            if (bArr[i2 + iNextInt] != bArr2[iNextInt]) {
                return false;
            }
        }
        return true;
    }

    public final boolean isAnimatedWebp(BufferedSource source) {
        try {
            if (typeOf$default(this, source.readByteArray(RIFF_HEADER), 0, 2, null) == ImageUtil.ImageType.WEBP && Intrinsics.areEqual(source.readUtf8(4L), "VP8X")) {
                long intLe = source.readIntLe();
                long j = intLe & 4294967295L;
                if (j >= 10 && (source.readByte() & 2) != 0) {
                    source.skip((j - 1) + (intLe & 1));
                    int i = 0;
                    while (source.request(8L)) {
                        String utf8 = source.readUtf8(4L);
                        long intLe2 = source.readIntLe();
                        source.skip(intLe2 & 4294967295L);
                        if (Intrinsics.areEqual(utf8, "ANMF") && (i = i + 1) > 1) {
                            return true;
                        }
                        if ((intLe2 & 1) == 1 && source.request(1L)) {
                            source.skip(1L);
                        }
                    }
                }
            }
        } catch (IOException unused) {
        }
        return false;
    }

    public final int readHead(InputStream stream, byte[] head) {
        int i;
        int i2 = 0;
        while (i2 < head.length && (i = stream.read(head, i2, head.length - i2)) > 0) {
            i2 += i;
        }
        return i2;
    }

    public final ImageUtil.ImageType typeOf(byte[] head, int length) {
        int iCoerceIn = RangesKt.coerceIn(length, 0, head.length);
        if (typeOf$has(iCoerceIn, head, 0, JPEG)) {
            return ImageUtil.ImageType.JPEG;
        }
        if (typeOf$has(iCoerceIn, head, 0, PNG)) {
            return ImageUtil.ImageType.PNG;
        }
        if (typeOf$has(iCoerceIn, head, 0, GIF87A) || typeOf$has(iCoerceIn, head, 0, GIF89A)) {
            return ImageUtil.ImageType.GIF;
        }
        if (typeOf$has(iCoerceIn, head, 0, RIFF) && typeOf$has(iCoerceIn, head, 8, WEBP)) {
            return ImageUtil.ImageType.WEBP;
        }
        if (typeOf$has(iCoerceIn, head, 0, JXL_CODESTREAM) || typeOf$has(iCoerceIn, head, 0, JXL_CONTAINER)) {
            return ImageUtil.ImageType.JXL;
        }
        if (typeOf$has(iCoerceIn, head, 0, J2K_CODESTREAM) || typeOf$has(iCoerceIn, head, 0, JP2_CONTAINER)) {
            return ImageUtil.ImageType.JP2;
        }
        if (!typeOf$has(iCoerceIn, head, 4, FTYP) || iCoerceIn < 12) {
            return null;
        }
        return isoType(head);
    }
}
