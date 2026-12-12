package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.l9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9262l9 extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C9262l9[] f41190c;

    /* JADX INFO: renamed from: a */
    public String f41191a;

    /* JADX INFO: renamed from: b */
    public String f41192b;

    public C9262l9() {
        m24732a();
    }

    /* JADX INFO: renamed from: a */
    public static C9262l9 m24729a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9262l9 c9262l9 = new C9262l9();
        MessageNano.mergeFrom(c9262l9, bArr);
        return c9262l9;
    }

    /* JADX INFO: renamed from: b */
    public static C9262l9 m24730b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9262l9 c9262l9 = new C9262l9();
        c9262l9.m24733a(codedInputByteBufferNano);
        return c9262l9;
    }

    /* JADX INFO: renamed from: b */
    public static C9262l9[] m24731b() {
        if (f41190c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41190c == null) {
                        f41190c = new C9262l9[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41190c;
    }

    /* JADX INFO: renamed from: a */
    public final C9262l9 m24732a() {
        this.f41191a = "";
        this.f41192b = "";
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9262l9 m24733a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f41191a = codedInputByteBufferNano.readString();
            } else if (tag == 18) {
                this.f41192b = codedInputByteBufferNano.readString();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        return CodedOutputByteBufferNano.computeStringSize(2, this.f41192b) + CodedOutputByteBufferNano.computeStringSize(1, this.f41191a);
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24733a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        codedOutputByteBufferNano.writeString(1, this.f41191a);
        codedOutputByteBufferNano.writeString(2, this.f41192b);
    }
}
