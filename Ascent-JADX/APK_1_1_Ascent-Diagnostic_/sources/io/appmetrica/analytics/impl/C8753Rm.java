package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Rm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8753Rm extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C8753Rm[] f40081c;

    /* JADX INFO: renamed from: a */
    public long f40082a;

    /* JADX INFO: renamed from: b */
    public long f40083b;

    public C8753Rm() {
        m24095a();
    }

    /* JADX INFO: renamed from: a */
    public static C8753Rm m24092a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8753Rm c8753Rm = new C8753Rm();
        MessageNano.mergeFrom(c8753Rm, bArr);
        return c8753Rm;
    }

    /* JADX INFO: renamed from: b */
    public static C8753Rm m24093b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8753Rm c8753Rm = new C8753Rm();
        c8753Rm.m24096a(codedInputByteBufferNano);
        return c8753Rm;
    }

    /* JADX INFO: renamed from: b */
    public static C8753Rm[] m24094b() {
        if (f40081c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f40081c == null) {
                        f40081c = new C8753Rm[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f40081c;
    }

    /* JADX INFO: renamed from: a */
    public final C8753Rm m24095a() {
        this.f40082a = 86400L;
        this.f40083b = 432000L;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8753Rm m24096a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 8) {
                this.f40082a = codedInputByteBufferNano.readInt64();
            } else if (tag == 16) {
                this.f40083b = codedInputByteBufferNano.readInt64();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        return CodedOutputByteBufferNano.computeInt64Size(2, this.f40083b) + CodedOutputByteBufferNano.computeInt64Size(1, this.f40082a);
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24096a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        codedOutputByteBufferNano.writeInt64(1, this.f40082a);
        codedOutputByteBufferNano.writeInt64(2, this.f40083b);
    }
}
