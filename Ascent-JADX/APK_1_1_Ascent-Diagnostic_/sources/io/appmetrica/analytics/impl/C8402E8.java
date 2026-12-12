package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.E8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8402E8 extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C8402E8[] f39328c;

    /* JADX INFO: renamed from: a */
    public C9625z8 f39329a;

    /* JADX INFO: renamed from: b */
    public C8324B8 f39330b;

    public C8402E8() {
        m23505a();
    }

    /* JADX INFO: renamed from: a */
    public static C8402E8 m23502a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8402E8 c8402e8 = new C8402E8();
        MessageNano.mergeFrom(c8402e8, bArr);
        return c8402e8;
    }

    /* JADX INFO: renamed from: b */
    public static C8402E8 m23503b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8402E8 c8402e8 = new C8402E8();
        c8402e8.m23506a(codedInputByteBufferNano);
        return c8402e8;
    }

    /* JADX INFO: renamed from: b */
    public static C8402E8[] m23504b() {
        if (f39328c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39328c == null) {
                        f39328c = new C8402E8[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39328c;
    }

    /* JADX INFO: renamed from: a */
    public final C8402E8 m23505a() {
        this.f39329a = null;
        this.f39330b = null;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8402E8 m23506a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                C9625z8 c9625z8 = this.f39329a;
                if (c9625z8 == null) {
                    c9625z8 = new C9625z8();
                    this.f39329a = c9625z8;
                }
                codedInputByteBufferNano.readMessage(c9625z8);
            } else if (tag == 18) {
                C8324B8 c8324b8 = this.f39330b;
                if (c8324b8 == null) {
                    c8324b8 = new C8324B8();
                    this.f39330b = c8324b8;
                }
                codedInputByteBufferNano.readMessage(c8324b8);
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        C9625z8 c9625z8 = this.f39329a;
        int iComputeMessageSize = c9625z8 != null ? CodedOutputByteBufferNano.computeMessageSize(1, c9625z8) : 0;
        C8324B8 c8324b8 = this.f39330b;
        return c8324b8 != null ? CodedOutputByteBufferNano.computeMessageSize(2, c8324b8) + iComputeMessageSize : iComputeMessageSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23506a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        C9625z8 c9625z8 = this.f39329a;
        if (c9625z8 != null) {
            codedOutputByteBufferNano.writeMessage(1, c9625z8);
        }
        C8324B8 c8324b8 = this.f39330b;
        if (c8324b8 != null) {
            codedOutputByteBufferNano.writeMessage(2, c8324b8);
        }
    }
}
