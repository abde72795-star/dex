package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.s9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9444s9 extends MessageNano {

    /* JADX INFO: renamed from: d */
    public static final int f41774d = 0;

    /* JADX INFO: renamed from: e */
    public static final int f41775e = 1;

    /* JADX INFO: renamed from: f */
    public static final int f41776f = 2;

    /* JADX INFO: renamed from: g */
    public static volatile C9444s9[] f41777g;

    /* JADX INFO: renamed from: a */
    public C9522v9 f41778a;

    /* JADX INFO: renamed from: b */
    public String f41779b;

    /* JADX INFO: renamed from: c */
    public int f41780c;

    public C9444s9() {
        m25091a();
    }

    /* JADX INFO: renamed from: a */
    public static C9444s9 m25088a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9444s9 c9444s9 = new C9444s9();
        MessageNano.mergeFrom(c9444s9, bArr);
        return c9444s9;
    }

    /* JADX INFO: renamed from: b */
    public static C9444s9 m25089b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9444s9 c9444s9 = new C9444s9();
        c9444s9.m25092a(codedInputByteBufferNano);
        return c9444s9;
    }

    /* JADX INFO: renamed from: b */
    public static C9444s9[] m25090b() {
        if (f41777g == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41777g == null) {
                        f41777g = new C9444s9[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41777g;
    }

    /* JADX INFO: renamed from: a */
    public final C9444s9 m25091a() {
        this.f41778a = null;
        this.f41779b = "";
        this.f41780c = 0;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9444s9 m25092a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                C9522v9 c9522v9 = this.f41778a;
                if (c9522v9 == null) {
                    c9522v9 = new C9522v9();
                    this.f41778a = c9522v9;
                }
                codedInputByteBufferNano.readMessage(c9522v9);
            } else if (tag == 18) {
                this.f41779b = codedInputByteBufferNano.readString();
            } else if (tag == 40) {
                int int32 = codedInputByteBufferNano.readInt32();
                if (int32 == 0 || int32 == 1 || int32 == 2) {
                    this.f41780c = int32;
                }
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        C9522v9 c9522v9 = this.f41778a;
        int iComputeStringSize = CodedOutputByteBufferNano.computeStringSize(2, this.f41779b) + (c9522v9 != null ? CodedOutputByteBufferNano.computeMessageSize(1, c9522v9) : 0);
        int i = this.f41780c;
        return i != 0 ? CodedOutputByteBufferNano.computeInt32Size(5, i) + iComputeStringSize : iComputeStringSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m25092a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        C9522v9 c9522v9 = this.f41778a;
        if (c9522v9 != null) {
            codedOutputByteBufferNano.writeMessage(1, c9522v9);
        }
        codedOutputByteBufferNano.writeString(2, this.f41779b);
        int i = this.f41780c;
        if (i != 0) {
            codedOutputByteBufferNano.writeInt32(5, i);
        }
    }
}
