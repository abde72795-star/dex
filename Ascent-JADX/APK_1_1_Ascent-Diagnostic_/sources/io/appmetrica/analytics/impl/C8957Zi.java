package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Zi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8957Zi extends MessageNano {

    /* JADX INFO: renamed from: f */
    public static final int f40501f = 0;

    /* JADX INFO: renamed from: g */
    public static final int f40502g = 1;

    /* JADX INFO: renamed from: h */
    public static final int f40503h = 2;

    /* JADX INFO: renamed from: i */
    public static volatile C8957Zi[] f40504i;

    /* JADX INFO: renamed from: a */
    public byte[] f40505a;

    /* JADX INFO: renamed from: b */
    public long f40506b;

    /* JADX INFO: renamed from: c */
    public int f40507c;

    /* JADX INFO: renamed from: d */
    public byte[] f40508d;

    /* JADX INFO: renamed from: e */
    public long f40509e;

    public C8957Zi() {
        m24347a();
    }

    /* JADX INFO: renamed from: a */
    public static C8957Zi m24344a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8957Zi c8957Zi = new C8957Zi();
        MessageNano.mergeFrom(c8957Zi, bArr);
        return c8957Zi;
    }

    /* JADX INFO: renamed from: b */
    public static C8957Zi m24345b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8957Zi c8957Zi = new C8957Zi();
        c8957Zi.m24348a(codedInputByteBufferNano);
        return c8957Zi;
    }

    /* JADX INFO: renamed from: b */
    public static C8957Zi[] m24346b() {
        if (f40504i == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f40504i == null) {
                        f40504i = new C8957Zi[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f40504i;
    }

    /* JADX INFO: renamed from: a */
    public final C8957Zi m24347a() {
        byte[] bArr = WireFormatNano.EMPTY_BYTES;
        this.f40505a = bArr;
        this.f40506b = 0L;
        this.f40507c = 0;
        this.f40508d = bArr;
        this.f40509e = 0L;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8957Zi m24348a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f40505a = codedInputByteBufferNano.readBytes();
            } else if (tag == 16) {
                this.f40506b = codedInputByteBufferNano.readUInt64();
            } else if (tag == 24) {
                int int32 = codedInputByteBufferNano.readInt32();
                if (int32 == 0 || int32 == 1 || int32 == 2) {
                    this.f40507c = int32;
                }
            } else if (tag == 34) {
                this.f40508d = codedInputByteBufferNano.readBytes();
            } else if (tag == 40) {
                this.f40509e = codedInputByteBufferNano.readUInt64();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        byte[] bArr = this.f40505a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        int iComputeBytesSize = !Arrays.equals(bArr, bArr2) ? CodedOutputByteBufferNano.computeBytesSize(1, this.f40505a) : 0;
        long j = this.f40506b;
        if (j != 0) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeUInt64Size(2, j);
        }
        int i = this.f40507c;
        if (i != 0) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeInt32Size(3, i);
        }
        if (!Arrays.equals(this.f40508d, bArr2)) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeBytesSize(4, this.f40508d);
        }
        long j2 = this.f40509e;
        return j2 != 0 ? CodedOutputByteBufferNano.computeUInt64Size(5, j2) + iComputeBytesSize : iComputeBytesSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24348a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        byte[] bArr = this.f40505a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        if (!Arrays.equals(bArr, bArr2)) {
            codedOutputByteBufferNano.writeBytes(1, this.f40505a);
        }
        long j = this.f40506b;
        if (j != 0) {
            codedOutputByteBufferNano.writeUInt64(2, j);
        }
        int i = this.f40507c;
        if (i != 0) {
            codedOutputByteBufferNano.writeInt32(3, i);
        }
        if (!Arrays.equals(this.f40508d, bArr2)) {
            codedOutputByteBufferNano.writeBytes(4, this.f40508d);
        }
        long j2 = this.f40509e;
        if (j2 != 0) {
            codedOutputByteBufferNano.writeUInt64(5, j2);
        }
    }
}
