package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.v9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9522v9 extends MessageNano {

    /* JADX INFO: renamed from: e */
    public static volatile C9522v9[] f41991e;

    /* JADX INFO: renamed from: a */
    public long f41992a;

    /* JADX INFO: renamed from: b */
    public int f41993b;

    /* JADX INFO: renamed from: c */
    public long f41994c;

    /* JADX INFO: renamed from: d */
    public boolean f41995d;

    public C9522v9() {
        m25262a();
    }

    /* JADX INFO: renamed from: a */
    public static C9522v9 m25259a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9522v9 c9522v9 = new C9522v9();
        MessageNano.mergeFrom(c9522v9, bArr);
        return c9522v9;
    }

    /* JADX INFO: renamed from: b */
    public static C9522v9 m25260b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9522v9 c9522v9 = new C9522v9();
        c9522v9.m25263a(codedInputByteBufferNano);
        return c9522v9;
    }

    /* JADX INFO: renamed from: b */
    public static C9522v9[] m25261b() {
        if (f41991e == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41991e == null) {
                        f41991e = new C9522v9[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41991e;
    }

    /* JADX INFO: renamed from: a */
    public final C9522v9 m25262a() {
        this.f41992a = 0L;
        this.f41993b = 0;
        this.f41994c = 0L;
        this.f41995d = false;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9522v9 m25263a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 8) {
                this.f41992a = codedInputByteBufferNano.readUInt64();
            } else if (tag == 16) {
                this.f41993b = codedInputByteBufferNano.readSInt32();
            } else if (tag == 24) {
                this.f41994c = codedInputByteBufferNano.readInt64();
            } else if (tag == 32) {
                this.f41995d = codedInputByteBufferNano.readBool();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int iComputeSInt32Size = CodedOutputByteBufferNano.computeSInt32Size(2, this.f41993b) + CodedOutputByteBufferNano.computeUInt64Size(1, this.f41992a);
        long j = this.f41994c;
        if (j != 0) {
            iComputeSInt32Size += CodedOutputByteBufferNano.computeInt64Size(3, j);
        }
        boolean z = this.f41995d;
        return z ? CodedOutputByteBufferNano.computeBoolSize(4, z) + iComputeSInt32Size : iComputeSInt32Size;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m25263a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        codedOutputByteBufferNano.writeUInt64(1, this.f41992a);
        codedOutputByteBufferNano.writeSInt32(2, this.f41993b);
        long j = this.f41994c;
        if (j != 0) {
            codedOutputByteBufferNano.writeInt64(3, j);
        }
        boolean z = this.f41995d;
        if (z) {
            codedOutputByteBufferNano.writeBool(4, z);
        }
    }
}
