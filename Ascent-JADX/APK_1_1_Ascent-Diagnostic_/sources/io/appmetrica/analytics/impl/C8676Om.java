package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Om */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8676Om extends MessageNano {

    /* JADX INFO: renamed from: b */
    public static volatile C8676Om[] f39923b;

    /* JADX INFO: renamed from: a */
    public long f39924a;

    public C8676Om() {
        m23981a();
    }

    /* JADX INFO: renamed from: a */
    public static C8676Om m23978a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8676Om c8676Om = new C8676Om();
        MessageNano.mergeFrom(c8676Om, bArr);
        return c8676Om;
    }

    /* JADX INFO: renamed from: b */
    public static C8676Om m23979b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8676Om c8676Om = new C8676Om();
        c8676Om.m23982a(codedInputByteBufferNano);
        return c8676Om;
    }

    /* JADX INFO: renamed from: b */
    public static C8676Om[] m23980b() {
        if (f39923b == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39923b == null) {
                        f39923b = new C8676Om[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39923b;
    }

    /* JADX INFO: renamed from: a */
    public final C8676Om m23981a() {
        this.f39924a = 864000000L;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8676Om m23982a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 8) {
                this.f39924a = codedInputByteBufferNano.readInt64();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        long j = this.f39924a;
        if (j != 864000000) {
            return CodedOutputByteBufferNano.computeInt64Size(1, j);
        }
        return 0;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23982a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        long j = this.f39924a;
        if (j != 864000000) {
            codedOutputByteBufferNano.writeInt64(1, j);
        }
    }
}
