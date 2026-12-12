package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.D8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8376D8 extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C8376D8[] f39256c;

    /* JADX INFO: renamed from: a */
    public C9625z8 f39257a;

    /* JADX INFO: renamed from: b */
    public C8350C8 f39258b;

    public C8376D8() {
        m23471a();
    }

    /* JADX INFO: renamed from: a */
    public static C8376D8 m23468a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8376D8 c8376d8 = new C8376D8();
        MessageNano.mergeFrom(c8376d8, bArr);
        return c8376d8;
    }

    /* JADX INFO: renamed from: b */
    public static C8376D8 m23469b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8376D8 c8376d8 = new C8376D8();
        c8376d8.m23472a(codedInputByteBufferNano);
        return c8376d8;
    }

    /* JADX INFO: renamed from: b */
    public static C8376D8[] m23470b() {
        if (f39256c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39256c == null) {
                        f39256c = new C8376D8[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39256c;
    }

    /* JADX INFO: renamed from: a */
    public final C8376D8 m23471a() {
        this.f39257a = null;
        this.f39258b = null;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8376D8 m23472a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                C9625z8 c9625z8 = this.f39257a;
                if (c9625z8 == null) {
                    c9625z8 = new C9625z8();
                    this.f39257a = c9625z8;
                }
                codedInputByteBufferNano.readMessage(c9625z8);
            } else if (tag == 18) {
                C8350C8 c8350c8 = this.f39258b;
                if (c8350c8 == null) {
                    c8350c8 = new C8350C8();
                    this.f39258b = c8350c8;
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
        C9625z8 c9625z8 = this.f39257a;
        int iComputeMessageSize = c9625z8 != null ? CodedOutputByteBufferNano.computeMessageSize(1, c9625z8) : 0;
        C8350C8 c8350c8 = this.f39258b;
        return c8350c8 != null ? CodedOutputByteBufferNano.computeMessageSize(2, c8350c8) + iComputeMessageSize : iComputeMessageSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23472a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        C9625z8 c9625z8 = this.f39257a;
        if (c9625z8 != null) {
            codedOutputByteBufferNano.writeMessage(1, c9625z8);
        }
        C8350C8 c8350c8 = this.f39258b;
        if (c8350c8 != null) {
            codedOutputByteBufferNano.writeMessage(2, c8350c8);
        }
    }
}
