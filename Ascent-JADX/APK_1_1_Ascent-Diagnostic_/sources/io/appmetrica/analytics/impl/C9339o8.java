package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.o8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9339o8 extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C9339o8[] f41387c;

    /* JADX INFO: renamed from: a */
    public byte[] f41388a;

    /* JADX INFO: renamed from: b */
    public C9443s8 f41389b;

    public C9339o8() {
        m24902a();
    }

    /* JADX INFO: renamed from: a */
    public static C9339o8 m24899a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9339o8 c9339o8 = new C9339o8();
        MessageNano.mergeFrom(c9339o8, bArr);
        return c9339o8;
    }

    /* JADX INFO: renamed from: b */
    public static C9339o8 m24900b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9339o8 c9339o8 = new C9339o8();
        c9339o8.m24903a(codedInputByteBufferNano);
        return c9339o8;
    }

    /* JADX INFO: renamed from: b */
    public static C9339o8[] m24901b() {
        if (f41387c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41387c == null) {
                        f41387c = new C9339o8[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41387c;
    }

    /* JADX INFO: renamed from: a */
    public final C9339o8 m24902a() {
        this.f41388a = WireFormatNano.EMPTY_BYTES;
        this.f41389b = null;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9339o8 m24903a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f41388a = codedInputByteBufferNano.readBytes();
            } else if (tag == 18) {
                C9443s8 c9443s8 = this.f41389b;
                if (c9443s8 == null) {
                    c9443s8 = new C9443s8();
                    this.f41389b = c9443s8;
                }
                codedInputByteBufferNano.readMessage(c9443s8);
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int iComputeBytesSize = !Arrays.equals(this.f41388a, WireFormatNano.EMPTY_BYTES) ? CodedOutputByteBufferNano.computeBytesSize(1, this.f41388a) : 0;
        C9443s8 c9443s8 = this.f41389b;
        return c9443s8 != null ? CodedOutputByteBufferNano.computeMessageSize(2, c9443s8) + iComputeBytesSize : iComputeBytesSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24903a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        if (!Arrays.equals(this.f41388a, WireFormatNano.EMPTY_BYTES)) {
            codedOutputByteBufferNano.writeBytes(1, this.f41388a);
        }
        C9443s8 c9443s8 = this.f41389b;
        if (c9443s8 != null) {
            codedOutputByteBufferNano.writeMessage(2, c9443s8);
        }
    }
}
