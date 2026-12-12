package okhttp3.internal.http2;

import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.core.network.model.HttpRequest;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.KotlinVersion;
import kotlin.Metadata;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.internal._HeadersCommonKt;
import okhttp3.internal._UtilCommonKt;
import okio.Buffer;
import okio.ByteString;
import okio.Okio;
import okio.RealBufferedSource;
import okio.Source;
import p000.guv;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\u0010\b\n\u0002\b\b\bÆ\u0002\u0018\u00002\u00020\u0001:\u0002\u0014\u0015J\u0015\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005R\u001d\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00070\u00068\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR#\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000e0\r8\u0006¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0016"}, m27349d2 = {"Lokhttp3/internal/http2/Hpack;", "", "Lokio/ByteString;", MediationMetaData.KEY_NAME, "checkLowercase", "(Lokio/ByteString;)Lokio/ByteString;", "", "Lokhttp3/internal/http2/Header;", "a", "[Lokhttp3/internal/http2/Header;", "getSTATIC_HEADER_TABLE", "()[Lokhttp3/internal/http2/Header;", "STATIC_HEADER_TABLE", "", "", "b", "Ljava/util/Map;", "getNAME_TO_FIRST_INDEX", "()Ljava/util/Map;", "NAME_TO_FIRST_INDEX", "Reader", "Writer", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class Hpack {
    public static final Hpack INSTANCE = new Hpack();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public static final Header[] STATIC_HEADER_TABLE;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public static final Map NAME_TO_FIRST_INDEX;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    /* JADX INFO: loaded from: classes5.dex */
    @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\b\u0006\u0018\u00002\u00020\u0001B#\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u0013\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\u0004\b\u000b\u0010\fJ\r\u0010\u0006\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u000f\u0010\u0010J\u001d\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0004¢\u0006\u0004\b\u0013\u0010\u0014J\r\u0010\u0016\u001a\u00020\u0015¢\u0006\u0004\b\u0016\u0010\u0017R\u001e\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u00188\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u0019\u0010\u001aR\u0016\u0010\u001b\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u001b\u0010\u001cR\u0016\u0010\u001d\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u001d\u0010\u001c¨\u0006\u001e"}, m27349d2 = {"Lokhttp3/internal/http2/Hpack$Reader;", "", "Lokio/Source;", "source", "", "headerTableSizeSetting", "maxDynamicTableByteCount", "<init>", "(Lokio/Source;II)V", "", "Lokhttp3/internal/http2/Header;", "getAndResetHeaderList", "()Ljava/util/List;", "()I", "", "readHeaders", "()V", "firstByte", "prefixMask", "readInt", "(II)I", "Lokio/ByteString;", "readByteString", "()Lokio/ByteString;", "", "dynamicTable", "[Lokhttp3/internal/http2/Header;", "headerCount", "I", "dynamicTableByteCount", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Reader {

        /* JADX INFO: renamed from: a */
        public final int f67334a;

        /* JADX INFO: renamed from: b */
        public int f67335b;

        /* JADX INFO: renamed from: c */
        public final ArrayList f67336c;

        /* JADX INFO: renamed from: d */
        public long f67337d;
        public Header[] dynamicTable;
        public int dynamicTableByteCount;

        /* JADX INFO: renamed from: e */
        public final RealBufferedSource f67338e;

        /* JADX INFO: renamed from: f */
        public int f67339f;
        public int headerCount;

        public Reader(Source source, int i) {
            this(source, i, 0, 4, null);
        }

        public Reader(Source source, int i, int i2) {
            this.f67334a = i;
            this.f67335b = i2;
            this.f67336c = new ArrayList();
            this.f67338e = (RealBufferedSource) Okio.buffer(source);
            this.dynamicTable = new Header[8];
            this.f67339f = 7;
        }

        public /* synthetic */ Reader(Source source, int i, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
            this(source, i, (i3 & 4) != 0 ? i : i2);
        }

        /* JADX INFO: renamed from: a */
        public final void m31543a(Header header) throws IOException {
            this.f67336c.add(header);
            long size = this.f67337d + ((long) (header.value.size() + header.name.size()));
            this.f67337d = size;
            if (size <= _HeadersCommonKt.HEADER_LIMIT) {
                return;
            }
            guv.m21667j("header byte count limit of 262144 exceeded");
        }

        /* JADX INFO: renamed from: b */
        public final int m31544b(int i) {
            int i2;
            int i3 = 0;
            if (i > 0) {
                int length = this.dynamicTable.length;
                while (true) {
                    length--;
                    i2 = this.f67339f;
                    if (length < i2 || i <= 0) {
                        break;
                    }
                    int i4 = this.dynamicTable[length].hpackSize;
                    i -= i4;
                    this.dynamicTableByteCount -= i4;
                    this.headerCount--;
                    i3++;
                }
                Header[] headerArr = this.dynamicTable;
                System.arraycopy(headerArr, i2 + 1, headerArr, i2 + 1 + i3, this.headerCount);
                this.f67339f += i3;
            }
            return i3;
        }

        /* JADX INFO: renamed from: c */
        public final ByteString m31545c(int i) throws IOException {
            if (i >= 0) {
                Hpack hpack = Hpack.INSTANCE;
                if (i <= hpack.getSTATIC_HEADER_TABLE().length - 1) {
                    return hpack.getSTATIC_HEADER_TABLE()[i].name;
                }
            }
            int length = this.f67339f + 1 + (i - Hpack.INSTANCE.getSTATIC_HEADER_TABLE().length);
            if (length >= 0) {
                Header[] headerArr = this.dynamicTable;
                if (length < headerArr.length) {
                    return headerArr[length].name;
                }
            }
            khv.m27189u(i + 1, "Header index too large ");
            return null;
        }

        /* JADX INFO: renamed from: d */
        public final void m31546d(Header header) throws IOException {
            m31543a(header);
            int i = header.hpackSize;
            int i2 = this.f67335b;
            if (i > i2) {
                ArraysKt___ArraysJvmKt.fill$default(this.dynamicTable, (Object) null, 0, 0, 6, (Object) null);
                this.f67339f = this.dynamicTable.length - 1;
                this.headerCount = 0;
                this.dynamicTableByteCount = 0;
                return;
            }
            m31544b((this.dynamicTableByteCount + i) - i2);
            int i3 = this.headerCount + 1;
            Header[] headerArr = this.dynamicTable;
            if (i3 > headerArr.length) {
                Header[] headerArr2 = new Header[headerArr.length * 2];
                System.arraycopy(headerArr, 0, headerArr2, headerArr.length, headerArr.length);
                this.f67339f = this.dynamicTable.length - 1;
                this.dynamicTable = headerArr2;
                headerArr = headerArr2;
            }
            int i4 = this.f67339f;
            this.f67339f = i4 - 1;
            headerArr[i4] = header;
            this.headerCount++;
            this.dynamicTableByteCount += i;
        }

        public final List<Header> getAndResetHeaderList() {
            ArrayList arrayList = this.f67336c;
            List<Header> list = CollectionsKt.toList(arrayList);
            arrayList.clear();
            this.f67337d = 0L;
            return list;
        }

        /* JADX INFO: renamed from: maxDynamicTableByteCount, reason: from getter */
        public final int getF67335b() {
            return this.f67335b;
        }

        public final ByteString readByteString() throws IOException {
            RealBufferedSource realBufferedSource = this.f67338e;
            int iAnd = _UtilCommonKt.and(realBufferedSource.readByte(), KotlinVersion.MAX_COMPONENT_VALUE);
            boolean z = (iAnd & 128) == 128;
            long j = readInt(iAnd, 127);
            if (this.f67337d + j > _HeadersCommonKt.HEADER_LIMIT) {
                guv.m21667j("header byte count limit of 262144 exceeded");
                return null;
            }
            if (!z) {
                return realBufferedSource.readByteString(j);
            }
            Buffer buffer = new Buffer();
            Huffman.INSTANCE.decode(realBufferedSource, j, buffer);
            return buffer.readByteString();
        }

        public final void readHeaders() throws IOException {
            while (true) {
                RealBufferedSource realBufferedSource = this.f67338e;
                if (realBufferedSource.exhausted()) {
                    return;
                }
                int iAnd = _UtilCommonKt.and(realBufferedSource.readByte(), KotlinVersion.MAX_COMPONENT_VALUE);
                if (iAnd == 128) {
                    guv.m21667j("index == 0");
                    return;
                }
                if ((iAnd & 128) == 128) {
                    int i = readInt(iAnd, 127);
                    int i2 = i - 1;
                    if (i2 >= 0) {
                        Hpack hpack = Hpack.INSTANCE;
                        if (i2 <= hpack.getSTATIC_HEADER_TABLE().length - 1) {
                            m31543a(hpack.getSTATIC_HEADER_TABLE()[i2]);
                        }
                    }
                    int length = this.f67339f + 1 + (i2 - Hpack.INSTANCE.getSTATIC_HEADER_TABLE().length);
                    if (length >= 0) {
                        Header[] headerArr = this.dynamicTable;
                        if (length < headerArr.length) {
                            m31543a(headerArr[length]);
                        }
                    }
                    guv.m21667j(pxh.m33557j(i, "Header index too large "));
                    return;
                }
                if (iAnd == 64) {
                    Hpack hpack2 = Hpack.INSTANCE;
                    ByteString byteString = readByteString();
                    hpack2.checkLowercase(byteString);
                    m31546d(new Header(byteString, readByteString()));
                } else if ((iAnd & 64) == 64) {
                    m31546d(new Header(m31545c(readInt(iAnd, 63) - 1), readByteString()));
                } else if ((iAnd & 32) == 32) {
                    int i3 = readInt(iAnd, 31);
                    this.f67335b = i3;
                    if (i3 < 0 || i3 > this.f67334a) {
                        khv.m27189u(this.f67335b, "Invalid dynamic table size update ");
                        return;
                    }
                    int i4 = this.dynamicTableByteCount;
                    if (i3 < i4) {
                        if (i3 == 0) {
                            ArraysKt___ArraysJvmKt.fill$default(this.dynamicTable, (Object) null, 0, 0, 6, (Object) null);
                            this.f67339f = this.dynamicTable.length - 1;
                            this.headerCount = 0;
                            this.dynamicTableByteCount = 0;
                        } else {
                            m31544b(i4 - i3);
                        }
                    }
                } else if (iAnd == 16 || iAnd == 0) {
                    Hpack hpack3 = Hpack.INSTANCE;
                    ByteString byteString2 = readByteString();
                    hpack3.checkLowercase(byteString2);
                    m31543a(new Header(byteString2, readByteString()));
                } else {
                    m31543a(new Header(m31545c(readInt(iAnd, 15) - 1), readByteString()));
                }
            }
        }

        public final int readInt(int firstByte, int prefixMask) throws IOException {
            int i = firstByte & prefixMask;
            if (i < prefixMask) {
                return i;
            }
            long j = prefixMask;
            int i2 = 0;
            int i3 = 0;
            while (i2 != 5) {
                int iAnd = _UtilCommonKt.and(this.f67338e.readByte(), KotlinVersion.MAX_COMPONENT_VALUE);
                i2++;
                long j2 = ((long) (iAnd & 127)) << i3;
                if (j2 > 2147483647L - j) {
                    guv.m21667j("HPACK integer overflow");
                    return 0;
                }
                j += j2;
                if ((iAnd & 128) == 0) {
                    return (int) j;
                }
                i3 += 7;
            }
            guv.m21667j("HPACK integer overflow");
            return 0;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    /* JADX INFO: loaded from: classes5.dex */
    @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0011\n\u0002\b\u0005\u0018\u00002\u00020\u0001B%\b\u0007\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u001b\u0010\u000e\u001a\u00020\r2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n¢\u0006\u0004\b\u000e\u0010\u000fJ%\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0002¢\u0006\u0004\b\u0013\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0015¢\u0006\u0004\b\u0017\u0010\u0018J\u0015\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0019\u0010\u001aR\u0016\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u0003\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u001c\u0010\u001bR\u001e\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u001d8\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u001e\u0010\u001fR\u0016\u0010 \u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b \u0010\u001bR\u0016\u0010!\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b!\u0010\u001b¨\u0006\""}, m27349d2 = {"Lokhttp3/internal/http2/Hpack$Writer;", "", "", "headerTableSizeSetting", "", "useCompression", "Lokio/Buffer;", "out", "<init>", "(IZLokio/Buffer;)V", "", "Lokhttp3/internal/http2/Header;", "headerBlock", "", "writeHeaders", "(Ljava/util/List;)V", "value", "prefixMask", "bits", "writeInt", "(III)V", "Lokio/ByteString;", "data", "writeByteString", "(Lokio/ByteString;)V", "resizeHeaderTable", "(I)V", "I", "maxDynamicTableByteCount", "", "dynamicTable", "[Lokhttp3/internal/http2/Header;", "headerCount", "dynamicTableByteCount", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Writer {

        /* JADX INFO: renamed from: a */
        public final boolean f67340a;

        /* JADX INFO: renamed from: b */
        public final Buffer f67341b;

        /* JADX INFO: renamed from: c */
        public int f67342c;

        /* JADX INFO: renamed from: d */
        public boolean f67343d;
        public Header[] dynamicTable;
        public int dynamicTableByteCount;

        /* JADX INFO: renamed from: e */
        public int f67344e;
        public int headerCount;
        public int headerTableSizeSetting;
        public int maxDynamicTableByteCount;

        public Writer(int i, Buffer buffer) {
            this(i, false, buffer, 2, null);
        }

        public Writer(int i, boolean z, Buffer buffer) {
            this.headerTableSizeSetting = i;
            this.f67340a = z;
            this.f67341b = buffer;
            this.f67342c = Integer.MAX_VALUE;
            this.maxDynamicTableByteCount = i;
            Header[] headerArr = new Header[8];
            this.dynamicTable = headerArr;
            this.f67344e = headerArr.length - 1;
        }

        public /* synthetic */ Writer(int i, boolean z, Buffer buffer, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 4096 : i, (i2 & 2) != 0 ? true : z, buffer);
        }

        public Writer(Buffer buffer) {
            this(0, false, buffer, 3, null);
        }

        /* JADX INFO: renamed from: a */
        public final void m31547a(int i) {
            int i2;
            if (i > 0) {
                int length = this.dynamicTable.length - 1;
                int i3 = 0;
                while (true) {
                    i2 = this.f67344e;
                    if (length < i2 || i <= 0) {
                        break;
                    }
                    int i4 = this.dynamicTable[length].hpackSize;
                    i -= i4;
                    this.dynamicTableByteCount -= i4;
                    this.headerCount--;
                    i3++;
                    length--;
                }
                Header[] headerArr = this.dynamicTable;
                int i5 = i2 + 1;
                System.arraycopy(headerArr, i5, headerArr, i5 + i3, this.headerCount);
                Header[] headerArr2 = this.dynamicTable;
                int i6 = this.f67344e + 1;
                Arrays.fill(headerArr2, i6, i6 + i3, (Object) null);
                this.f67344e += i3;
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m31548b(Header header) {
            int i = header.hpackSize;
            int i2 = this.maxDynamicTableByteCount;
            if (i > i2) {
                ArraysKt___ArraysJvmKt.fill$default(this.dynamicTable, (Object) null, 0, 0, 6, (Object) null);
                this.f67344e = this.dynamicTable.length - 1;
                this.headerCount = 0;
                this.dynamicTableByteCount = 0;
                return;
            }
            m31547a((this.dynamicTableByteCount + i) - i2);
            int i3 = this.headerCount + 1;
            Header[] headerArr = this.dynamicTable;
            if (i3 > headerArr.length) {
                Header[] headerArr2 = new Header[headerArr.length * 2];
                System.arraycopy(headerArr, 0, headerArr2, headerArr.length, headerArr.length);
                this.f67344e = this.dynamicTable.length - 1;
                this.dynamicTable = headerArr2;
                headerArr = headerArr2;
            }
            int i4 = this.f67344e;
            this.f67344e = i4 - 1;
            headerArr[i4] = header;
            this.headerCount++;
            this.dynamicTableByteCount += i;
        }

        public final void resizeHeaderTable(int headerTableSizeSetting) {
            this.headerTableSizeSetting = headerTableSizeSetting;
            int iMin = Math.min(headerTableSizeSetting, 16384);
            int i = this.maxDynamicTableByteCount;
            if (i == iMin) {
                return;
            }
            if (iMin < i) {
                this.f67342c = Math.min(this.f67342c, iMin);
            }
            this.f67343d = true;
            this.maxDynamicTableByteCount = iMin;
            int i2 = this.dynamicTableByteCount;
            if (iMin < i2) {
                if (iMin != 0) {
                    m31547a(i2 - iMin);
                    return;
                }
                ArraysKt___ArraysJvmKt.fill$default(this.dynamicTable, (Object) null, 0, 0, 6, (Object) null);
                this.f67344e = this.dynamicTable.length - 1;
                this.headerCount = 0;
                this.dynamicTableByteCount = 0;
            }
        }

        public final void writeByteString(ByteString data) throws IOException {
            boolean z = this.f67340a;
            Buffer buffer = this.f67341b;
            if (z) {
                Huffman huffman = Huffman.INSTANCE;
                if (huffman.encodedLength(data) < data.size()) {
                    Buffer buffer2 = new Buffer();
                    huffman.encode(data, buffer2);
                    ByteString byteString = buffer2.readByteString();
                    writeInt(byteString.size(), 127, 128);
                    buffer.write(byteString);
                    return;
                }
            }
            writeInt(data.size(), 127, 0);
            buffer.write(data);
        }

        /* JADX WARN: Code duplicated, block: B:22:0x0072  */
        public final void writeHeaders(List<Header> headerBlock) throws IOException {
            int length;
            int length2;
            if (this.f67343d) {
                int i = this.f67342c;
                if (i < this.maxDynamicTableByteCount) {
                    writeInt(i, 31, 32);
                }
                this.f67343d = false;
                this.f67342c = Integer.MAX_VALUE;
                writeInt(this.maxDynamicTableByteCount, 31, 32);
            }
            int size = headerBlock.size();
            for (int i2 = 0; i2 < size; i2++) {
                Header header = headerBlock.get(i2);
                ByteString asciiLowercase = header.name.toAsciiLowercase();
                ByteString byteString = header.value;
                Hpack hpack = Hpack.INSTANCE;
                Integer num = hpack.getNAME_TO_FIRST_INDEX().get(asciiLowercase);
                if (num != null) {
                    int iIntValue = num.intValue();
                    length2 = iIntValue + 1;
                    if (2 > length2 || length2 >= 8) {
                        length = length2;
                        length2 = -1;
                    } else if (Intrinsics.areEqual(hpack.getSTATIC_HEADER_TABLE()[iIntValue].value, byteString)) {
                        length = length2;
                    } else if (Intrinsics.areEqual(hpack.getSTATIC_HEADER_TABLE()[length2].value, byteString)) {
                        length = length2;
                        length2 = iIntValue + 2;
                    } else {
                        length = length2;
                        length2 = -1;
                    }
                } else {
                    length = -1;
                    length2 = -1;
                }
                if (length2 == -1) {
                    int length3 = this.dynamicTable.length;
                    for (int i3 = this.f67344e + 1; i3 < length3; i3++) {
                        if (Intrinsics.areEqual(this.dynamicTable[i3].name, asciiLowercase)) {
                            if (Intrinsics.areEqual(this.dynamicTable[i3].value, byteString)) {
                                length2 = Hpack.INSTANCE.getSTATIC_HEADER_TABLE().length + (i3 - this.f67344e);
                                break;
                            } else if (length == -1) {
                                length = (i3 - this.f67344e) + Hpack.INSTANCE.getSTATIC_HEADER_TABLE().length;
                            }
                        }
                    }
                }
                if (length2 != -1) {
                    writeInt(length2, 127, 128);
                } else if (length == -1) {
                    this.f67341b.writeByte(64);
                    writeByteString(asciiLowercase);
                    writeByteString(byteString);
                    m31548b(header);
                } else if (!asciiLowercase.startsWith(Header.PSEUDO_PREFIX) || Intrinsics.areEqual(Header.TARGET_AUTHORITY, asciiLowercase)) {
                    writeInt(length, 63, 64);
                    writeByteString(byteString);
                    m31548b(header);
                } else {
                    writeInt(length, 15, 0);
                    writeByteString(byteString);
                }
            }
        }

        public final void writeInt(int value, int prefixMask, int bits) {
            Buffer buffer = this.f67341b;
            if (value < prefixMask) {
                buffer.writeByte(value | bits);
                return;
            }
            buffer.writeByte(bits | prefixMask);
            int i = value - prefixMask;
            while (i >= 128) {
                buffer.writeByte(128 | (i & 127));
                i >>>= 7;
            }
            buffer.writeByte(i);
        }
    }

    static {
        Header header = new Header(Header.TARGET_AUTHORITY, "");
        ByteString byteString = Header.TARGET_METHOD;
        Header header2 = new Header(byteString, "GET");
        Header header3 = new Header(byteString, "POST");
        ByteString byteString2 = Header.TARGET_PATH;
        Header header4 = new Header(byteString2, "/");
        Header header5 = new Header(byteString2, "/index.html");
        ByteString byteString3 = Header.TARGET_SCHEME;
        Header header6 = new Header(byteString3, "http");
        Header header7 = new Header(byteString3, HttpRequest.DEFAULT_SCHEME);
        ByteString byteString4 = Header.RESPONSE_STATUS;
        Header[] headerArr = {header, header2, header3, header4, header5, header6, header7, new Header(byteString4, "200"), new Header(byteString4, "204"), new Header(byteString4, "206"), new Header(byteString4, "304"), new Header(byteString4, "400"), new Header(byteString4, "404"), new Header(byteString4, "500"), new Header("accept-charset", ""), new Header("accept-encoding", "gzip, deflate"), new Header("accept-language", ""), new Header("accept-ranges", ""), new Header("accept", ""), new Header("access-control-allow-origin", ""), new Header("age", ""), new Header("allow", ""), new Header("authorization", ""), new Header("cache-control", ""), new Header("content-disposition", ""), new Header("content-encoding", ""), new Header("content-language", ""), new Header("content-length", ""), new Header("content-location", ""), new Header("content-range", ""), new Header("content-type", ""), new Header("cookie", ""), new Header("date", ""), new Header("etag", ""), new Header("expect", ""), new Header("expires", ""), new Header("from", ""), new Header("host", ""), new Header("if-match", ""), new Header("if-modified-since", ""), new Header("if-none-match", ""), new Header("if-range", ""), new Header("if-unmodified-since", ""), new Header("last-modified", ""), new Header("link", ""), new Header("location", ""), new Header("max-forwards", ""), new Header("proxy-authenticate", ""), new Header("proxy-authorization", ""), new Header("range", ""), new Header("referer", ""), new Header("refresh", ""), new Header("retry-after", ""), new Header("server", ""), new Header("set-cookie", ""), new Header("strict-transport-security", ""), new Header("transfer-encoding", ""), new Header("user-agent", ""), new Header("vary", ""), new Header("via", ""), new Header("www-authenticate", "")};
        STATIC_HEADER_TABLE = headerArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(headerArr.length, 1.0f);
        int length = headerArr.length;
        for (int i = 0; i < length; i++) {
            if (!linkedHashMap.containsKey(headerArr[i].name)) {
                linkedHashMap.put(headerArr[i].name, Integer.valueOf(i));
            }
        }
        NAME_TO_FIRST_INDEX = Collections.unmodifiableMap(linkedHashMap);
    }

    public final ByteString checkLowercase(ByteString name) throws IOException {
        int size = name.size();
        for (int i = 0; i < size; i++) {
            byte b = name.getByte(i);
            if (65 <= b && b < 91) {
                guv.m21667j("PROTOCOL_ERROR response malformed: mixed case name: ".concat(name.utf8()));
                return null;
            }
        }
        return name;
    }

    public final Map<ByteString, Integer> getNAME_TO_FIRST_INDEX() {
        return NAME_TO_FIRST_INDEX;
    }

    public final Header[] getSTATIC_HEADER_TABLE() {
        return STATIC_HEADER_TABLE;
    }
}
