package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.C8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8350C8 extends MessageNano {

    /* JADX INFO: renamed from: e */
    public static volatile C8350C8[] f39199e;

    /* JADX INFO: renamed from: a */
    public byte[] f39200a;

    /* JADX INFO: renamed from: b */
    public C9417r8 f39201b;

    /* JADX INFO: renamed from: c */
    public byte[] f39202c;

    /* JADX INFO: renamed from: d */
    public C9573x8 f39203d;

    public C8350C8() {
        m23439a();
    }

    /* JADX INFO: renamed from: a */
    public static C8350C8 m23436a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8350C8 c8350c8 = new C8350C8();
        MessageNano.mergeFrom(c8350c8, bArr);
        return c8350c8;
    }

    /* JADX INFO: renamed from: b */
    public static C8350C8 m23437b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8350C8 c8350c8 = new C8350C8();
        c8350c8.m23440a(codedInputByteBufferNano);
        return c8350c8;
    }

    /* JADX INFO: renamed from: b */
    public static C8350C8[] m23438b() {
        if (f39199e == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39199e == null) {
                        f39199e = new C8350C8[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39199e;
    }

    /* JADX INFO: renamed from: a */
    public final C8350C8 m23439a() {
        byte[] bArr = WireFormatNano.EMPTY_BYTES;
        this.f39200a = bArr;
        this.f39201b = null;
        this.f39202c = bArr;
        this.f39203d = null;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8350C8 m23440a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f39200a = codedInputByteBufferNano.readBytes();
            } else if (tag == 18) {
                C9417r8 c9417r8 = this.f39201b;
                if (c9417r8 == null) {
                    c9417r8 = new C9417r8();
                    this.f39201b = c9417r8;
                }
                codedInputByteBufferNano.readMessage(c9417r8);
            } else if (tag == 26) {
                this.f39202c = codedInputByteBufferNano.readBytes();
            } else if (tag == 34) {
                C9573x8 c9573x8 = this.f39203d;
                if (c9573x8 == null) {
                    c9573x8 = new C9573x8();
                    this.f39203d = c9573x8;
                }
                codedInputByteBufferNano.readMessage(c9573x8);
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        byte[] bArr = this.f39200a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        int iComputeBytesSize = !Arrays.equals(bArr, bArr2) ? CodedOutputByteBufferNano.computeBytesSize(1, this.f39200a) : 0;
        C9417r8 c9417r8 = this.f39201b;
        if (c9417r8 != null) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeMessageSize(2, c9417r8);
        }
        if (!Arrays.equals(this.f39202c, bArr2)) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeBytesSize(3, this.f39202c);
        }
        C9573x8 c9573x8 = this.f39203d;
        return c9573x8 != null ? CodedOutputByteBufferNano.computeMessageSize(4, c9573x8) + iComputeBytesSize : iComputeBytesSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23440a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        byte[] bArr = this.f39200a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        if (!Arrays.equals(bArr, bArr2)) {
            codedOutputByteBufferNano.writeBytes(1, this.f39200a);
        }
        C9417r8 c9417r8 = this.f39201b;
        if (c9417r8 != null) {
            codedOutputByteBufferNano.writeMessage(2, c9417r8);
        }
        if (!Arrays.equals(this.f39202c, bArr2)) {
            codedOutputByteBufferNano.writeBytes(3, this.f39202c);
        }
        C9573x8 c9573x8 = this.f39203d;
        if (c9573x8 != null) {
            codedOutputByteBufferNano.writeMessage(4, c9573x8);
        }
    }
}
