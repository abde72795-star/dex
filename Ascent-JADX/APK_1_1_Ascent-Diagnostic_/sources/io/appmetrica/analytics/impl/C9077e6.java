package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.e6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9077e6 extends MessageNano {

    /* JADX INFO: renamed from: d */
    public static volatile C9077e6[] f40808d;

    /* JADX INFO: renamed from: a */
    public C9051d6 f40809a;

    /* JADX INFO: renamed from: b */
    public String f40810b;

    /* JADX INFO: renamed from: c */
    public int f40811c;

    public C9077e6() {
        m24494a();
    }

    /* JADX INFO: renamed from: a */
    public static C9077e6 m24491a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9077e6 c9077e6 = new C9077e6();
        MessageNano.mergeFrom(c9077e6, bArr);
        return c9077e6;
    }

    /* JADX INFO: renamed from: b */
    public static C9077e6 m24492b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9077e6 c9077e6 = new C9077e6();
        c9077e6.m24495a(codedInputByteBufferNano);
        return c9077e6;
    }

    /* JADX INFO: renamed from: b */
    public static C9077e6[] m24493b() {
        if (f40808d == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f40808d == null) {
                        f40808d = new C9077e6[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f40808d;
    }

    /* JADX INFO: renamed from: a */
    public final C9077e6 m24494a() {
        this.f40809a = null;
        this.f40810b = "";
        this.f40811c = -1;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9077e6 m24495a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                C9051d6 c9051d6 = this.f40809a;
                if (c9051d6 == null) {
                    c9051d6 = new C9051d6();
                    this.f40809a = c9051d6;
                }
                codedInputByteBufferNano.readMessage(c9051d6);
            } else if (tag == 18) {
                this.f40810b = codedInputByteBufferNano.readString();
            } else if (tag == 24) {
                int int32 = codedInputByteBufferNano.readInt32();
                if (int32 == -1 || int32 == 0 || int32 == 1) {
                    this.f40811c = int32;
                }
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        C9051d6 c9051d6 = this.f40809a;
        int iComputeMessageSize = c9051d6 != null ? CodedOutputByteBufferNano.computeMessageSize(1, c9051d6) : 0;
        if (!this.f40810b.equals("")) {
            iComputeMessageSize += CodedOutputByteBufferNano.computeStringSize(2, this.f40810b);
        }
        int i = this.f40811c;
        return i != -1 ? CodedOutputByteBufferNano.computeInt32Size(3, i) + iComputeMessageSize : iComputeMessageSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24495a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        C9051d6 c9051d6 = this.f40809a;
        if (c9051d6 != null) {
            codedOutputByteBufferNano.writeMessage(1, c9051d6);
        }
        if (!this.f40810b.equals("")) {
            codedOutputByteBufferNano.writeString(2, this.f40810b);
        }
        int i = this.f40811c;
        if (i != -1) {
            codedOutputByteBufferNano.writeInt32(3, i);
        }
    }
}
