package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.rg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9425rg extends MessageNano {

    /* JADX INFO: renamed from: e */
    public static final int f41694e = 0;

    /* JADX INFO: renamed from: f */
    public static final int f41695f = 1;

    /* JADX INFO: renamed from: g */
    public static final int f41696g = 2;

    /* JADX INFO: renamed from: h */
    public static final int f41697h = 3;

    /* JADX INFO: renamed from: i */
    public static volatile C9425rg[] f41698i;

    /* JADX INFO: renamed from: a */
    public String f41699a;

    /* JADX INFO: renamed from: b */
    public long f41700b;

    /* JADX INFO: renamed from: c */
    public long f41701c;

    /* JADX INFO: renamed from: d */
    public int f41702d;

    public C9425rg() {
        m25060a();
    }

    /* JADX INFO: renamed from: a */
    public static C9425rg m25057a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9425rg c9425rg = new C9425rg();
        MessageNano.mergeFrom(c9425rg, bArr);
        return c9425rg;
    }

    /* JADX INFO: renamed from: b */
    public static C9425rg m25058b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9425rg c9425rg = new C9425rg();
        c9425rg.m25061a(codedInputByteBufferNano);
        return c9425rg;
    }

    /* JADX INFO: renamed from: b */
    public static C9425rg[] m25059b() {
        if (f41698i == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41698i == null) {
                        f41698i = new C9425rg[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41698i;
    }

    /* JADX INFO: renamed from: a */
    public final C9425rg m25060a() {
        this.f41699a = "";
        this.f41700b = 0L;
        this.f41701c = 0L;
        this.f41702d = 0;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9425rg m25061a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f41699a = codedInputByteBufferNano.readString();
            } else if (tag == 16) {
                this.f41700b = codedInputByteBufferNano.readUInt64();
            } else if (tag == 24) {
                this.f41701c = codedInputByteBufferNano.readUInt64();
            } else if (tag == 32) {
                int int32 = codedInputByteBufferNano.readInt32();
                if (int32 == 0 || int32 == 1 || int32 == 2 || int32 == 3) {
                    this.f41702d = int32;
                }
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int iComputeStringSize = !this.f41699a.equals("") ? CodedOutputByteBufferNano.computeStringSize(1, this.f41699a) : 0;
        long j = this.f41700b;
        if (j != 0) {
            iComputeStringSize += CodedOutputByteBufferNano.computeUInt64Size(2, j);
        }
        long j2 = this.f41701c;
        if (j2 != 0) {
            iComputeStringSize += CodedOutputByteBufferNano.computeUInt64Size(3, j2);
        }
        int i = this.f41702d;
        return i != 0 ? CodedOutputByteBufferNano.computeInt32Size(4, i) + iComputeStringSize : iComputeStringSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m25061a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        if (!this.f41699a.equals("")) {
            codedOutputByteBufferNano.writeString(1, this.f41699a);
        }
        long j = this.f41700b;
        if (j != 0) {
            codedOutputByteBufferNano.writeUInt64(2, j);
        }
        long j2 = this.f41701c;
        if (j2 != 0) {
            codedOutputByteBufferNano.writeUInt64(3, j2);
        }
        int i = this.f41702d;
        if (i != 0) {
            codedOutputByteBufferNano.writeInt32(4, i);
        }
    }
}
