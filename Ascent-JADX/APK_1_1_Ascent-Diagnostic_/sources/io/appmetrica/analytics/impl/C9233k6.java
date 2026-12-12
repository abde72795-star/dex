package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.k6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9233k6 extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C9233k6[] f41101c;

    /* JADX INFO: renamed from: a */
    public int f41102a;

    /* JADX INFO: renamed from: b */
    public String f41103b;

    public C9233k6() {
        m24662a();
    }

    /* JADX INFO: renamed from: a */
    public static C9233k6 m24659a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9233k6 c9233k6 = new C9233k6();
        MessageNano.mergeFrom(c9233k6, bArr);
        return c9233k6;
    }

    /* JADX INFO: renamed from: b */
    public static C9233k6 m24660b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9233k6 c9233k6 = new C9233k6();
        c9233k6.m24663a(codedInputByteBufferNano);
        return c9233k6;
    }

    /* JADX INFO: renamed from: b */
    public static C9233k6[] m24661b() {
        if (f41101c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41101c == null) {
                        f41101c = new C9233k6[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41101c;
    }

    /* JADX INFO: renamed from: a */
    public final C9233k6 m24662a() {
        this.f41102a = 0;
        this.f41103b = "";
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9233k6 m24663a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 8) {
                int int32 = codedInputByteBufferNano.readInt32();
                if (int32 == 0 || int32 == 1 || int32 == 3) {
                    this.f41102a = int32;
                }
            } else if (tag == 18) {
                this.f41103b = codedInputByteBufferNano.readString();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int i = this.f41102a;
        int iComputeInt32Size = i != 0 ? CodedOutputByteBufferNano.computeInt32Size(1, i) : 0;
        return !this.f41103b.equals("") ? CodedOutputByteBufferNano.computeStringSize(2, this.f41103b) + iComputeInt32Size : iComputeInt32Size;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24663a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        int i = this.f41102a;
        if (i != 0) {
            codedOutputByteBufferNano.writeInt32(1, i);
        }
        if (this.f41103b.equals("")) {
            return;
        }
        codedOutputByteBufferNano.writeString(2, this.f41103b);
    }
}
