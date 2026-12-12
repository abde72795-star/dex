package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.lg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9269lg extends MessageNano {

    /* JADX INFO: renamed from: e */
    public static final int f41213e = 0;

    /* JADX INFO: renamed from: f */
    public static final int f41214f = 1;

    /* JADX INFO: renamed from: g */
    public static final int f41215g = 2;

    /* JADX INFO: renamed from: h */
    public static final int f41216h = 3;

    /* JADX INFO: renamed from: i */
    public static volatile C9269lg[] f41217i;

    /* JADX INFO: renamed from: a */
    public byte[] f41218a;

    /* JADX INFO: renamed from: b */
    public long f41219b;

    /* JADX INFO: renamed from: c */
    public long f41220c;

    /* JADX INFO: renamed from: d */
    public int f41221d;

    public C9269lg() {
        m24758a();
    }

    /* JADX INFO: renamed from: a */
    public static C9269lg m24755a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9269lg c9269lg = new C9269lg();
        MessageNano.mergeFrom(c9269lg, bArr);
        return c9269lg;
    }

    /* JADX INFO: renamed from: b */
    public static C9269lg m24756b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9269lg c9269lg = new C9269lg();
        c9269lg.m24759a(codedInputByteBufferNano);
        return c9269lg;
    }

    /* JADX INFO: renamed from: b */
    public static C9269lg[] m24757b() {
        if (f41217i == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41217i == null) {
                        f41217i = new C9269lg[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41217i;
    }

    /* JADX INFO: renamed from: a */
    public final C9269lg m24758a() {
        this.f41218a = WireFormatNano.EMPTY_BYTES;
        this.f41219b = 0L;
        this.f41220c = 0L;
        this.f41221d = 0;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9269lg m24759a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f41218a = codedInputByteBufferNano.readBytes();
            } else if (tag == 16) {
                this.f41219b = codedInputByteBufferNano.readUInt64();
            } else if (tag == 24) {
                this.f41220c = codedInputByteBufferNano.readUInt64();
            } else if (tag == 32) {
                int int32 = codedInputByteBufferNano.readInt32();
                if (int32 == 0 || int32 == 1 || int32 == 2 || int32 == 3) {
                    this.f41221d = int32;
                }
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int iComputeBytesSize = CodedOutputByteBufferNano.computeBytesSize(1, this.f41218a);
        long j = this.f41219b;
        if (j != 0) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeUInt64Size(2, j);
        }
        long j2 = this.f41220c;
        if (j2 != 0) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeUInt64Size(3, j2);
        }
        int i = this.f41221d;
        return i != 0 ? CodedOutputByteBufferNano.computeInt32Size(4, i) + iComputeBytesSize : iComputeBytesSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24759a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        codedOutputByteBufferNano.writeBytes(1, this.f41218a);
        long j = this.f41219b;
        if (j != 0) {
            codedOutputByteBufferNano.writeUInt64(2, j);
        }
        long j2 = this.f41220c;
        if (j2 != 0) {
            codedOutputByteBufferNano.writeUInt64(3, j2);
        }
        int i = this.f41221d;
        if (i != 0) {
            codedOutputByteBufferNano.writeInt32(4, i);
        }
    }
}
