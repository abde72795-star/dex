package kotlinx.serialization.json.internal;

import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Arrays;
import kotlin.IgnorableReturnValue;
import kotlin.Metadata;
import kotlin.ranges.RangesKt;
import kotlinx.serialization.json.JsonEncodingException;
import p000.AbstractC8043d2;
import p000.khv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u000f\n\u0002\u0010\u0019\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\f\n\u0002\b\b\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u001f\u0010\u000f\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0003¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\nH\u0002¢\u0006\u0004\b\u0011\u0010\u0012J\u0018\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0006H\u0082\b¢\u0006\u0004\b\u0014\u0010\u0015J\u0018\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0006H\u0082\b¢\u0006\u0004\b\u0017\u0010\u0015J\u0010\u0010\u0018\u001a\u00020\u0006H\u0082\b¢\u0006\u0004\b\u0018\u0010\u0019J\u001f\u0010\u001c\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u001f\u0010\u0015J\u0017\u0010\"\u001a\u00020\n2\u0006\u0010!\u001a\u00020 H\u0016¢\u0006\u0004\b\"\u0010#J\u0017\u0010&\u001a\u00020\n2\u0006\u0010%\u001a\u00020$H\u0016¢\u0006\u0004\b&\u0010'J\u0017\u0010\u0017\u001a\u00020\n2\u0006\u0010(\u001a\u00020\bH\u0016¢\u0006\u0004\b\u0017\u0010)J\u0017\u0010*\u001a\u00020\n2\u0006\u0010(\u001a\u00020\bH\u0016¢\u0006\u0004\b*\u0010)J\u000f\u0010+\u001a\u00020\nH\u0016¢\u0006\u0004\b+\u0010\u0012¨\u0006,"}, m27349d2 = {"Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;", "Lkotlinx/serialization/json/internal/InternalJsonWriter;", "Ljava/io/OutputStream;", "stream", "<init>", "(Ljava/io/OutputStream;)V", "", "currentSize", "", "string", "", "appendStringSlowPath", "(ILjava/lang/String;)V", "oldSize", "additional", "ensureTotalCapacity", "(II)I", "flush", "()V", "bytesCount", "ensure", "(I)V", "byte", "write", "rest", "()I", "", "count", "writeUtf8", "([CI)V", "codePoint", "writeUtf8CodePoint", "", "value", "writeLong", "(J)V", "", "char", "writeChar", "(C)V", "text", "(Ljava/lang/String;)V", "writeQuoted", "release", "kotlinx-serialization-json"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
public final class JsonToJavaStreamWriter implements InternalJsonWriter {

    /* JADX INFO: renamed from: a */
    public final OutputStream f55158a;

    /* JADX INFO: renamed from: b */
    public final byte[] f55159b = ByteArrayPool.INSTANCE.take();

    /* JADX INFO: renamed from: c */
    public char[] f55160c = CharArrayPool.INSTANCE.take();

    /* JADX INFO: renamed from: d */
    public int f55161d;

    public JsonToJavaStreamWriter(OutputStream outputStream) {
        this.f55158a = outputStream;
    }

    private final void appendStringSlowPath(int currentSize, String string) throws IOException {
        byte b;
        int length = string.length();
        for (int i = currentSize - 1; i < length; i++) {
            ensureTotalCapacity(currentSize, 2);
            char cCharAt = string.charAt(i);
            if (cCharAt >= StringOpsKt.getESCAPE_MARKERS().length || (b = StringOpsKt.getESCAPE_MARKERS()[cCharAt]) == 0) {
                int i2 = currentSize + 1;
                this.f55160c[currentSize] = cCharAt;
                currentSize = i2;
            } else if (b == 1) {
                String str = StringOpsKt.getESCAPE_STRINGS()[cCharAt];
                ensureTotalCapacity(currentSize, str.length());
                str.getChars(0, str.length(), this.f55160c, currentSize);
                currentSize = str.length() + currentSize;
            } else {
                char[] cArr = this.f55160c;
                cArr[currentSize] = AbstractJsonLexerKt.STRING_ESC;
                cArr[currentSize + 1] = (char) b;
                currentSize += 2;
            }
        }
        ensureTotalCapacity(currentSize, 1);
        char[] cArr2 = this.f55160c;
        cArr2[currentSize] = '\"';
        writeUtf8(cArr2, currentSize + 1);
        flush();
    }

    private final void ensure(int bytesCount) throws IOException {
        if (this.f55159b.length - this.f55161d < bytesCount) {
            flush();
        }
    }

    @IgnorableReturnValue
    private final int ensureTotalCapacity(int oldSize, int additional) {
        int i = additional + oldSize;
        char[] cArr = this.f55160c;
        if (cArr.length <= i) {
            this.f55160c = Arrays.copyOf(cArr, RangesKt.coerceAtLeast(i, oldSize * 2));
        }
        return oldSize;
    }

    private final void flush() throws IOException {
        this.f55158a.write(this.f55159b, 0, this.f55161d);
        this.f55161d = 0;
    }

    private final int rest() {
        return this.f55159b.length - this.f55161d;
    }

    private final void write(int i) {
        int i2 = this.f55161d;
        this.f55161d = i2 + 1;
        this.f55159b[i2] = (byte) i;
    }

    private final void writeUtf8(char[] string, int count) throws IOException {
        if (count < 0) {
            khv.m27192x("count < 0");
            return;
        }
        if (count > string.length) {
            khv.m27172d(string.length, AbstractC8043d2.m17804k(count, "count > string.length: ", " > "));
            return;
        }
        int i = 0;
        while (i < count) {
            char c = string[i];
            byte[] bArr = this.f55159b;
            if (c < 128) {
                if (bArr.length - this.f55161d < 1) {
                    flush();
                }
                int i2 = this.f55161d;
                int i3 = i2 + 1;
                this.f55161d = i3;
                bArr[i2] = (byte) c;
                i++;
                int iMin = Math.min(count, (bArr.length - i3) + i);
                while (i < iMin) {
                    char c2 = string[i];
                    if (c2 >= 128) {
                        break;
                    }
                    int i4 = this.f55161d;
                    this.f55161d = i4 + 1;
                    bArr[i4] = (byte) c2;
                    i++;
                }
            } else {
                if (c < 2048) {
                    if (bArr.length - this.f55161d < 2) {
                        flush();
                    }
                    int i5 = this.f55161d;
                    int i6 = i5 + 1;
                    this.f55161d = i6;
                    bArr[i5] = (byte) ((c >> 6) | 192);
                    this.f55161d = i5 + 2;
                    bArr[i6] = (byte) ((c & '?') | 128);
                } else if (c < 55296 || c > 57343) {
                    if (bArr.length - this.f55161d < 3) {
                        flush();
                    }
                    int i7 = (c >> '\f') | Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE;
                    int i8 = this.f55161d;
                    int i9 = i8 + 1;
                    this.f55161d = i9;
                    bArr[i8] = (byte) i7;
                    int i10 = i8 + 2;
                    this.f55161d = i10;
                    bArr[i9] = (byte) (((c >> 6) & 63) | 128);
                    this.f55161d = i8 + 3;
                    bArr[i10] = (byte) ((c & '?') | 128);
                } else {
                    int i11 = i + 1;
                    char c3 = i11 < count ? string[i11] : (char) 0;
                    if (c > 56319 || 56320 > c3 || c3 >= 57344) {
                        if (bArr.length - this.f55161d < 1) {
                            flush();
                        }
                        int i12 = this.f55161d;
                        this.f55161d = i12 + 1;
                        bArr[i12] = 63;
                        i = i11;
                    } else {
                        int i13 = (((c & 1023) << 10) | (c3 & 1023)) + 65536;
                        if (bArr.length - this.f55161d < 4) {
                            flush();
                        }
                        int i14 = (i13 >> 18) | DiskUtil.MAX_FILE_NAME_BYTES;
                        int i15 = this.f55161d;
                        int i16 = i15 + 1;
                        this.f55161d = i16;
                        bArr[i15] = (byte) i14;
                        int i17 = i15 + 2;
                        this.f55161d = i17;
                        bArr[i16] = (byte) (((i13 >> 12) & 63) | 128);
                        int i18 = i15 + 3;
                        this.f55161d = i18;
                        bArr[i17] = (byte) (((i13 >> 6) & 63) | 128);
                        this.f55161d = i15 + 4;
                        bArr[i18] = (byte) ((i13 & 63) | 128);
                        i += 2;
                    }
                }
                i++;
            }
        }
    }

    private final void writeUtf8CodePoint(int codePoint) throws IOException {
        byte[] bArr = this.f55159b;
        if (codePoint < 128) {
            if (bArr.length - this.f55161d < 1) {
                flush();
            }
            int i = this.f55161d;
            this.f55161d = i + 1;
            bArr[i] = (byte) codePoint;
            return;
        }
        if (codePoint < 2048) {
            if (bArr.length - this.f55161d < 2) {
                flush();
            }
            int i2 = this.f55161d;
            int i3 = i2 + 1;
            this.f55161d = i3;
            bArr[i2] = (byte) ((codePoint >> 6) | 192);
            this.f55161d = i2 + 2;
            bArr[i3] = (byte) ((codePoint & 63) | 128);
            return;
        }
        if (55296 <= codePoint && codePoint < 57344) {
            if (bArr.length - this.f55161d < 1) {
                flush();
            }
            int i4 = this.f55161d;
            this.f55161d = i4 + 1;
            bArr[i4] = 63;
            return;
        }
        if (codePoint < 65536) {
            if (bArr.length - this.f55161d < 3) {
                flush();
            }
            int i5 = (codePoint >> 12) | Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE;
            int i6 = this.f55161d;
            int i7 = i6 + 1;
            this.f55161d = i7;
            bArr[i6] = (byte) i5;
            int i8 = i6 + 2;
            this.f55161d = i8;
            bArr[i7] = (byte) (((codePoint >> 6) & 63) | 128);
            this.f55161d = i6 + 3;
            bArr[i8] = (byte) ((codePoint & 63) | 128);
            return;
        }
        if (codePoint > 1114111) {
            throw new JsonEncodingException(vqo.m37480j(codePoint, "Unexpected code point: ", ". Check your strings for malformed UTF-8 sequences."), null, null, 6, null);
        }
        if (bArr.length - this.f55161d < 4) {
            flush();
        }
        int i9 = (codePoint >> 18) | DiskUtil.MAX_FILE_NAME_BYTES;
        int i10 = this.f55161d;
        int i11 = i10 + 1;
        this.f55161d = i11;
        bArr[i10] = (byte) i9;
        int i12 = i10 + 2;
        this.f55161d = i12;
        bArr[i11] = (byte) (((codePoint >> 12) & 63) | 128);
        int i13 = i10 + 3;
        this.f55161d = i13;
        bArr[i12] = (byte) (((codePoint >> 6) & 63) | 128);
        this.f55161d = i10 + 4;
        bArr[i13] = (byte) ((codePoint & 63) | 128);
    }

    @Override // kotlinx.serialization.json.internal.InternalJsonWriter
    public void release() throws IOException {
        flush();
        CharArrayPool.INSTANCE.release(this.f55160c);
        ByteArrayPool.INSTANCE.release(this.f55159b);
    }

    @Override // kotlinx.serialization.json.internal.InternalJsonWriter
    public void write(String text) throws IOException {
        int length = text.length();
        ensureTotalCapacity(0, length);
        text.getChars(0, length, this.f55160c, 0);
        writeUtf8(this.f55160c, length);
    }

    @Override // kotlinx.serialization.json.internal.InternalJsonWriter
    public void writeChar(char c) throws IOException {
        writeUtf8CodePoint(c);
    }

    @Override // kotlinx.serialization.json.internal.InternalJsonWriter
    public void writeLong(long value) throws IOException {
        write(String.valueOf(value));
    }

    @Override // kotlinx.serialization.json.internal.InternalJsonWriter
    public void writeQuoted(String text) throws IOException {
        ensureTotalCapacity(0, text.length() + 2);
        char[] cArr = this.f55160c;
        cArr[0] = '\"';
        int length = text.length();
        text.getChars(0, length, cArr, 1);
        int i = length + 1;
        for (int i2 = 1; i2 < i; i2++) {
            char c = cArr[i2];
            if (c < StringOpsKt.getESCAPE_MARKERS().length && StringOpsKt.getESCAPE_MARKERS()[c] != 0) {
                appendStringSlowPath(i2, text);
                return;
            }
        }
        cArr[i] = '\"';
        writeUtf8(cArr, length + 2);
        flush();
    }
}
