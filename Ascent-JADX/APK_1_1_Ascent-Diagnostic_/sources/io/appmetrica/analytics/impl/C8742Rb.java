package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Rb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8742Rb extends MessageNano {

    /* JADX INFO: renamed from: f */
    public static volatile C8742Rb[] f40060f;

    /* JADX INFO: renamed from: a */
    public String f40061a;

    /* JADX INFO: renamed from: b */
    public String f40062b;

    /* JADX INFO: renamed from: c */
    public boolean f40063c;

    /* JADX INFO: renamed from: d */
    public String f40064d;

    /* JADX INFO: renamed from: e */
    public String f40065e;

    public C8742Rb() {
        m24069a();
    }

    /* JADX INFO: renamed from: a */
    public static C8742Rb m24066a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8742Rb c8742Rb = new C8742Rb();
        MessageNano.mergeFrom(c8742Rb, bArr);
        return c8742Rb;
    }

    /* JADX INFO: renamed from: b */
    public static C8742Rb m24067b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8742Rb c8742Rb = new C8742Rb();
        c8742Rb.m24070a(codedInputByteBufferNano);
        return c8742Rb;
    }

    /* JADX INFO: renamed from: b */
    public static C8742Rb[] m24068b() {
        if (f40060f == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f40060f == null) {
                        f40060f = new C8742Rb[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f40060f;
    }

    /* JADX INFO: renamed from: a */
    public final C8742Rb m24069a() {
        this.f40061a = "";
        this.f40062b = "";
        this.f40063c = false;
        this.f40064d = "";
        this.f40065e = "";
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8742Rb m24070a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f40061a = codedInputByteBufferNano.readString();
            } else if (tag == 154) {
                this.f40062b = codedInputByteBufferNano.readString();
            } else if (tag == 176) {
                this.f40063c = codedInputByteBufferNano.readBool();
            } else if (tag == 202) {
                this.f40064d = codedInputByteBufferNano.readString();
            } else if (tag == 210) {
                this.f40065e = codedInputByteBufferNano.readString();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int iComputeStringSize = !this.f40061a.equals("") ? CodedOutputByteBufferNano.computeStringSize(1, this.f40061a) : 0;
        if (!this.f40062b.equals("")) {
            iComputeStringSize += CodedOutputByteBufferNano.computeStringSize(19, this.f40062b);
        }
        boolean z = this.f40063c;
        if (z) {
            iComputeStringSize += CodedOutputByteBufferNano.computeBoolSize(22, z);
        }
        if (!this.f40064d.equals("")) {
            iComputeStringSize += CodedOutputByteBufferNano.computeStringSize(25, this.f40064d);
        }
        return !this.f40065e.equals("") ? CodedOutputByteBufferNano.computeStringSize(26, this.f40065e) + iComputeStringSize : iComputeStringSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24070a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        if (!this.f40061a.equals("")) {
            codedOutputByteBufferNano.writeString(1, this.f40061a);
        }
        if (!this.f40062b.equals("")) {
            codedOutputByteBufferNano.writeString(19, this.f40062b);
        }
        boolean z = this.f40063c;
        if (z) {
            codedOutputByteBufferNano.writeBool(22, z);
        }
        if (!this.f40064d.equals("")) {
            codedOutputByteBufferNano.writeString(25, this.f40064d);
        }
        if (this.f40065e.equals("")) {
            return;
        }
        codedOutputByteBufferNano.writeString(26, this.f40065e);
    }
}
