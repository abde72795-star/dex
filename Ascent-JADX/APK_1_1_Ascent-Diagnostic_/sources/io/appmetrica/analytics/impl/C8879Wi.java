package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Wi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8879Wi extends MessageNano {

    /* JADX INFO: renamed from: e */
    public static volatile C8879Wi[] f40320e;

    /* JADX INFO: renamed from: a */
    public long f40321a;

    /* JADX INFO: renamed from: b */
    public C8905Xi f40322b;

    /* JADX INFO: renamed from: c */
    public int f40323c;

    /* JADX INFO: renamed from: d */
    public byte[] f40324d;

    public C8879Wi() {
        m24230a();
    }

    /* JADX INFO: renamed from: a */
    public static C8879Wi m24227a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8879Wi c8879Wi = new C8879Wi();
        MessageNano.mergeFrom(c8879Wi, bArr);
        return c8879Wi;
    }

    /* JADX INFO: renamed from: b */
    public static C8879Wi m24228b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8879Wi c8879Wi = new C8879Wi();
        c8879Wi.m24231a(codedInputByteBufferNano);
        return c8879Wi;
    }

    /* JADX INFO: renamed from: b */
    public static C8879Wi[] m24229b() {
        if (f40320e == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f40320e == null) {
                        f40320e = new C8879Wi[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f40320e;
    }

    /* JADX INFO: renamed from: a */
    public final C8879Wi m24230a() {
        this.f40321a = 0L;
        this.f40322b = null;
        this.f40323c = 0;
        this.f40324d = WireFormatNano.EMPTY_BYTES;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8879Wi m24231a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 8) {
                this.f40321a = codedInputByteBufferNano.readInt64();
            } else if (tag == 18) {
                C8905Xi c8905Xi = this.f40322b;
                if (c8905Xi == null) {
                    c8905Xi = new C8905Xi();
                    this.f40322b = c8905Xi;
                }
                codedInputByteBufferNano.readMessage(c8905Xi);
            } else if (tag == 24) {
                this.f40323c = codedInputByteBufferNano.readUInt32();
            } else if (tag == 34) {
                this.f40324d = codedInputByteBufferNano.readBytes();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        long j = this.f40321a;
        int iComputeInt64Size = j != 0 ? CodedOutputByteBufferNano.computeInt64Size(1, j) : 0;
        C8905Xi c8905Xi = this.f40322b;
        if (c8905Xi != null) {
            iComputeInt64Size += CodedOutputByteBufferNano.computeMessageSize(2, c8905Xi);
        }
        int i = this.f40323c;
        if (i != 0) {
            iComputeInt64Size += CodedOutputByteBufferNano.computeUInt32Size(3, i);
        }
        return !Arrays.equals(this.f40324d, WireFormatNano.EMPTY_BYTES) ? CodedOutputByteBufferNano.computeBytesSize(4, this.f40324d) + iComputeInt64Size : iComputeInt64Size;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24231a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        long j = this.f40321a;
        if (j != 0) {
            codedOutputByteBufferNano.writeInt64(1, j);
        }
        C8905Xi c8905Xi = this.f40322b;
        if (c8905Xi != null) {
            codedOutputByteBufferNano.writeMessage(2, c8905Xi);
        }
        int i = this.f40323c;
        if (i != 0) {
            codedOutputByteBufferNano.writeUInt32(3, i);
        }
        if (Arrays.equals(this.f40324d, WireFormatNano.EMPTY_BYTES)) {
            return;
        }
        codedOutputByteBufferNano.writeBytes(4, this.f40324d);
    }
}
