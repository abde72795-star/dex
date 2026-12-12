package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.r */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9408r extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C9408r[] f41564c;

    /* JADX INFO: renamed from: a */
    public long f41565a;

    /* JADX INFO: renamed from: b */
    public int f41566b;

    public C9408r() {
        m25018a();
    }

    /* JADX INFO: renamed from: a */
    public static C9408r m25015a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9408r c9408r = new C9408r();
        MessageNano.mergeFrom(c9408r, bArr);
        return c9408r;
    }

    /* JADX INFO: renamed from: b */
    public static C9408r m25016b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9408r c9408r = new C9408r();
        c9408r.m25019a(codedInputByteBufferNano);
        return c9408r;
    }

    /* JADX INFO: renamed from: b */
    public static C9408r[] m25017b() {
        if (f41564c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41564c == null) {
                        f41564c = new C9408r[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41564c;
    }

    /* JADX INFO: renamed from: a */
    public final C9408r m25018a() {
        this.f41565a = 0L;
        this.f41566b = 0;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9408r m25019a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 8) {
                this.f41565a = codedInputByteBufferNano.readInt64();
            } else if (tag == 16) {
                this.f41566b = codedInputByteBufferNano.readInt32();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        long j = this.f41565a;
        int iComputeInt64Size = j != 0 ? CodedOutputByteBufferNano.computeInt64Size(1, j) : 0;
        int i = this.f41566b;
        return i != 0 ? CodedOutputByteBufferNano.computeInt32Size(2, i) + iComputeInt64Size : iComputeInt64Size;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m25019a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        long j = this.f41565a;
        if (j != 0) {
            codedOutputByteBufferNano.writeInt64(1, j);
        }
        int i = this.f41566b;
        if (i != 0) {
            codedOutputByteBufferNano.writeInt32(2, i);
        }
    }
}
