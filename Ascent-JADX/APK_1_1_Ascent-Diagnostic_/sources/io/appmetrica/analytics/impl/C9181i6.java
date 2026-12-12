package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.i6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9181i6 extends MessageNano {

    /* JADX INFO: renamed from: b */
    public static volatile C9181i6[] f41006b;

    /* JADX INFO: renamed from: a */
    public String f41007a;

    public C9181i6() {
        m24593a();
    }

    /* JADX INFO: renamed from: a */
    public static C9181i6 m24590a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9181i6 c9181i6 = new C9181i6();
        MessageNano.mergeFrom(c9181i6, bArr);
        return c9181i6;
    }

    /* JADX INFO: renamed from: b */
    public static C9181i6 m24591b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9181i6 c9181i6 = new C9181i6();
        c9181i6.m24594a(codedInputByteBufferNano);
        return c9181i6;
    }

    /* JADX INFO: renamed from: b */
    public static C9181i6[] m24592b() {
        if (f41006b == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41006b == null) {
                        f41006b = new C9181i6[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41006b;
    }

    /* JADX INFO: renamed from: a */
    public final C9181i6 m24593a() {
        this.f41007a = "";
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9181i6 m24594a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f41007a = codedInputByteBufferNano.readString();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        return CodedOutputByteBufferNano.computeStringSize(1, this.f41007a);
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24594a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        codedOutputByteBufferNano.writeString(1, this.f41007a);
    }
}
