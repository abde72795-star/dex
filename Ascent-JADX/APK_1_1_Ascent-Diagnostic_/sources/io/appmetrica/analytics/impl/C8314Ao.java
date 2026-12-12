package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ao */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8314Ao extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C8314Ao[] f39104c;

    /* JADX INFO: renamed from: a */
    public boolean f39105a;

    /* JADX INFO: renamed from: b */
    public boolean f39106b;

    public C8314Ao() {
        m23354a();
    }

    /* JADX INFO: renamed from: a */
    public static C8314Ao m23351a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8314Ao c8314Ao = new C8314Ao();
        MessageNano.mergeFrom(c8314Ao, bArr);
        return c8314Ao;
    }

    /* JADX INFO: renamed from: b */
    public static C8314Ao m23352b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8314Ao c8314Ao = new C8314Ao();
        c8314Ao.m23355a(codedInputByteBufferNano);
        return c8314Ao;
    }

    /* JADX INFO: renamed from: b */
    public static C8314Ao[] m23353b() {
        if (f39104c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39104c == null) {
                        f39104c = new C8314Ao[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39104c;
    }

    /* JADX INFO: renamed from: a */
    public final C8314Ao m23354a() {
        this.f39105a = false;
        this.f39106b = false;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8314Ao m23355a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 8) {
                this.f39105a = codedInputByteBufferNano.readBool();
            } else if (tag == 16) {
                this.f39106b = codedInputByteBufferNano.readBool();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        boolean z = this.f39105a;
        int iComputeBoolSize = z ? CodedOutputByteBufferNano.computeBoolSize(1, z) : 0;
        boolean z2 = this.f39106b;
        return z2 ? CodedOutputByteBufferNano.computeBoolSize(2, z2) + iComputeBoolSize : iComputeBoolSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23355a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        boolean z = this.f39105a;
        if (z) {
            codedOutputByteBufferNano.writeBool(1, z);
        }
        boolean z2 = this.f39106b;
        if (z2) {
            codedOutputByteBufferNano.writeBool(2, z2);
        }
    }
}
