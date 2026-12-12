package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.zo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9641zo extends MessageNano {

    /* JADX INFO: renamed from: e */
    public static final int f42294e = 0;

    /* JADX INFO: renamed from: f */
    public static final int f42295f = 1;

    /* JADX INFO: renamed from: g */
    public static final int f42296g = 2;

    /* JADX INFO: renamed from: h */
    public static final int f42297h = 3;

    /* JADX INFO: renamed from: i */
    public static volatile C9641zo[] f42298i;

    /* JADX INFO: renamed from: a */
    public byte[] f42299a;

    /* JADX INFO: renamed from: b */
    public int f42300b;

    /* JADX INFO: renamed from: c */
    public C8314Ao f42301c;

    /* JADX INFO: renamed from: d */
    public C8340Bo f42302d;

    public C9641zo() {
        m25483a();
    }

    /* JADX INFO: renamed from: a */
    public static C9641zo m25480a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9641zo c9641zo = new C9641zo();
        MessageNano.mergeFrom(c9641zo, bArr);
        return c9641zo;
    }

    /* JADX INFO: renamed from: b */
    public static C9641zo m25481b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9641zo c9641zo = new C9641zo();
        c9641zo.m25484a(codedInputByteBufferNano);
        return c9641zo;
    }

    /* JADX INFO: renamed from: b */
    public static C9641zo[] m25482b() {
        if (f42298i == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f42298i == null) {
                        f42298i = new C9641zo[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f42298i;
    }

    /* JADX INFO: renamed from: a */
    public final C9641zo m25483a() {
        this.f42299a = WireFormatNano.EMPTY_BYTES;
        this.f42300b = 0;
        this.f42301c = null;
        this.f42302d = null;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9641zo m25484a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f42299a = codedInputByteBufferNano.readBytes();
            } else if (tag == 16) {
                int int32 = codedInputByteBufferNano.readInt32();
                if (int32 == 0 || int32 == 1 || int32 == 2 || int32 == 3) {
                    this.f42300b = int32;
                }
            } else if (tag == 26) {
                C8314Ao c8314Ao = this.f42301c;
                if (c8314Ao == null) {
                    c8314Ao = new C8314Ao();
                    this.f42301c = c8314Ao;
                }
                codedInputByteBufferNano.readMessage(c8314Ao);
            } else if (tag == 34) {
                C8340Bo c8340Bo = this.f42302d;
                if (c8340Bo == null) {
                    c8340Bo = new C8340Bo();
                    this.f42302d = c8340Bo;
                }
                codedInputByteBufferNano.readMessage(c8340Bo);
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int iComputeInt32Size = CodedOutputByteBufferNano.computeInt32Size(2, this.f42300b) + CodedOutputByteBufferNano.computeBytesSize(1, this.f42299a);
        C8314Ao c8314Ao = this.f42301c;
        if (c8314Ao != null) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeMessageSize(3, c8314Ao);
        }
        C8340Bo c8340Bo = this.f42302d;
        return c8340Bo != null ? CodedOutputByteBufferNano.computeMessageSize(4, c8340Bo) + iComputeInt32Size : iComputeInt32Size;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m25484a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        codedOutputByteBufferNano.writeBytes(1, this.f42299a);
        codedOutputByteBufferNano.writeInt32(2, this.f42300b);
        C8314Ao c8314Ao = this.f42301c;
        if (c8314Ao != null) {
            codedOutputByteBufferNano.writeMessage(3, c8314Ao);
        }
        C8340Bo c8340Bo = this.f42302d;
        if (c8340Bo != null) {
            codedOutputByteBufferNano.writeMessage(4, c8340Bo);
        }
    }
}
