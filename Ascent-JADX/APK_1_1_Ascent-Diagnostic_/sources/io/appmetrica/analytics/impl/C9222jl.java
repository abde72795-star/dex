package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.jl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9222jl extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C9222jl[] f41090c;

    /* JADX INFO: renamed from: a */
    public byte[] f41091a;

    /* JADX INFO: renamed from: b */
    public byte[] f41092b;

    public C9222jl() {
        m24652a();
    }

    /* JADX INFO: renamed from: a */
    public static C9222jl m24649a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9222jl c9222jl = new C9222jl();
        MessageNano.mergeFrom(c9222jl, bArr);
        return c9222jl;
    }

    /* JADX INFO: renamed from: b */
    public static C9222jl m24650b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9222jl c9222jl = new C9222jl();
        c9222jl.m24653a(codedInputByteBufferNano);
        return c9222jl;
    }

    /* JADX INFO: renamed from: b */
    public static C9222jl[] m24651b() {
        if (f41090c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41090c == null) {
                        f41090c = new C9222jl[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41090c;
    }

    /* JADX INFO: renamed from: a */
    public final C9222jl m24652a() {
        byte[] bArr = WireFormatNano.EMPTY_BYTES;
        this.f41091a = bArr;
        this.f41092b = bArr;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9222jl m24653a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f41091a = codedInputByteBufferNano.readBytes();
            } else if (tag == 18) {
                this.f41092b = codedInputByteBufferNano.readBytes();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        byte[] bArr = this.f41091a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        int iComputeBytesSize = !Arrays.equals(bArr, bArr2) ? CodedOutputByteBufferNano.computeBytesSize(1, this.f41091a) : 0;
        return !Arrays.equals(this.f41092b, bArr2) ? CodedOutputByteBufferNano.computeBytesSize(2, this.f41092b) + iComputeBytesSize : iComputeBytesSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24653a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        byte[] bArr = this.f41091a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        if (!Arrays.equals(bArr, bArr2)) {
            codedOutputByteBufferNano.writeBytes(1, this.f41091a);
        }
        if (Arrays.equals(this.f41092b, bArr2)) {
            return;
        }
        codedOutputByteBufferNano.writeBytes(2, this.f41092b);
    }
}
