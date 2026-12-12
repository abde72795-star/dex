package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.f6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9103f6 extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C9103f6[] f40845c;

    /* JADX INFO: renamed from: a */
    public byte[] f40846a;

    /* JADX INFO: renamed from: b */
    public byte[] f40847b;

    public C9103f6() {
        m24518a();
    }

    /* JADX INFO: renamed from: a */
    public static C9103f6 m24515a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9103f6 c9103f6 = new C9103f6();
        MessageNano.mergeFrom(c9103f6, bArr);
        return c9103f6;
    }

    /* JADX INFO: renamed from: b */
    public static C9103f6 m24516b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9103f6 c9103f6 = new C9103f6();
        c9103f6.m24519a(codedInputByteBufferNano);
        return c9103f6;
    }

    /* JADX INFO: renamed from: b */
    public static C9103f6[] m24517b() {
        if (f40845c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f40845c == null) {
                        f40845c = new C9103f6[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f40845c;
    }

    /* JADX INFO: renamed from: a */
    public final C9103f6 m24518a() {
        byte[] bArr = WireFormatNano.EMPTY_BYTES;
        this.f40846a = bArr;
        this.f40847b = bArr;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9103f6 m24519a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f40846a = codedInputByteBufferNano.readBytes();
            } else if (tag == 18) {
                this.f40847b = codedInputByteBufferNano.readBytes();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        byte[] bArr = this.f40846a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        int iComputeBytesSize = !Arrays.equals(bArr, bArr2) ? CodedOutputByteBufferNano.computeBytesSize(1, this.f40846a) : 0;
        return !Arrays.equals(this.f40847b, bArr2) ? CodedOutputByteBufferNano.computeBytesSize(2, this.f40847b) + iComputeBytesSize : iComputeBytesSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24519a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        byte[] bArr = this.f40846a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        if (!Arrays.equals(bArr, bArr2)) {
            codedOutputByteBufferNano.writeBytes(1, this.f40846a);
        }
        if (Arrays.equals(this.f40847b, bArr2)) {
            return;
        }
        codedOutputByteBufferNano.writeBytes(2, this.f40847b);
    }
}
