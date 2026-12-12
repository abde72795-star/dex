package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.A8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8298A8 extends MessageNano {

    /* JADX INFO: renamed from: b */
    public static volatile C8298A8[] f39049b;

    /* JADX INFO: renamed from: a */
    public byte[] f39050a;

    public C8298A8() {
        m23324a();
    }

    /* JADX INFO: renamed from: a */
    public static C8298A8 m23321a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8298A8 c8298a8 = new C8298A8();
        MessageNano.mergeFrom(c8298a8, bArr);
        return c8298a8;
    }

    /* JADX INFO: renamed from: b */
    public static C8298A8 m23322b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8298A8 c8298a8 = new C8298A8();
        c8298a8.m23325a(codedInputByteBufferNano);
        return c8298a8;
    }

    /* JADX INFO: renamed from: b */
    public static C8298A8[] m23323b() {
        if (f39049b == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39049b == null) {
                        f39049b = new C8298A8[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39049b;
    }

    /* JADX INFO: renamed from: a */
    public final C8298A8 m23324a() {
        this.f39050a = WireFormatNano.EMPTY_BYTES;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8298A8 m23325a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f39050a = codedInputByteBufferNano.readBytes();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        if (Arrays.equals(this.f39050a, WireFormatNano.EMPTY_BYTES)) {
            return 0;
        }
        return CodedOutputByteBufferNano.computeBytesSize(1, this.f39050a);
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23325a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        if (Arrays.equals(this.f39050a, WireFormatNano.EMPTY_BYTES)) {
            return;
        }
        codedOutputByteBufferNano.writeBytes(1, this.f39050a);
    }
}
