package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Bf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8331Bf extends MessageNano {

    /* JADX INFO: renamed from: d */
    public static volatile C8331Bf[] f39165d;

    /* JADX INFO: renamed from: a */
    public String f39166a;

    /* JADX INFO: renamed from: b */
    public String f39167b;

    /* JADX INFO: renamed from: c */
    public int f39168c;

    public C8331Bf() {
        m23412a();
    }

    /* JADX INFO: renamed from: a */
    public static C8331Bf m23409a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8331Bf c8331Bf = new C8331Bf();
        MessageNano.mergeFrom(c8331Bf, bArr);
        return c8331Bf;
    }

    /* JADX INFO: renamed from: b */
    public static C8331Bf m23410b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8331Bf c8331Bf = new C8331Bf();
        c8331Bf.m23413a(codedInputByteBufferNano);
        return c8331Bf;
    }

    /* JADX INFO: renamed from: b */
    public static C8331Bf[] m23411b() {
        if (f39165d == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39165d == null) {
                        f39165d = new C8331Bf[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39165d;
    }

    /* JADX INFO: renamed from: a */
    public final C8331Bf m23412a() {
        this.f39166a = "";
        this.f39167b = "";
        this.f39168c = 0;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8331Bf m23413a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f39166a = codedInputByteBufferNano.readString();
            } else if (tag == 18) {
                this.f39167b = codedInputByteBufferNano.readString();
            } else if (tag == 24) {
                int int32 = codedInputByteBufferNano.readInt32();
                if (int32 == 0 || int32 == 1 || int32 == 2 || int32 == 3) {
                    this.f39168c = int32;
                }
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int iComputeStringSize = !this.f39166a.equals("") ? CodedOutputByteBufferNano.computeStringSize(1, this.f39166a) : 0;
        if (!this.f39167b.equals("")) {
            iComputeStringSize += CodedOutputByteBufferNano.computeStringSize(2, this.f39167b);
        }
        return CodedOutputByteBufferNano.computeInt32Size(3, this.f39168c) + iComputeStringSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23413a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        if (!this.f39166a.equals("")) {
            codedOutputByteBufferNano.writeString(1, this.f39166a);
        }
        if (!this.f39167b.equals("")) {
            codedOutputByteBufferNano.writeString(2, this.f39167b);
        }
        codedOutputByteBufferNano.writeInt32(3, this.f39168c);
    }
}
