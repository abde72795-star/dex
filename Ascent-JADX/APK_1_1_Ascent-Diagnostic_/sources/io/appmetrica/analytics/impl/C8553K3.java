package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.K3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8553K3 extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C8553K3[] f39744c;

    /* JADX INFO: renamed from: a */
    public String f39745a;

    /* JADX INFO: renamed from: b */
    public String f39746b;

    public C8553K3() {
        m23811a();
    }

    /* JADX INFO: renamed from: a */
    public static C8553K3 m23808a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8553K3 c8553k3 = new C8553K3();
        MessageNano.mergeFrom(c8553k3, bArr);
        return c8553k3;
    }

    /* JADX INFO: renamed from: b */
    public static C8553K3 m23809b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8553K3 c8553k3 = new C8553K3();
        c8553k3.m23812a(codedInputByteBufferNano);
        return c8553k3;
    }

    /* JADX INFO: renamed from: b */
    public static C8553K3[] m23810b() {
        if (f39744c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39744c == null) {
                        f39744c = new C8553K3[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39744c;
    }

    /* JADX INFO: renamed from: a */
    public final C8553K3 m23811a() {
        this.f39745a = "";
        this.f39746b = "";
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8553K3 m23812a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f39745a = codedInputByteBufferNano.readString();
            } else if (tag == 18) {
                this.f39746b = codedInputByteBufferNano.readString();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int iComputeStringSize = !this.f39745a.equals("") ? CodedOutputByteBufferNano.computeStringSize(1, this.f39745a) : 0;
        return !this.f39746b.equals("") ? CodedOutputByteBufferNano.computeStringSize(2, this.f39746b) + iComputeStringSize : iComputeStringSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23812a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        if (!this.f39745a.equals("")) {
            codedOutputByteBufferNano.writeString(1, this.f39745a);
        }
        if (this.f39746b.equals("")) {
            return;
        }
        codedOutputByteBufferNano.writeString(2, this.f39746b);
    }
}
