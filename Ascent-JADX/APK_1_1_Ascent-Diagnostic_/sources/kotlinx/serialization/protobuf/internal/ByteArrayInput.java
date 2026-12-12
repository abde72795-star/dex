package kotlinx.serialization.protobuf.internal;

import kotlin.Metadata;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.serialization.SerializationException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\f\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\b\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\f\u001a\u00020\tH\u0002¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0004¢\u0006\u0004\b\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0004¢\u0006\u0004\b\u0016\u0010\u0012J\u0015\u0010\u0017\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\u0004¢\u0006\u0004\b\u0017\u0010\u0018J\u0015\u0010\u0019\u001a\u00020\t2\u0006\u0010\b\u001a\u00020\u0004¢\u0006\u0004\b\u0019\u0010\u000bJ\u0015\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u0004¢\u0006\u0004\b\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u0004¢\u0006\u0004\b\u001e\u0010\u0012J\u0015\u0010!\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u001f¢\u0006\u0004\b!\u0010\"R\u0011\u0010$\u001a\u00020\u00048F¢\u0006\u0006\u001a\u0004\b#\u0010\u0012¨\u0006%"}, m27349d2 = {"Lkotlinx/serialization/protobuf/internal/ByteArrayInput;", "", "", "array", "", "endIndex", "<init>", "([BI)V", "bytesCount", "", "ensureEnoughBytes", "(I)V", "eof", "()V", "", "readVarint64SlowPath", "()J", "readVarint32SlowPath", "()I", "size", "slice", "(I)Lkotlinx/serialization/protobuf/internal/ByteArrayInput;", "read", "readExactNBytes", "(I)[B", "skipExactNBytes", "length", "", "readString", "(I)Ljava/lang/String;", "readVarint32", "", "eofAllowed", "readVarint64", "(Z)J", "getAvailableBytes", "availableBytes", "kotlinx-serialization-protobuf"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
public final class ByteArrayInput {

    /* JADX INFO: renamed from: a */
    public final byte[] f55250a;

    /* JADX INFO: renamed from: b */
    public final int f55251b;

    /* JADX INFO: renamed from: c */
    public int f55252c;

    public ByteArrayInput(byte[] bArr, int i) {
        this.f55250a = bArr;
        this.f55251b = i;
    }

    public /* synthetic */ ByteArrayInput(byte[] bArr, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(bArr, (i2 & 2) != 0 ? bArr.length : i);
    }

    private final void ensureEnoughBytes(int bytesCount) {
        if (bytesCount <= getAvailableBytes()) {
            return;
        }
        throw new SerializationException("Unexpected EOF, available " + getAvailableBytes() + " bytes, requested: " + bytesCount);
    }

    private final void eof() {
        throw new SerializationException("Unexpected EOF");
    }

    private final int readVarint32SlowPath() {
        int i = 0;
        for (int i2 = 0; i2 < 32; i2 += 7) {
            int i3 = read();
            i |= (i3 & 127) << i2;
            if ((i3 & 128) == 0) {
                return i;
            }
        }
        throw new SerializationException("Input stream is malformed: Varint too long (exceeded 32 bits)");
    }

    private final long readVarint64SlowPath() {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            int i2 = read();
            j |= ((long) (i2 & 127)) << i;
            if ((i2 & 128) == 0) {
                return j;
            }
        }
        throw new SerializationException("Input stream is malformed: Varint too long (exceeded 64 bits)");
    }

    public final int getAvailableBytes() {
        return this.f55251b - this.f55252c;
    }

    public final int read() {
        int i = this.f55252c;
        if (i >= this.f55251b) {
            return -1;
        }
        this.f55252c = i + 1;
        return this.f55250a[i] & 255;
    }

    public final byte[] readExactNBytes(int bytesCount) {
        ensureEnoughBytes(bytesCount);
        byte[] bArr = new byte[bytesCount];
        int i = this.f55252c;
        int i2 = this.f55251b - i;
        if (i2 < bytesCount) {
            bytesCount = i2;
        }
        ArraysKt___ArraysJvmKt.copyInto(this.f55250a, bArr, 0, i, i + bytesCount);
        this.f55252c += bytesCount;
        return bArr;
    }

    public final String readString(int length) {
        int i = this.f55252c;
        String strDecodeToString$default = StringsKt__StringsJVMKt.decodeToString$default(this.f55250a, i, i + length, false, 4, null);
        this.f55252c += length;
        return strDecodeToString$default;
    }

    public final int readVarint32() {
        int i = this.f55252c;
        int i2 = this.f55251b;
        if (i == i2) {
            eof();
            throw null;
        }
        int i3 = i + 1;
        byte[] bArr = this.f55250a;
        byte b = bArr[i];
        if (b >= 0) {
            this.f55252c = i3;
            return b;
        }
        if (i2 - i > 1) {
            int i4 = i + 2;
            int i5 = (bArr[i3] << 7) ^ b;
            if (i5 < 0) {
                this.f55252c = i4;
                return i5 ^ (-128);
            }
        }
        return readVarint32SlowPath();
    }

    public final long readVarint64(boolean eofAllowed) {
        int i = this.f55252c;
        int i2 = this.f55251b;
        if (i == i2) {
            if (eofAllowed) {
                return -1L;
            }
            eof();
            throw null;
        }
        int i3 = i + 1;
        byte[] bArr = this.f55250a;
        long j = bArr[i];
        if (j >= 0) {
            this.f55252c = i3;
            return j;
        }
        if (i2 - i > 1) {
            int i4 = i + 2;
            long j2 = (((long) bArr[i3]) << 7) ^ j;
            if (j2 < 0) {
                this.f55252c = i4;
                return (-128) ^ j2;
            }
        }
        return readVarint64SlowPath();
    }

    public final void skipExactNBytes(int bytesCount) {
        ensureEnoughBytes(bytesCount);
        this.f55252c += bytesCount;
    }

    public final ByteArrayInput slice(int size) {
        ensureEnoughBytes(size);
        int i = this.f55252c;
        ByteArrayInput byteArrayInput = new ByteArrayInput(this.f55250a, i + size);
        byteArrayInput.f55252c = i;
        this.f55252c += size;
        return byteArrayInput;
    }
}
