package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.x8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9573x8 extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C9573x8[] f42113c;

    /* JADX INFO: renamed from: a */
    public C9547w8[] f42114a;

    /* JADX INFO: renamed from: b */
    public int f42115b;

    public C9573x8() {
        m25333a();
    }

    /* JADX INFO: renamed from: a */
    public static C9573x8 m25330a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9573x8 c9573x8 = new C9573x8();
        MessageNano.mergeFrom(c9573x8, bArr);
        return c9573x8;
    }

    /* JADX INFO: renamed from: b */
    public static C9573x8 m25331b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9573x8 c9573x8 = new C9573x8();
        c9573x8.m25334a(codedInputByteBufferNano);
        return c9573x8;
    }

    /* JADX INFO: renamed from: b */
    public static C9573x8[] m25332b() {
        if (f42113c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f42113c == null) {
                        f42113c = new C9573x8[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f42113c;
    }

    /* JADX INFO: renamed from: a */
    public final C9573x8 m25333a() {
        this.f42114a = C9547w8.m25294b();
        this.f42115b = 0;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9573x8 m25334a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                int repeatedFieldArrayLength = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 10);
                C9547w8[] c9547w8Arr = this.f42114a;
                int length = c9547w8Arr == null ? 0 : c9547w8Arr.length;
                int i = repeatedFieldArrayLength + length;
                C9547w8[] c9547w8Arr2 = new C9547w8[i];
                if (length != 0) {
                    System.arraycopy(c9547w8Arr, 0, c9547w8Arr2, 0, length);
                }
                while (length < i - 1) {
                    C9547w8 c9547w8 = new C9547w8();
                    c9547w8Arr2[length] = c9547w8;
                    codedInputByteBufferNano.readMessage(c9547w8);
                    codedInputByteBufferNano.readTag();
                    length++;
                }
                C9547w8 c9547w9 = new C9547w8();
                c9547w8Arr2[length] = c9547w9;
                codedInputByteBufferNano.readMessage(c9547w9);
                this.f42114a = c9547w8Arr2;
            } else if (tag == 16) {
                this.f42115b = codedInputByteBufferNano.readUInt32();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        C9547w8[] c9547w8Arr = this.f42114a;
        int i = 0;
        if (c9547w8Arr != null && c9547w8Arr.length > 0) {
            int iComputeMessageSize = 0;
            while (true) {
                C9547w8[] c9547w8Arr2 = this.f42114a;
                if (i >= c9547w8Arr2.length) {
                    break;
                }
                C9547w8 c9547w8 = c9547w8Arr2[i];
                if (c9547w8 != null) {
                    iComputeMessageSize = CodedOutputByteBufferNano.computeMessageSize(1, c9547w8) + iComputeMessageSize;
                }
                i++;
            }
            i = iComputeMessageSize;
        }
        int i2 = this.f42115b;
        return i2 != 0 ? CodedOutputByteBufferNano.computeUInt32Size(2, i2) + i : i;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m25334a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        C9547w8[] c9547w8Arr = this.f42114a;
        if (c9547w8Arr != null && c9547w8Arr.length > 0) {
            int i = 0;
            while (true) {
                C9547w8[] c9547w8Arr2 = this.f42114a;
                if (i >= c9547w8Arr2.length) {
                    break;
                }
                C9547w8 c9547w8 = c9547w8Arr2[i];
                if (c9547w8 != null) {
                    codedOutputByteBufferNano.writeMessage(1, c9547w8);
                }
                i++;
            }
        }
        int i2 = this.f42115b;
        if (i2 != 0) {
            codedOutputByteBufferNano.writeUInt32(2, i2);
        }
    }
}
