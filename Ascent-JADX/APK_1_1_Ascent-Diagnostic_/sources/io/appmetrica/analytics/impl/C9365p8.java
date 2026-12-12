package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.p8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9365p8 extends MessageNano {

    /* JADX INFO: renamed from: b */
    public static volatile C9365p8[] f41470b;

    /* JADX INFO: renamed from: a */
    public C9391q8 f41471a;

    public C9365p8() {
        m24951a();
    }

    /* JADX INFO: renamed from: a */
    public static C9365p8 m24948a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9365p8 c9365p8 = new C9365p8();
        MessageNano.mergeFrom(c9365p8, bArr);
        return c9365p8;
    }

    /* JADX INFO: renamed from: b */
    public static C9365p8 m24949b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9365p8 c9365p8 = new C9365p8();
        c9365p8.m24952a(codedInputByteBufferNano);
        return c9365p8;
    }

    /* JADX INFO: renamed from: b */
    public static C9365p8[] m24950b() {
        if (f41470b == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41470b == null) {
                        f41470b = new C9365p8[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41470b;
    }

    /* JADX INFO: renamed from: a */
    public final C9365p8 m24951a() {
        this.f41471a = null;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9365p8 m24952a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                C9391q8 c9391q8 = this.f41471a;
                if (c9391q8 == null) {
                    c9391q8 = new C9391q8();
                    this.f41471a = c9391q8;
                }
                codedInputByteBufferNano.readMessage(c9391q8);
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        C9391q8 c9391q8 = this.f41471a;
        if (c9391q8 != null) {
            return CodedOutputByteBufferNano.computeMessageSize(1, c9391q8);
        }
        return 0;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24952a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        C9391q8 c9391q8 = this.f41471a;
        if (c9391q8 != null) {
            codedOutputByteBufferNano.writeMessage(1, c9391q8);
        }
    }
}
