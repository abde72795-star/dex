package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.p9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9366p9 extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C9366p9[] f41472c;

    /* JADX INFO: renamed from: a */
    public byte[] f41473a;

    /* JADX INFO: renamed from: b */
    public byte[] f41474b;

    public C9366p9() {
        m24956a();
    }

    /* JADX INFO: renamed from: a */
    public static C9366p9 m24953a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9366p9 c9366p9 = new C9366p9();
        MessageNano.mergeFrom(c9366p9, bArr);
        return c9366p9;
    }

    /* JADX INFO: renamed from: b */
    public static C9366p9 m24954b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9366p9 c9366p9 = new C9366p9();
        c9366p9.m24957a(codedInputByteBufferNano);
        return c9366p9;
    }

    /* JADX INFO: renamed from: b */
    public static C9366p9[] m24955b() {
        if (f41472c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41472c == null) {
                        f41472c = new C9366p9[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41472c;
    }

    /* JADX INFO: renamed from: a */
    public final C9366p9 m24956a() {
        byte[] bArr = WireFormatNano.EMPTY_BYTES;
        this.f41473a = bArr;
        this.f41474b = bArr;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9366p9 m24957a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f41473a = codedInputByteBufferNano.readBytes();
            } else if (tag == 18) {
                this.f41474b = codedInputByteBufferNano.readBytes();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        byte[] bArr = this.f41473a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        int iComputeBytesSize = !Arrays.equals(bArr, bArr2) ? CodedOutputByteBufferNano.computeBytesSize(1, this.f41473a) : 0;
        return !Arrays.equals(this.f41474b, bArr2) ? CodedOutputByteBufferNano.computeBytesSize(2, this.f41474b) + iComputeBytesSize : iComputeBytesSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24957a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        byte[] bArr = this.f41473a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        if (!Arrays.equals(bArr, bArr2)) {
            codedOutputByteBufferNano.writeBytes(1, this.f41473a);
        }
        if (Arrays.equals(this.f41474b, bArr2)) {
            return;
        }
        codedOutputByteBufferNano.writeBytes(2, this.f41474b);
    }
}
