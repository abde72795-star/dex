package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.F8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8428F8 extends MessageNano {

    /* JADX INFO: renamed from: b */
    public static volatile C8428F8[] f39386b;

    /* JADX INFO: renamed from: a */
    public C8350C8 f39387a;

    public C8428F8() {
        m23559a();
    }

    /* JADX INFO: renamed from: a */
    public static C8428F8 m23556a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8428F8 c8428f8 = new C8428F8();
        MessageNano.mergeFrom(c8428f8, bArr);
        return c8428f8;
    }

    /* JADX INFO: renamed from: b */
    public static C8428F8 m23557b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8428F8 c8428f8 = new C8428F8();
        c8428f8.m23560a(codedInputByteBufferNano);
        return c8428f8;
    }

    /* JADX INFO: renamed from: b */
    public static C8428F8[] m23558b() {
        if (f39386b == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39386b == null) {
                        f39386b = new C8428F8[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39386b;
    }

    /* JADX INFO: renamed from: a */
    public final C8428F8 m23559a() {
        this.f39387a = null;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8428F8 m23560a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                C8350C8 c8350c8 = this.f39387a;
                if (c8350c8 == null) {
                    c8350c8 = new C8350C8();
                    this.f39387a = c8350c8;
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
        C8350C8 c8350c8 = this.f39387a;
        if (c8350c8 != null) {
            return CodedOutputByteBufferNano.computeMessageSize(1, c8350c8);
        }
        return 0;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23560a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        C8350C8 c8350c8 = this.f39387a;
        if (c8350c8 != null) {
            codedOutputByteBufferNano.writeMessage(1, c8350c8);
        }
    }
}
