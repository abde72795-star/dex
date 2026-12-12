package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Af */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8305Af extends MessageNano {

    /* JADX INFO: renamed from: f */
    public static volatile C8305Af[] f39065f;

    /* JADX INFO: renamed from: a */
    public String f39066a;

    /* JADX INFO: renamed from: b */
    public String f39067b;

    /* JADX INFO: renamed from: c */
    public boolean f39068c;

    /* JADX INFO: renamed from: d */
    public boolean f39069d;

    /* JADX INFO: renamed from: e */
    public int f39070e;

    public C8305Af() {
        m23341a();
    }

    /* JADX INFO: renamed from: a */
    public static C8305Af m23338a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8305Af c8305Af = new C8305Af();
        MessageNano.mergeFrom(c8305Af, bArr);
        return c8305Af;
    }

    /* JADX INFO: renamed from: b */
    public static C8305Af m23339b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8305Af c8305Af = new C8305Af();
        c8305Af.m23342a(codedInputByteBufferNano);
        return c8305Af;
    }

    /* JADX INFO: renamed from: b */
    public static C8305Af[] m23340b() {
        if (f39065f == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39065f == null) {
                        f39065f = new C8305Af[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39065f;
    }

    /* JADX INFO: renamed from: a */
    public final C8305Af m23341a() {
        this.f39066a = "";
        this.f39067b = "";
        this.f39068c = false;
        this.f39069d = false;
        this.f39070e = 0;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8305Af m23342a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f39066a = codedInputByteBufferNano.readString();
            } else if (tag == 18) {
                this.f39067b = codedInputByteBufferNano.readString();
            } else if (tag == 24) {
                this.f39068c = codedInputByteBufferNano.readBool();
            } else if (tag == 32) {
                this.f39069d = codedInputByteBufferNano.readBool();
            } else if (tag == 40) {
                int int32 = codedInputByteBufferNano.readInt32();
                if (int32 == 0 || int32 == 1 || int32 == 2 || int32 == 3) {
                    this.f39070e = int32;
                }
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int iComputeStringSize = !this.f39066a.equals("") ? CodedOutputByteBufferNano.computeStringSize(1, this.f39066a) : 0;
        if (!this.f39067b.equals("")) {
            iComputeStringSize += CodedOutputByteBufferNano.computeStringSize(2, this.f39067b);
        }
        boolean z = this.f39068c;
        if (z) {
            iComputeStringSize += CodedOutputByteBufferNano.computeBoolSize(3, z);
        }
        boolean z2 = this.f39069d;
        if (z2) {
            iComputeStringSize += CodedOutputByteBufferNano.computeBoolSize(4, z2);
        }
        return CodedOutputByteBufferNano.computeInt32Size(5, this.f39070e) + iComputeStringSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23342a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        if (!this.f39066a.equals("")) {
            codedOutputByteBufferNano.writeString(1, this.f39066a);
        }
        if (!this.f39067b.equals("")) {
            codedOutputByteBufferNano.writeString(2, this.f39067b);
        }
        boolean z = this.f39068c;
        if (z) {
            codedOutputByteBufferNano.writeBool(3, z);
        }
        boolean z2 = this.f39069d;
        if (z2) {
            codedOutputByteBufferNano.writeBool(4, z2);
        }
        codedOutputByteBufferNano.writeInt32(5, this.f39070e);
    }
}
