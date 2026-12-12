package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Qm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8728Qm extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C8728Qm[] f40038c;

    /* JADX INFO: renamed from: a */
    public String f40039a;

    /* JADX INFO: renamed from: b */
    public byte[] f40040b;

    public C8728Qm() {
        m24052a();
    }

    /* JADX INFO: renamed from: a */
    public static C8728Qm m24049a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8728Qm c8728Qm = new C8728Qm();
        MessageNano.mergeFrom(c8728Qm, bArr);
        return c8728Qm;
    }

    /* JADX INFO: renamed from: b */
    public static C8728Qm m24050b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8728Qm c8728Qm = new C8728Qm();
        c8728Qm.m24053a(codedInputByteBufferNano);
        return c8728Qm;
    }

    /* JADX INFO: renamed from: b */
    public static C8728Qm[] m24051b() {
        if (f40038c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f40038c == null) {
                        f40038c = new C8728Qm[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f40038c;
    }

    /* JADX INFO: renamed from: a */
    public final C8728Qm m24052a() {
        this.f40039a = "";
        this.f40040b = WireFormatNano.EMPTY_BYTES;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8728Qm m24053a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f40039a = codedInputByteBufferNano.readString();
            } else if (tag == 18) {
                this.f40040b = codedInputByteBufferNano.readBytes();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int iComputeStringSize = !this.f40039a.equals("") ? CodedOutputByteBufferNano.computeStringSize(1, this.f40039a) : 0;
        return !Arrays.equals(this.f40040b, WireFormatNano.EMPTY_BYTES) ? CodedOutputByteBufferNano.computeBytesSize(2, this.f40040b) + iComputeStringSize : iComputeStringSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24053a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        if (!this.f40039a.equals("")) {
            codedOutputByteBufferNano.writeString(1, this.f40039a);
        }
        if (Arrays.equals(this.f40040b, WireFormatNano.EMPTY_BYTES)) {
            return;
        }
        codedOutputByteBufferNano.writeBytes(2, this.f40040b);
    }
}
