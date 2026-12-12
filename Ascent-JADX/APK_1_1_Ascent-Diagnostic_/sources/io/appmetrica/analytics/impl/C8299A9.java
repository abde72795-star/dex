package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.A9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8299A9 extends MessageNano {

    /* JADX INFO: renamed from: b */
    public static volatile C8299A9[] f39051b;

    /* JADX INFO: renamed from: a */
    public byte[] f39052a;

    public C8299A9() {
        m23329a();
    }

    /* JADX INFO: renamed from: a */
    public static C8299A9 m23326a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8299A9 c8299a9 = new C8299A9();
        MessageNano.mergeFrom(c8299a9, bArr);
        return c8299a9;
    }

    /* JADX INFO: renamed from: b */
    public static C8299A9 m23327b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8299A9 c8299a9 = new C8299A9();
        c8299a9.m23330a(codedInputByteBufferNano);
        return c8299a9;
    }

    /* JADX INFO: renamed from: b */
    public static C8299A9[] m23328b() {
        if (f39051b == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39051b == null) {
                        f39051b = new C8299A9[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39051b;
    }

    /* JADX INFO: renamed from: a */
    public final C8299A9 m23329a() {
        this.f39052a = WireFormatNano.EMPTY_BYTES;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8299A9 m23330a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f39052a = codedInputByteBufferNano.readBytes();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        if (Arrays.equals(this.f39052a, WireFormatNano.EMPTY_BYTES)) {
            return 0;
        }
        return CodedOutputByteBufferNano.computeBytesSize(1, this.f39052a);
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23330a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        if (Arrays.equals(this.f39052a, WireFormatNano.EMPTY_BYTES)) {
            return;
        }
        codedOutputByteBufferNano.writeBytes(1, this.f39052a);
    }
}
