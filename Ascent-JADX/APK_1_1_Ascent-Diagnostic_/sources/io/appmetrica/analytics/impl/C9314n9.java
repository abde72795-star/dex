package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.n9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9314n9 extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C9314n9[] f41329c;

    /* JADX INFO: renamed from: a */
    public String f41330a;

    /* JADX INFO: renamed from: b */
    public long f41331b;

    public C9314n9() {
        m24859a();
    }

    /* JADX INFO: renamed from: a */
    public static C9314n9 m24856a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9314n9 c9314n9 = new C9314n9();
        MessageNano.mergeFrom(c9314n9, bArr);
        return c9314n9;
    }

    /* JADX INFO: renamed from: b */
    public static C9314n9 m24857b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9314n9 c9314n9 = new C9314n9();
        c9314n9.m24860a(codedInputByteBufferNano);
        return c9314n9;
    }

    /* JADX INFO: renamed from: b */
    public static C9314n9[] m24858b() {
        if (f41329c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41329c == null) {
                        f41329c = new C9314n9[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41329c;
    }

    /* JADX INFO: renamed from: a */
    public final C9314n9 m24859a() {
        this.f41330a = "";
        this.f41331b = 0L;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9314n9 m24860a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f41330a = codedInputByteBufferNano.readString();
            } else if (tag == 16) {
                this.f41331b = codedInputByteBufferNano.readUInt64();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        return CodedOutputByteBufferNano.computeUInt64Size(2, this.f41331b) + CodedOutputByteBufferNano.computeStringSize(1, this.f41330a);
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24860a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        codedOutputByteBufferNano.writeString(1, this.f41330a);
        codedOutputByteBufferNano.writeUInt64(2, this.f41331b);
    }
}
