package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.s8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9443s8 extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C9443s8[] f41771c;

    /* JADX INFO: renamed from: a */
    public long f41772a;

    /* JADX INFO: renamed from: b */
    public int f41773b;

    public C9443s8() {
        m25086a();
    }

    /* JADX INFO: renamed from: a */
    public static C9443s8 m25083a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9443s8 c9443s8 = new C9443s8();
        MessageNano.mergeFrom(c9443s8, bArr);
        return c9443s8;
    }

    /* JADX INFO: renamed from: b */
    public static C9443s8 m25084b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9443s8 c9443s8 = new C9443s8();
        c9443s8.m25087a(codedInputByteBufferNano);
        return c9443s8;
    }

    /* JADX INFO: renamed from: b */
    public static C9443s8[] m25085b() {
        if (f41771c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41771c == null) {
                        f41771c = new C9443s8[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41771c;
    }

    /* JADX INFO: renamed from: a */
    public final C9443s8 m25086a() {
        this.f41772a = 0L;
        this.f41773b = 0;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9443s8 m25087a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 8) {
                this.f41772a = codedInputByteBufferNano.readInt64();
            } else if (tag == 16) {
                this.f41773b = codedInputByteBufferNano.readInt32();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        long j = this.f41772a;
        int iComputeInt64Size = j != 0 ? CodedOutputByteBufferNano.computeInt64Size(1, j) : 0;
        int i = this.f41773b;
        return i != 0 ? CodedOutputByteBufferNano.computeInt32Size(2, i) + iComputeInt64Size : iComputeInt64Size;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m25087a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        long j = this.f41772a;
        if (j != 0) {
            codedOutputByteBufferNano.writeInt64(1, j);
        }
        int i = this.f41773b;
        if (i != 0) {
            codedOutputByteBufferNano.writeInt32(2, i);
        }
    }
}
