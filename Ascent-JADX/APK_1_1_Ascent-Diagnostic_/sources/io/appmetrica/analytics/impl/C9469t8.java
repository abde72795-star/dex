package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.t8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9469t8 extends MessageNano {

    /* JADX INFO: renamed from: f */
    public static volatile C9469t8[] f41824f;

    /* JADX INFO: renamed from: a */
    public byte[] f41825a;

    /* JADX INFO: renamed from: b */
    public byte[] f41826b;

    /* JADX INFO: renamed from: c */
    public C9573x8 f41827c;

    /* JADX INFO: renamed from: d */
    public C9495u8[] f41828d;

    /* JADX INFO: renamed from: e */
    public int f41829e;

    public C9469t8() {
        m25117a();
    }

    /* JADX INFO: renamed from: a */
    public static C9469t8 m25114a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9469t8 c9469t8 = new C9469t8();
        MessageNano.mergeFrom(c9469t8, bArr);
        return c9469t8;
    }

    /* JADX INFO: renamed from: b */
    public static C9469t8 m25115b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9469t8 c9469t8 = new C9469t8();
        c9469t8.m25118a(codedInputByteBufferNano);
        return c9469t8;
    }

    /* JADX INFO: renamed from: b */
    public static C9469t8[] m25116b() {
        if (f41824f == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41824f == null) {
                        f41824f = new C9469t8[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41824f;
    }

    /* JADX INFO: renamed from: a */
    public final C9469t8 m25117a() {
        byte[] bArr = WireFormatNano.EMPTY_BYTES;
        this.f41825a = bArr;
        this.f41826b = bArr;
        this.f41827c = null;
        this.f41828d = C9495u8.m25193b();
        this.f41829e = 0;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9469t8 m25118a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f41825a = codedInputByteBufferNano.readBytes();
            } else if (tag == 18) {
                this.f41826b = codedInputByteBufferNano.readBytes();
            } else if (tag == 26) {
                C9573x8 c9573x8 = this.f41827c;
                if (c9573x8 == null) {
                    c9573x8 = new C9573x8();
                    this.f41827c = c9573x8;
                }
                codedInputByteBufferNano.readMessage(c9573x8);
            } else if (tag == 34) {
                int repeatedFieldArrayLength = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 34);
                C9495u8[] c9495u8Arr = this.f41828d;
                int length = c9495u8Arr == null ? 0 : c9495u8Arr.length;
                int i = repeatedFieldArrayLength + length;
                C9495u8[] c9495u8Arr2 = new C9495u8[i];
                if (length != 0) {
                    System.arraycopy(c9495u8Arr, 0, c9495u8Arr2, 0, length);
                }
                while (length < i - 1) {
                    MessageNano c9495u8 = new C9495u8();
                    c9495u8Arr2[length] = c9495u8;
                    codedInputByteBufferNano.readMessage(c9495u8);
                    codedInputByteBufferNano.readTag();
                    length++;
                }
                MessageNano c9495u9 = new C9495u8();
                c9495u8Arr2[length] = c9495u9;
                codedInputByteBufferNano.readMessage(c9495u9);
                this.f41828d = c9495u8Arr2;
            } else if (tag == 40) {
                this.f41829e = codedInputByteBufferNano.readUInt32();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        byte[] bArr = this.f41825a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        int i = 0;
        int iComputeBytesSize = !Arrays.equals(bArr, bArr2) ? CodedOutputByteBufferNano.computeBytesSize(1, this.f41825a) : 0;
        if (!Arrays.equals(this.f41826b, bArr2)) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeBytesSize(2, this.f41826b);
        }
        C9573x8 c9573x8 = this.f41827c;
        if (c9573x8 != null) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeMessageSize(3, c9573x8);
        }
        C9495u8[] c9495u8Arr = this.f41828d;
        if (c9495u8Arr != null && c9495u8Arr.length > 0) {
            while (true) {
                C9495u8[] c9495u8Arr2 = this.f41828d;
                if (i >= c9495u8Arr2.length) {
                    break;
                }
                C9495u8 c9495u8 = c9495u8Arr2[i];
                if (c9495u8 != null) {
                    iComputeBytesSize = CodedOutputByteBufferNano.computeMessageSize(4, c9495u8) + iComputeBytesSize;
                }
                i++;
            }
        }
        int i2 = this.f41829e;
        return i2 != 0 ? CodedOutputByteBufferNano.computeUInt32Size(5, i2) + iComputeBytesSize : iComputeBytesSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m25118a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        byte[] bArr = this.f41825a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        if (!Arrays.equals(bArr, bArr2)) {
            codedOutputByteBufferNano.writeBytes(1, this.f41825a);
        }
        if (!Arrays.equals(this.f41826b, bArr2)) {
            codedOutputByteBufferNano.writeBytes(2, this.f41826b);
        }
        C9573x8 c9573x8 = this.f41827c;
        if (c9573x8 != null) {
            codedOutputByteBufferNano.writeMessage(3, c9573x8);
        }
        C9495u8[] c9495u8Arr = this.f41828d;
        if (c9495u8Arr != null && c9495u8Arr.length > 0) {
            int i = 0;
            while (true) {
                C9495u8[] c9495u8Arr2 = this.f41828d;
                if (i >= c9495u8Arr2.length) {
                    break;
                }
                C9495u8 c9495u8 = c9495u8Arr2[i];
                if (c9495u8 != null) {
                    codedOutputByteBufferNano.writeMessage(4, c9495u8);
                }
                i++;
            }
        }
        int i2 = this.f41829e;
        if (i2 != 0) {
            codedOutputByteBufferNano.writeUInt32(5, i2);
        }
    }
}
