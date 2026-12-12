package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.q9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9392q9 extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C9392q9[] f41532c;

    /* JADX INFO: renamed from: a */
    public int f41533a;

    /* JADX INFO: renamed from: b */
    public String f41534b;

    public C9392q9() {
        m24997a();
    }

    /* JADX INFO: renamed from: a */
    public static C9392q9 m24994a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9392q9 c9392q9 = new C9392q9();
        MessageNano.mergeFrom(c9392q9, bArr);
        return c9392q9;
    }

    /* JADX INFO: renamed from: b */
    public static C9392q9 m24995b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9392q9 c9392q9 = new C9392q9();
        c9392q9.m24998a(codedInputByteBufferNano);
        return c9392q9;
    }

    /* JADX INFO: renamed from: b */
    public static C9392q9[] m24996b() {
        if (f41532c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41532c == null) {
                        f41532c = new C9392q9[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41532c;
    }

    /* JADX INFO: renamed from: a */
    public final C9392q9 m24997a() {
        this.f41533a = 2;
        this.f41534b = "";
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9392q9 m24998a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag != 0) {
                if (tag == 24) {
                    int int32 = codedInputByteBufferNano.readInt32();
                    switch (int32) {
                        case 0:
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                            this.f41533a = int32;
                            break;
                    }
                } else if (tag == 34) {
                    this.f41534b = codedInputByteBufferNano.readString();
                } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                }
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int i = this.f41533a;
        int iComputeInt32Size = i != 2 ? CodedOutputByteBufferNano.computeInt32Size(3, i) : 0;
        return !this.f41534b.equals("") ? CodedOutputByteBufferNano.computeStringSize(4, this.f41534b) + iComputeInt32Size : iComputeInt32Size;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24998a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        int i = this.f41533a;
        if (i != 2) {
            codedOutputByteBufferNano.writeInt32(3, i);
        }
        if (this.f41534b.equals("")) {
            return;
        }
        codedOutputByteBufferNano.writeString(4, this.f41534b);
    }
}
