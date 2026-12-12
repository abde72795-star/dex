package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.u9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9496u9 extends MessageNano {

    /* JADX INFO: renamed from: e */
    public static volatile C9496u9[] f41923e;

    /* JADX INFO: renamed from: a */
    public int f41924a;

    /* JADX INFO: renamed from: b */
    public int f41925b;

    /* JADX INFO: renamed from: c */
    public String f41926c;

    /* JADX INFO: renamed from: d */
    public boolean f41927d;

    public C9496u9() {
        m25199a();
    }

    /* JADX INFO: renamed from: a */
    public static C9496u9 m25196a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9496u9 c9496u9 = new C9496u9();
        MessageNano.mergeFrom(c9496u9, bArr);
        return c9496u9;
    }

    /* JADX INFO: renamed from: b */
    public static C9496u9 m25197b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9496u9 c9496u9 = new C9496u9();
        c9496u9.m25200a(codedInputByteBufferNano);
        return c9496u9;
    }

    /* JADX INFO: renamed from: b */
    public static C9496u9[] m25198b() {
        if (f41923e == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41923e == null) {
                        f41923e = new C9496u9[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41923e;
    }

    /* JADX INFO: renamed from: a */
    public final C9496u9 m25199a() {
        this.f41924a = 0;
        this.f41925b = 0;
        this.f41926c = "";
        this.f41927d = false;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9496u9 m25200a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 8) {
                this.f41924a = codedInputByteBufferNano.readUInt32();
            } else if (tag == 16) {
                this.f41925b = codedInputByteBufferNano.readUInt32();
            } else if (tag == 26) {
                this.f41926c = codedInputByteBufferNano.readString();
            } else if (tag == 32) {
                this.f41927d = codedInputByteBufferNano.readBool();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int i = this.f41924a;
        int iComputeUInt32Size = i != 0 ? CodedOutputByteBufferNano.computeUInt32Size(1, i) : 0;
        int i2 = this.f41925b;
        if (i2 != 0) {
            iComputeUInt32Size += CodedOutputByteBufferNano.computeUInt32Size(2, i2);
        }
        if (!this.f41926c.equals("")) {
            iComputeUInt32Size += CodedOutputByteBufferNano.computeStringSize(3, this.f41926c);
        }
        boolean z = this.f41927d;
        return z ? CodedOutputByteBufferNano.computeBoolSize(4, z) + iComputeUInt32Size : iComputeUInt32Size;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m25200a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        int i = this.f41924a;
        if (i != 0) {
            codedOutputByteBufferNano.writeUInt32(1, i);
        }
        int i2 = this.f41925b;
        if (i2 != 0) {
            codedOutputByteBufferNano.writeUInt32(2, i2);
        }
        if (!this.f41926c.equals("")) {
            codedOutputByteBufferNano.writeString(3, this.f41926c);
        }
        boolean z = this.f41927d;
        if (z) {
            codedOutputByteBufferNano.writeBool(4, z);
        }
    }
}
