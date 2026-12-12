package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.il */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9196il extends MessageNano {

    /* JADX INFO: renamed from: b */
    public static volatile C9196il[] f41023b;

    /* JADX INFO: renamed from: a */
    public C9222jl[] f41024a;

    public C9196il() {
        m24604a();
    }

    /* JADX INFO: renamed from: a */
    public static C9196il m24601a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9196il c9196il = new C9196il();
        MessageNano.mergeFrom(c9196il, bArr);
        return c9196il;
    }

    /* JADX INFO: renamed from: b */
    public static C9196il m24602b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9196il c9196il = new C9196il();
        c9196il.m24605a(codedInputByteBufferNano);
        return c9196il;
    }

    /* JADX INFO: renamed from: b */
    public static C9196il[] m24603b() {
        if (f41023b == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41023b == null) {
                        f41023b = new C9196il[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41023b;
    }

    /* JADX INFO: renamed from: a */
    public final C9196il m24604a() {
        this.f41024a = C9222jl.m24651b();
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9196il m24605a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                int repeatedFieldArrayLength = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 10);
                C9222jl[] c9222jlArr = this.f41024a;
                int length = c9222jlArr == null ? 0 : c9222jlArr.length;
                int i = repeatedFieldArrayLength + length;
                C9222jl[] c9222jlArr2 = new C9222jl[i];
                if (length != 0) {
                    System.arraycopy(c9222jlArr, 0, c9222jlArr2, 0, length);
                }
                while (length < i - 1) {
                    C9222jl c9222jl = new C9222jl();
                    c9222jlArr2[length] = c9222jl;
                    codedInputByteBufferNano.readMessage(c9222jl);
                    codedInputByteBufferNano.readTag();
                    length++;
                }
                C9222jl c9222jl2 = new C9222jl();
                c9222jlArr2[length] = c9222jl2;
                codedInputByteBufferNano.readMessage(c9222jl2);
                this.f41024a = c9222jlArr2;
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        C9222jl[] c9222jlArr = this.f41024a;
        int i = 0;
        if (c9222jlArr == null || c9222jlArr.length <= 0) {
            return 0;
        }
        int iComputeMessageSize = 0;
        while (true) {
            C9222jl[] c9222jlArr2 = this.f41024a;
            if (i >= c9222jlArr2.length) {
                return iComputeMessageSize;
            }
            C9222jl c9222jl = c9222jlArr2[i];
            if (c9222jl != null) {
                iComputeMessageSize = CodedOutputByteBufferNano.computeMessageSize(1, c9222jl) + iComputeMessageSize;
            }
            i++;
        }
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24605a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        C9222jl[] c9222jlArr = this.f41024a;
        if (c9222jlArr == null || c9222jlArr.length <= 0) {
            return;
        }
        int i = 0;
        while (true) {
            C9222jl[] c9222jlArr2 = this.f41024a;
            if (i >= c9222jlArr2.length) {
                return;
            }
            C9222jl c9222jl = c9222jlArr2[i];
            if (c9222jl != null) {
                codedOutputByteBufferNano.writeMessage(1, c9222jl);
            }
            i++;
        }
    }
}
