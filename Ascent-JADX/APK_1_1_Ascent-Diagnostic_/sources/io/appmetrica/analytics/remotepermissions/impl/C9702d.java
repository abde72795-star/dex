package io.appmetrica.analytics.remotepermissions.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.remotepermissions.impl.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9702d extends MessageNano {

    /* JADX INFO: renamed from: b */
    public static volatile C9702d[] f42693b;

    /* JADX INFO: renamed from: a */
    public byte[][] f42694a;

    public C9702d() {
        m25595a();
    }

    /* JADX INFO: renamed from: a */
    public static C9702d m25592a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9702d c9702d = new C9702d();
        MessageNano.mergeFrom(c9702d, bArr);
        return c9702d;
    }

    /* JADX INFO: renamed from: b */
    public static C9702d m25593b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9702d c9702d = new C9702d();
        c9702d.m25596a(codedInputByteBufferNano);
        return c9702d;
    }

    /* JADX INFO: renamed from: b */
    public static C9702d[] m25594b() {
        if (f42693b == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f42693b == null) {
                        f42693b = new C9702d[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f42693b;
    }

    /* JADX INFO: renamed from: a */
    public final C9702d m25595a() {
        this.f42694a = WireFormatNano.EMPTY_BYTES_ARRAY;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9702d m25596a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                int repeatedFieldArrayLength = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 10);
                byte[][] bArr = this.f42694a;
                int length = bArr == null ? 0 : bArr.length;
                int i = repeatedFieldArrayLength + length;
                byte[][] bArr2 = new byte[i][];
                if (length != 0) {
                    System.arraycopy(bArr, 0, bArr2, 0, length);
                }
                while (length < i - 1) {
                    bArr2[length] = codedInputByteBufferNano.readBytes();
                    codedInputByteBufferNano.readTag();
                    length++;
                }
                bArr2[length] = codedInputByteBufferNano.readBytes();
                this.f42694a = bArr2;
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        byte[][] bArr = this.f42694a;
        int i = 0;
        if (bArr == null || bArr.length <= 0) {
            return 0;
        }
        int iComputeBytesSizeNoTag = 0;
        int i2 = 0;
        while (true) {
            byte[][] bArr2 = this.f42694a;
            if (i >= bArr2.length) {
                return iComputeBytesSizeNoTag + i2;
            }
            byte[] bArr3 = bArr2[i];
            if (bArr3 != null) {
                i2++;
                iComputeBytesSizeNoTag = CodedOutputByteBufferNano.computeBytesSizeNoTag(bArr3) + iComputeBytesSizeNoTag;
            }
            i++;
        }
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m25596a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        byte[][] bArr = this.f42694a;
        if (bArr == null || bArr.length <= 0) {
            return;
        }
        int i = 0;
        while (true) {
            byte[][] bArr2 = this.f42694a;
            if (i >= bArr2.length) {
                return;
            }
            byte[] bArr3 = bArr2[i];
            if (bArr3 != null) {
                codedOutputByteBufferNano.writeBytes(1, bArr3);
            }
            i++;
        }
    }
}
