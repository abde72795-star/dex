package kotlinx.serialization.protobuf.internal;

import kotlin.Metadata;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\b\n\u0002\u0010\u0012\n\u0002\b\u0010\b\u0000\u0018\u00002\u00020\u0001:\u0001!B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u001f\u0010\f\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0004¢\u0006\u0004\b\u0010\u0010\u0011J\r\u0010\u0013\u001a\u00020\u0012¢\u0006\u0004\b\u0013\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0012¢\u0006\u0004\b\u0016\u0010\u0017J\u0015\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0000¢\u0006\u0004\b\u0016\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0004¢\u0006\u0004\b\u001b\u0010\bJ\u0015\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\t¢\u0006\u0004\b\u001d\u0010\u001eJ\u0015\u0010\u001f\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0004¢\u0006\u0004\b\u001f\u0010\bJ\u0015\u0010 \u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b \u0010\u001e¨\u0006\""}, m27349d2 = {"Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;", "", "<init>", "()V", "", "elementsToAppend", "", "ensureCapacity", "(I)V", "", "value", "length", "encodeVarint", "(JI)V", "varIntLength", "(J)I", "size", "()I", "", "toByteArray", "()[B", "buffer", "write", "([B)V", "output", "(Lkotlinx/serialization/protobuf/internal/ByteArrayOutput;)V", "intValue", "writeInt", "longValue", "writeLong", "(J)V", "encodeVarint32", "encodeVarint64", "Companion", "kotlinx-serialization-protobuf"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
public final class ByteArrayOutput {

    /* JADX INFO: renamed from: c */
    public static final int[] f55253c;

    /* JADX INFO: renamed from: a */
    public byte[] f55254a = new byte[32];

    /* JADX INFO: renamed from: b */
    public int f55255b;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0015\n\u0000\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\bB¢\u0006\u0004\b\u0002\u0010\u0003R\u000f\u0010\u0004\u001a\u00020\u0005X\u0082\u0084\b¢\u0006\u0002\n\u0000¨\u0006\u0006"}, m27349d2 = {"Lkotlinx/serialization/protobuf/internal/ByteArrayOutput$Companion;", "", "<init>", "()V", "VAR_INT_LENGTHS", "", "kotlinx-serialization-protobuf"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    static {
        int[] iArr = new int[65];
        for (int i = 0; i < 65; i++) {
            iArr[i] = (63 - i) / 7;
        }
        f55253c = iArr;
    }

    private final void encodeVarint(long value, int length) {
        int i = 0;
        while (true) {
            byte[] bArr = this.f55254a;
            int i2 = this.f55255b;
            if (i >= length) {
                bArr[i2 + length] = (byte) value;
                this.f55255b = length + 1 + i2;
                return;
            } else {
                bArr[i2 + i] = (byte) ((127 & value) | 128);
                value >>>= 7;
                i++;
            }
        }
    }

    private final void ensureCapacity(int elementsToAppend) {
        int i = this.f55255b + elementsToAppend;
        if (i <= this.f55254a.length) {
            return;
        }
        byte[] bArr = new byte[Integer.highestOneBit(i) << 1];
        ArraysKt___ArraysJvmKt.copyInto$default(this.f55254a, bArr, 0, 0, 0, 14, (Object) null);
        this.f55254a = bArr;
    }

    private final int varIntLength(long value) {
        return f55253c[Long.numberOfLeadingZeros(value)];
    }

    public final void encodeVarint32(int value) {
        ensureCapacity(5);
        if ((value & (-128)) != 0) {
            long j = value;
            encodeVarint(j, varIntLength(j));
        } else {
            byte[] bArr = this.f55254a;
            int i = this.f55255b;
            this.f55255b = i + 1;
            bArr[i] = (byte) value;
        }
    }

    public final void encodeVarint64(long value) {
        int iVarIntLength = varIntLength(value);
        ensureCapacity(iVarIntLength + 1);
        encodeVarint(value, iVarIntLength);
    }

    /* JADX INFO: renamed from: size, reason: from getter */
    public final int getF55255b() {
        return this.f55255b;
    }

    public final byte[] toByteArray() {
        int i = this.f55255b;
        byte[] bArr = new byte[i];
        ArraysKt___ArraysJvmKt.copyInto$default(this.f55254a, bArr, 0, 0, i, 2, (Object) null);
        return bArr;
    }

    public final void write(ByteArrayOutput output) {
        int f55255b = output.getF55255b();
        ensureCapacity(f55255b);
        ArraysKt___ArraysJvmKt.copyInto(output.f55254a, this.f55254a, this.f55255b, 0, f55255b);
        this.f55255b += f55255b;
    }

    public final void write(byte[] buffer) {
        int length = buffer.length;
        if (length == 0) {
            return;
        }
        ensureCapacity(length);
        ArraysKt___ArraysJvmKt.copyInto(buffer, this.f55254a, this.f55255b, 0, length);
        this.f55255b += length;
    }

    public final void writeInt(int intValue) {
        ensureCapacity(4);
        for (int i = 3; -1 < i; i--) {
            byte[] bArr = this.f55254a;
            int i2 = this.f55255b;
            this.f55255b = i2 + 1;
            bArr[i2] = (byte) (intValue >> (i * 8));
        }
    }

    public final void writeLong(long longValue) {
        ensureCapacity(8);
        for (int i = 7; -1 < i; i--) {
            byte[] bArr = this.f55254a;
            int i2 = this.f55255b;
            this.f55255b = i2 + 1;
            bArr[i2] = (byte) (longValue >> (i * 8));
        }
    }
}
