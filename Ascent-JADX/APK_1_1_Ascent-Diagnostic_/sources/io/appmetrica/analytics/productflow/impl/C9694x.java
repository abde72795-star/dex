package io.appmetrica.analytics.productflow.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.productflow.impl.x */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9694x extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C9694x[] f42657c;

    /* JADX INFO: renamed from: a */
    public byte[] f42658a;

    /* JADX INFO: renamed from: b */
    public byte[] f42659b;

    public C9694x() {
        m25572a();
    }

    /* JADX INFO: renamed from: a */
    public static C9694x m25569a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9694x c9694x = new C9694x();
        MessageNano.mergeFrom(c9694x, bArr);
        return c9694x;
    }

    /* JADX INFO: renamed from: b */
    public static C9694x m25570b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9694x c9694x = new C9694x();
        c9694x.m25573a(codedInputByteBufferNano);
        return c9694x;
    }

    /* JADX INFO: renamed from: b */
    public static C9694x[] m25571b() {
        if (f42657c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f42657c == null) {
                        f42657c = new C9694x[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f42657c;
    }

    /* JADX INFO: renamed from: a */
    public final C9694x m25572a() {
        byte[] bArr = WireFormatNano.EMPTY_BYTES;
        this.f42658a = bArr;
        this.f42659b = bArr;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9694x m25573a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f42658a = codedInputByteBufferNano.readBytes();
            } else if (tag == 18) {
                this.f42659b = codedInputByteBufferNano.readBytes();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        byte[] bArr = this.f42658a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        int iComputeBytesSize = !Arrays.equals(bArr, bArr2) ? CodedOutputByteBufferNano.computeBytesSize(1, this.f42658a) : 0;
        return !Arrays.equals(this.f42659b, bArr2) ? CodedOutputByteBufferNano.computeBytesSize(2, this.f42659b) + iComputeBytesSize : iComputeBytesSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m25573a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        byte[] bArr = this.f42658a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        if (!Arrays.equals(bArr, bArr2)) {
            codedOutputByteBufferNano.writeBytes(1, this.f42658a);
        }
        if (Arrays.equals(this.f42659b, bArr2)) {
            return;
        }
        codedOutputByteBufferNano.writeBytes(2, this.f42659b);
    }
}
