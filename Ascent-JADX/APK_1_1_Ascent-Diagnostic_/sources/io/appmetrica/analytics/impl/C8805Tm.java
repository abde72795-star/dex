package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Tm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8805Tm extends MessageNano {

    /* JADX INFO: renamed from: b */
    public static volatile C8805Tm[] f40156b;

    /* JADX INFO: renamed from: a */
    public long f40157a;

    public C8805Tm() {
        m24141a();
    }

    /* JADX INFO: renamed from: a */
    public static C8805Tm m24138a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8805Tm c8805Tm = new C8805Tm();
        MessageNano.mergeFrom(c8805Tm, bArr);
        return c8805Tm;
    }

    /* JADX INFO: renamed from: b */
    public static C8805Tm m24139b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8805Tm c8805Tm = new C8805Tm();
        c8805Tm.m24142a(codedInputByteBufferNano);
        return c8805Tm;
    }

    /* JADX INFO: renamed from: b */
    public static C8805Tm[] m24140b() {
        if (f40156b == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f40156b == null) {
                        f40156b = new C8805Tm[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f40156b;
    }

    /* JADX INFO: renamed from: a */
    public final C8805Tm m24141a() {
        this.f40157a = 18000000L;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8805Tm m24142a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 8) {
                this.f40157a = codedInputByteBufferNano.readInt64();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        return CodedOutputByteBufferNano.computeInt64Size(1, this.f40157a);
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24142a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        codedOutputByteBufferNano.writeInt64(1, this.f40157a);
    }
}
