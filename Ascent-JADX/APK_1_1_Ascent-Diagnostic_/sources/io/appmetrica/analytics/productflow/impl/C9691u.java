package io.appmetrica.analytics.productflow.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.productflow.impl.u */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9691u extends MessageNano {

    /* JADX INFO: renamed from: d */
    public static volatile C9691u[] f42640d;

    /* JADX INFO: renamed from: a */
    public byte[] f42641a;

    /* JADX INFO: renamed from: b */
    public byte[] f42642b;

    /* JADX INFO: renamed from: c */
    public byte[] f42643c;

    public C9691u() {
        m25557a();
    }

    /* JADX INFO: renamed from: a */
    public static C9691u m25554a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9691u c9691u = new C9691u();
        MessageNano.mergeFrom(c9691u, bArr);
        return c9691u;
    }

    /* JADX INFO: renamed from: b */
    public static C9691u m25555b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9691u c9691u = new C9691u();
        c9691u.m25558a(codedInputByteBufferNano);
        return c9691u;
    }

    /* JADX INFO: renamed from: b */
    public static C9691u[] m25556b() {
        if (f42640d == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f42640d == null) {
                        f42640d = new C9691u[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f42640d;
    }

    /* JADX INFO: renamed from: a */
    public final C9691u m25557a() {
        byte[] bArr = WireFormatNano.EMPTY_BYTES;
        this.f42641a = bArr;
        this.f42642b = bArr;
        this.f42643c = bArr;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9691u m25558a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f42641a = codedInputByteBufferNano.readBytes();
            } else if (tag == 18) {
                this.f42642b = codedInputByteBufferNano.readBytes();
            } else if (tag == 26) {
                this.f42643c = codedInputByteBufferNano.readBytes();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        byte[] bArr = this.f42641a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        int iComputeBytesSize = !Arrays.equals(bArr, bArr2) ? CodedOutputByteBufferNano.computeBytesSize(1, this.f42641a) : 0;
        if (!Arrays.equals(this.f42642b, bArr2)) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeBytesSize(2, this.f42642b);
        }
        return !Arrays.equals(this.f42643c, bArr2) ? CodedOutputByteBufferNano.computeBytesSize(3, this.f42643c) + iComputeBytesSize : iComputeBytesSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m25558a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        byte[] bArr = this.f42641a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        if (!Arrays.equals(bArr, bArr2)) {
            codedOutputByteBufferNano.writeBytes(1, this.f42641a);
        }
        if (!Arrays.equals(this.f42642b, bArr2)) {
            codedOutputByteBufferNano.writeBytes(2, this.f42642b);
        }
        if (Arrays.equals(this.f42643c, bArr2)) {
            return;
        }
        codedOutputByteBufferNano.writeBytes(3, this.f42643c);
    }
}
