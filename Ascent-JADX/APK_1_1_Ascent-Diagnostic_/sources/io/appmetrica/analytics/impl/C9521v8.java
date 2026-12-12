package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.v8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9521v8 extends MessageNano {

    /* JADX INFO: renamed from: b */
    public static volatile C9521v8[] f41989b;

    /* JADX INFO: renamed from: a */
    public C9469t8 f41990a;

    public C9521v8() {
        m25257a();
    }

    /* JADX INFO: renamed from: a */
    public static C9521v8 m25254a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9521v8 c9521v8 = new C9521v8();
        MessageNano.mergeFrom(c9521v8, bArr);
        return c9521v8;
    }

    /* JADX INFO: renamed from: b */
    public static C9521v8 m25255b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9521v8 c9521v8 = new C9521v8();
        c9521v8.m25258a(codedInputByteBufferNano);
        return c9521v8;
    }

    /* JADX INFO: renamed from: b */
    public static C9521v8[] m25256b() {
        if (f41989b == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41989b == null) {
                        f41989b = new C9521v8[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41989b;
    }

    /* JADX INFO: renamed from: a */
    public final C9521v8 m25257a() {
        this.f41990a = null;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9521v8 m25258a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                C9469t8 c9469t8 = this.f41990a;
                if (c9469t8 == null) {
                    c9469t8 = new C9469t8();
                    this.f41990a = c9469t8;
                }
                codedInputByteBufferNano.readMessage(c9469t8);
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        C9469t8 c9469t8 = this.f41990a;
        if (c9469t8 != null) {
            return CodedOutputByteBufferNano.computeMessageSize(1, c9469t8);
        }
        return 0;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m25258a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        C9469t8 c9469t8 = this.f41990a;
        if (c9469t8 != null) {
            codedOutputByteBufferNano.writeMessage(1, c9469t8);
        }
    }
}
