package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.u8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9495u8 extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C9495u8[] f41920c;

    /* JADX INFO: renamed from: a */
    public int f41921a;

    /* JADX INFO: renamed from: b */
    public C9391q8 f41922b;

    public C9495u8() {
        m25194a();
    }

    /* JADX INFO: renamed from: a */
    public static C9495u8 m25191a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9495u8 c9495u8 = new C9495u8();
        MessageNano.mergeFrom(c9495u8, bArr);
        return c9495u8;
    }

    /* JADX INFO: renamed from: b */
    public static C9495u8 m25192b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9495u8 c9495u8 = new C9495u8();
        c9495u8.m25195a(codedInputByteBufferNano);
        return c9495u8;
    }

    /* JADX INFO: renamed from: b */
    public static C9495u8[] m25193b() {
        if (f41920c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41920c == null) {
                        f41920c = new C9495u8[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41920c;
    }

    /* JADX INFO: renamed from: a */
    public final C9495u8 m25194a() {
        this.f41921a = 0;
        this.f41922b = null;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9495u8 m25195a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 8) {
                this.f41921a = codedInputByteBufferNano.readUInt32();
            } else if (tag == 18) {
                C9391q8 c9391q8 = this.f41922b;
                if (c9391q8 == null) {
                    c9391q8 = new C9391q8();
                    this.f41922b = c9391q8;
                }
                codedInputByteBufferNano.readMessage(c9391q8);
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int i = this.f41921a;
        int iComputeUInt32Size = i != 0 ? CodedOutputByteBufferNano.computeUInt32Size(1, i) : 0;
        C9391q8 c9391q8 = this.f41922b;
        return c9391q8 != null ? CodedOutputByteBufferNano.computeMessageSize(2, c9391q8) + iComputeUInt32Size : iComputeUInt32Size;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m25195a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        int i = this.f41921a;
        if (i != 0) {
            codedOutputByteBufferNano.writeUInt32(1, i);
        }
        C9391q8 c9391q8 = this.f41922b;
        if (c9391q8 != null) {
            codedOutputByteBufferNano.writeMessage(2, c9391q8);
        }
    }
}
