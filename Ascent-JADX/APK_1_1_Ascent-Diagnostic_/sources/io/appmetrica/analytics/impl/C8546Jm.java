package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Jm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8546Jm extends MessageNano {

    /* JADX INFO: renamed from: b */
    public static volatile C8546Jm[] f39732b;

    /* JADX INFO: renamed from: a */
    public String f39733a;

    public C8546Jm() {
        m23797a();
    }

    /* JADX INFO: renamed from: a */
    public static C8546Jm m23794a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8546Jm c8546Jm = new C8546Jm();
        MessageNano.mergeFrom(c8546Jm, bArr);
        return c8546Jm;
    }

    /* JADX INFO: renamed from: b */
    public static C8546Jm m23795b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8546Jm c8546Jm = new C8546Jm();
        c8546Jm.m23798a(codedInputByteBufferNano);
        return c8546Jm;
    }

    /* JADX INFO: renamed from: b */
    public static C8546Jm[] m23796b() {
        if (f39732b == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39732b == null) {
                        f39732b = new C8546Jm[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39732b;
    }

    /* JADX INFO: renamed from: a */
    public final C8546Jm m23797a() {
        this.f39733a = "";
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8546Jm m23798a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f39733a = codedInputByteBufferNano.readString();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        if (this.f39733a.equals("")) {
            return 0;
        }
        return CodedOutputByteBufferNano.computeStringSize(1, this.f39733a);
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23798a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        if (this.f39733a.equals("")) {
            return;
        }
        codedOutputByteBufferNano.writeString(1, this.f39733a);
    }
}
