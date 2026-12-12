package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.w8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9547w8 extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C9547w8[] f42070c;

    /* JADX INFO: renamed from: a */
    public byte[] f42071a;

    /* JADX INFO: renamed from: b */
    public byte[] f42072b;

    public C9547w8() {
        m25295a();
    }

    /* JADX INFO: renamed from: a */
    public static C9547w8 m25292a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9547w8 c9547w8 = new C9547w8();
        MessageNano.mergeFrom(c9547w8, bArr);
        return c9547w8;
    }

    /* JADX INFO: renamed from: b */
    public static C9547w8 m25293b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9547w8 c9547w8 = new C9547w8();
        c9547w8.m25296a(codedInputByteBufferNano);
        return c9547w8;
    }

    /* JADX INFO: renamed from: b */
    public static C9547w8[] m25294b() {
        if (f42070c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f42070c == null) {
                        f42070c = new C9547w8[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f42070c;
    }

    /* JADX INFO: renamed from: a */
    public final C9547w8 m25295a() {
        byte[] bArr = WireFormatNano.EMPTY_BYTES;
        this.f42071a = bArr;
        this.f42072b = bArr;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9547w8 m25296a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f42071a = codedInputByteBufferNano.readBytes();
            } else if (tag == 18) {
                this.f42072b = codedInputByteBufferNano.readBytes();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        byte[] bArr = this.f42071a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        int iComputeBytesSize = !Arrays.equals(bArr, bArr2) ? CodedOutputByteBufferNano.computeBytesSize(1, this.f42071a) : 0;
        return !Arrays.equals(this.f42072b, bArr2) ? CodedOutputByteBufferNano.computeBytesSize(2, this.f42072b) + iComputeBytesSize : iComputeBytesSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m25296a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        byte[] bArr = this.f42071a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        if (!Arrays.equals(bArr, bArr2)) {
            codedOutputByteBufferNano.writeBytes(1, this.f42071a);
        }
        if (Arrays.equals(this.f42072b, bArr2)) {
            return;
        }
        codedOutputByteBufferNano.writeBytes(2, this.f42072b);
    }
}
