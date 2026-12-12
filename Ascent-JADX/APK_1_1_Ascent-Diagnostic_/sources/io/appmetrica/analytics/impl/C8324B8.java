package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.B8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8324B8 extends MessageNano {

    /* JADX INFO: renamed from: d */
    public static volatile C8324B8[] f39151d;

    /* JADX INFO: renamed from: a */
    public byte[] f39152a;

    /* JADX INFO: renamed from: b */
    public byte[] f39153b;

    /* JADX INFO: renamed from: c */
    public C8350C8 f39154c;

    public C8324B8() {
        m23402a();
    }

    /* JADX INFO: renamed from: a */
    public static C8324B8 m23399a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8324B8 c8324b8 = new C8324B8();
        MessageNano.mergeFrom(c8324b8, bArr);
        return c8324b8;
    }

    /* JADX INFO: renamed from: b */
    public static C8324B8 m23400b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8324B8 c8324b8 = new C8324B8();
        c8324b8.m23403a(codedInputByteBufferNano);
        return c8324b8;
    }

    /* JADX INFO: renamed from: b */
    public static C8324B8[] m23401b() {
        if (f39151d == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39151d == null) {
                        f39151d = new C8324B8[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39151d;
    }

    /* JADX INFO: renamed from: a */
    public final C8324B8 m23402a() {
        byte[] bArr = WireFormatNano.EMPTY_BYTES;
        this.f39152a = bArr;
        this.f39153b = bArr;
        this.f39154c = null;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8324B8 m23403a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f39152a = codedInputByteBufferNano.readBytes();
            } else if (tag == 18) {
                this.f39153b = codedInputByteBufferNano.readBytes();
            } else if (tag == 26) {
                C8350C8 c8350c8 = this.f39154c;
                if (c8350c8 == null) {
                    c8350c8 = new C8350C8();
                    this.f39154c = c8350c8;
                }
                codedInputByteBufferNano.readMessage(c8350c8);
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        byte[] bArr = this.f39152a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        int iComputeBytesSize = !Arrays.equals(bArr, bArr2) ? CodedOutputByteBufferNano.computeBytesSize(1, this.f39152a) : 0;
        if (!Arrays.equals(this.f39153b, bArr2)) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeBytesSize(2, this.f39153b);
        }
        C8350C8 c8350c8 = this.f39154c;
        return c8350c8 != null ? CodedOutputByteBufferNano.computeMessageSize(3, c8350c8) + iComputeBytesSize : iComputeBytesSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23403a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        byte[] bArr = this.f39152a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        if (!Arrays.equals(bArr, bArr2)) {
            codedOutputByteBufferNano.writeBytes(1, this.f39152a);
        }
        if (!Arrays.equals(this.f39153b, bArr2)) {
            codedOutputByteBufferNano.writeBytes(2, this.f39153b);
        }
        C8350C8 c8350c8 = this.f39154c;
        if (c8350c8 != null) {
            codedOutputByteBufferNano.writeMessage(3, c8350c8);
        }
    }
}
