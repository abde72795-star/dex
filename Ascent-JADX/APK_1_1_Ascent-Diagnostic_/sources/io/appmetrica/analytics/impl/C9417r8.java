package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.r8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9417r8 extends MessageNano {

    /* JADX INFO: renamed from: b */
    public static volatile C9417r8[] f41596b;

    /* JADX INFO: renamed from: a */
    public byte[][] f41597a;

    public C9417r8() {
        m25046a();
    }

    /* JADX INFO: renamed from: a */
    public static C9417r8 m25043a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9417r8 c9417r8 = new C9417r8();
        MessageNano.mergeFrom(c9417r8, bArr);
        return c9417r8;
    }

    /* JADX INFO: renamed from: b */
    public static C9417r8 m25044b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9417r8 c9417r8 = new C9417r8();
        c9417r8.m25047a(codedInputByteBufferNano);
        return c9417r8;
    }

    /* JADX INFO: renamed from: b */
    public static C9417r8[] m25045b() {
        if (f41596b == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41596b == null) {
                        f41596b = new C9417r8[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41596b;
    }

    /* JADX INFO: renamed from: a */
    public final C9417r8 m25046a() {
        this.f41597a = WireFormatNano.EMPTY_BYTES_ARRAY;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9417r8 m25047a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                int repeatedFieldArrayLength = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 10);
                byte[][] bArr = this.f41597a;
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
                this.f41597a = bArr2;
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        byte[][] bArr = this.f41597a;
        int i = 0;
        if (bArr == null || bArr.length <= 0) {
            return 0;
        }
        int iComputeBytesSizeNoTag = 0;
        int i2 = 0;
        while (true) {
            byte[][] bArr2 = this.f41597a;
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
        m25047a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        byte[][] bArr = this.f41597a;
        if (bArr == null || bArr.length <= 0) {
            return;
        }
        int i = 0;
        while (true) {
            byte[][] bArr2 = this.f41597a;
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
