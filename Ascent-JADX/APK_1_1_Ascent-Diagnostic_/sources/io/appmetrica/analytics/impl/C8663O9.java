package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.O9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8663O9 extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static final int f39898c = 0;

    /* JADX INFO: renamed from: d */
    public static final int f39899d = 1;

    /* JADX INFO: renamed from: e */
    public static final int f39900e = 2;

    /* JADX INFO: renamed from: f */
    public static final int f39901f = 3;

    /* JADX INFO: renamed from: g */
    public static final int f39902g = 4;

    /* JADX INFO: renamed from: h */
    public static final int f39903h = 5;

    /* JADX INFO: renamed from: i */
    public static final int f39904i = 6;

    /* JADX INFO: renamed from: j */
    public static volatile C8663O9[] f39905j;

    /* JADX INFO: renamed from: a */
    public int f39906a;

    /* JADX INFO: renamed from: b */
    public byte[] f39907b;

    public C8663O9() {
        m23956a();
    }

    /* JADX INFO: renamed from: a */
    public static C8663O9 m23953a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8663O9 c8663o9 = new C8663O9();
        MessageNano.mergeFrom(c8663o9, bArr);
        return c8663o9;
    }

    /* JADX INFO: renamed from: b */
    public static C8663O9 m23954b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8663O9 c8663o9 = new C8663O9();
        c8663o9.m23957a(codedInputByteBufferNano);
        return c8663o9;
    }

    /* JADX INFO: renamed from: b */
    public static C8663O9[] m23955b() {
        if (f39905j == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39905j == null) {
                        f39905j = new C8663O9[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39905j;
    }

    /* JADX INFO: renamed from: a */
    public final C8663O9 m23956a() {
        this.f39906a = 0;
        this.f39907b = WireFormatNano.EMPTY_BYTES;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8663O9 m23957a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag != 0) {
                if (tag == 8) {
                    int int32 = codedInputByteBufferNano.readInt32();
                    switch (int32) {
                        case 0:
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                            this.f39906a = int32;
                            break;
                    }
                } else if (tag == 18) {
                    this.f39907b = codedInputByteBufferNano.readBytes();
                } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                }
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int i = this.f39906a;
        int iComputeInt32Size = i != 0 ? CodedOutputByteBufferNano.computeInt32Size(1, i) : 0;
        return !Arrays.equals(this.f39907b, WireFormatNano.EMPTY_BYTES) ? CodedOutputByteBufferNano.computeBytesSize(2, this.f39907b) + iComputeInt32Size : iComputeInt32Size;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23957a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        int i = this.f39906a;
        if (i != 0) {
            codedOutputByteBufferNano.writeInt32(1, i);
        }
        if (Arrays.equals(this.f39907b, WireFormatNano.EMPTY_BYTES)) {
            return;
        }
        codedOutputByteBufferNano.writeBytes(2, this.f39907b);
    }
}
