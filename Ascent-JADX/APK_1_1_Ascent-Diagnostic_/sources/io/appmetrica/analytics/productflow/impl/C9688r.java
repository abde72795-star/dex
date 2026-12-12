package io.appmetrica.analytics.productflow.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.productflow.impl.r */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9688r extends MessageNano {

    /* JADX INFO: renamed from: d */
    public static volatile C9688r[] f42630d;

    /* JADX INFO: renamed from: a */
    public byte[] f42631a;

    /* JADX INFO: renamed from: b */
    public long f42632b;

    /* JADX INFO: renamed from: c */
    public int f42633c;

    public C9688r() {
        m25542a();
    }

    /* JADX INFO: renamed from: a */
    public static C9688r m25539a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9688r c9688r = new C9688r();
        MessageNano.mergeFrom(c9688r, bArr);
        return c9688r;
    }

    /* JADX INFO: renamed from: b */
    public static C9688r m25540b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9688r c9688r = new C9688r();
        c9688r.m25543a(codedInputByteBufferNano);
        return c9688r;
    }

    /* JADX INFO: renamed from: b */
    public static C9688r[] m25541b() {
        if (f42630d == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f42630d == null) {
                        f42630d = new C9688r[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f42630d;
    }

    /* JADX INFO: renamed from: a */
    public final C9688r m25542a() {
        this.f42631a = WireFormatNano.EMPTY_BYTES;
        this.f42632b = 0L;
        this.f42633c = 0;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9688r m25543a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f42631a = codedInputByteBufferNano.readBytes();
            } else if (tag == 16) {
                this.f42632b = codedInputByteBufferNano.readInt64();
            } else if (tag == 24) {
                this.f42633c = codedInputByteBufferNano.readInt32();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int iComputeBytesSize = !Arrays.equals(this.f42631a, WireFormatNano.EMPTY_BYTES) ? CodedOutputByteBufferNano.computeBytesSize(1, this.f42631a) : 0;
        long j = this.f42632b;
        if (j != 0) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeInt64Size(2, j);
        }
        int i = this.f42633c;
        return i != 0 ? CodedOutputByteBufferNano.computeInt32Size(3, i) + iComputeBytesSize : iComputeBytesSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m25543a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        if (!Arrays.equals(this.f42631a, WireFormatNano.EMPTY_BYTES)) {
            codedOutputByteBufferNano.writeBytes(1, this.f42631a);
        }
        long j = this.f42632b;
        if (j != 0) {
            codedOutputByteBufferNano.writeInt64(2, j);
        }
        int i = this.f42633c;
        if (i != 0) {
            codedOutputByteBufferNano.writeInt32(3, i);
        }
    }
}
