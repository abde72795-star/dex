package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.C7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8349C7 extends MessageNano {

    /* JADX INFO: renamed from: d */
    public static volatile C8349C7[] f39195d;

    /* JADX INFO: renamed from: a */
    public long f39196a;

    /* JADX INFO: renamed from: b */
    public long f39197b;

    /* JADX INFO: renamed from: c */
    public int f39198c;

    public C8349C7() {
        m23434a();
    }

    /* JADX INFO: renamed from: a */
    public static C8349C7 m23431a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8349C7 c8349c7 = new C8349C7();
        MessageNano.mergeFrom(c8349c7, bArr);
        return c8349c7;
    }

    /* JADX INFO: renamed from: b */
    public static C8349C7 m23432b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8349C7 c8349c7 = new C8349C7();
        c8349c7.m23435a(codedInputByteBufferNano);
        return c8349c7;
    }

    /* JADX INFO: renamed from: b */
    public static C8349C7[] m23433b() {
        if (f39195d == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39195d == null) {
                        f39195d = new C8349C7[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39195d;
    }

    /* JADX INFO: renamed from: a */
    public final C8349C7 m23434a() {
        this.f39196a = -1L;
        this.f39197b = -1L;
        this.f39198c = -1;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8349C7 m23435a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 8) {
                this.f39196a = codedInputByteBufferNano.readInt64();
            } else if (tag == 16) {
                this.f39197b = codedInputByteBufferNano.readInt64();
            } else if (tag == 24) {
                int int32 = codedInputByteBufferNano.readInt32();
                if (int32 == -1 || int32 == 0 || int32 == 1) {
                    this.f39198c = int32;
                }
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        long j = this.f39196a;
        int iComputeInt64Size = j != -1 ? CodedOutputByteBufferNano.computeInt64Size(1, j) : 0;
        long j2 = this.f39197b;
        if (j2 != -1) {
            iComputeInt64Size += CodedOutputByteBufferNano.computeInt64Size(2, j2);
        }
        int i = this.f39198c;
        return i != -1 ? CodedOutputByteBufferNano.computeInt32Size(3, i) + iComputeInt64Size : iComputeInt64Size;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23435a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        long j = this.f39196a;
        if (j != -1) {
            codedOutputByteBufferNano.writeInt64(1, j);
        }
        long j2 = this.f39197b;
        if (j2 != -1) {
            codedOutputByteBufferNano.writeInt64(2, j2);
        }
        int i = this.f39198c;
        if (i != -1) {
            codedOutputByteBufferNano.writeInt32(3, i);
        }
    }
}
