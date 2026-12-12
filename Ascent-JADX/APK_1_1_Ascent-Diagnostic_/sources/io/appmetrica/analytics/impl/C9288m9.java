package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.m9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9288m9 extends MessageNano {

    /* JADX INFO: renamed from: j */
    public static final int f41273j = 0;

    /* JADX INFO: renamed from: k */
    public static final int f41274k = 1;

    /* JADX INFO: renamed from: l */
    public static final int f41275l = 2;

    /* JADX INFO: renamed from: m */
    public static volatile C9288m9[] f41276m;

    /* JADX INFO: renamed from: a */
    public double f41277a;

    /* JADX INFO: renamed from: b */
    public double f41278b;

    /* JADX INFO: renamed from: c */
    public long f41279c;

    /* JADX INFO: renamed from: d */
    public int f41280d;

    /* JADX INFO: renamed from: e */
    public int f41281e;

    /* JADX INFO: renamed from: f */
    public int f41282f;

    /* JADX INFO: renamed from: g */
    public int f41283g;

    /* JADX INFO: renamed from: h */
    public int f41284h;

    /* JADX INFO: renamed from: i */
    public String f41285i;

    public C9288m9() {
        m24807a();
    }

    /* JADX INFO: renamed from: a */
    public static C9288m9 m24804a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9288m9 c9288m9 = new C9288m9();
        MessageNano.mergeFrom(c9288m9, bArr);
        return c9288m9;
    }

    /* JADX INFO: renamed from: b */
    public static C9288m9 m24805b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9288m9 c9288m9 = new C9288m9();
        c9288m9.m24808a(codedInputByteBufferNano);
        return c9288m9;
    }

    /* JADX INFO: renamed from: b */
    public static C9288m9[] m24806b() {
        if (f41276m == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41276m == null) {
                        f41276m = new C9288m9[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41276m;
    }

    /* JADX INFO: renamed from: a */
    public final C9288m9 m24807a() {
        this.f41277a = 0.0d;
        this.f41278b = 0.0d;
        this.f41279c = 0L;
        this.f41280d = 0;
        this.f41281e = 0;
        this.f41282f = 0;
        this.f41283g = 0;
        this.f41284h = 0;
        this.f41285i = "";
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9288m9 m24808a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 9) {
                this.f41277a = codedInputByteBufferNano.readDouble();
            } else if (tag == 17) {
                this.f41278b = codedInputByteBufferNano.readDouble();
            } else if (tag == 24) {
                this.f41279c = codedInputByteBufferNano.readUInt64();
            } else if (tag == 32) {
                this.f41280d = codedInputByteBufferNano.readUInt32();
            } else if (tag == 40) {
                this.f41281e = codedInputByteBufferNano.readUInt32();
            } else if (tag == 48) {
                this.f41282f = codedInputByteBufferNano.readUInt32();
            } else if (tag == 56) {
                this.f41283g = codedInputByteBufferNano.readInt32();
            } else if (tag == 64) {
                int int32 = codedInputByteBufferNano.readInt32();
                if (int32 == 0 || int32 == 1 || int32 == 2) {
                    this.f41284h = int32;
                }
            } else if (tag == 74) {
                this.f41285i = codedInputByteBufferNano.readString();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int iComputeDoubleSize = CodedOutputByteBufferNano.computeDoubleSize(2, this.f41278b) + CodedOutputByteBufferNano.computeDoubleSize(1, this.f41277a);
        long j = this.f41279c;
        if (j != 0) {
            iComputeDoubleSize += CodedOutputByteBufferNano.computeUInt64Size(3, j);
        }
        int i = this.f41280d;
        if (i != 0) {
            iComputeDoubleSize += CodedOutputByteBufferNano.computeUInt32Size(4, i);
        }
        int i2 = this.f41281e;
        if (i2 != 0) {
            iComputeDoubleSize += CodedOutputByteBufferNano.computeUInt32Size(5, i2);
        }
        int i3 = this.f41282f;
        if (i3 != 0) {
            iComputeDoubleSize += CodedOutputByteBufferNano.computeUInt32Size(6, i3);
        }
        int i4 = this.f41283g;
        if (i4 != 0) {
            iComputeDoubleSize += CodedOutputByteBufferNano.computeInt32Size(7, i4);
        }
        int i5 = this.f41284h;
        if (i5 != 0) {
            iComputeDoubleSize += CodedOutputByteBufferNano.computeInt32Size(8, i5);
        }
        return !this.f41285i.equals("") ? CodedOutputByteBufferNano.computeStringSize(9, this.f41285i) + iComputeDoubleSize : iComputeDoubleSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24808a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        codedOutputByteBufferNano.writeDouble(1, this.f41277a);
        codedOutputByteBufferNano.writeDouble(2, this.f41278b);
        long j = this.f41279c;
        if (j != 0) {
            codedOutputByteBufferNano.writeUInt64(3, j);
        }
        int i = this.f41280d;
        if (i != 0) {
            codedOutputByteBufferNano.writeUInt32(4, i);
        }
        int i2 = this.f41281e;
        if (i2 != 0) {
            codedOutputByteBufferNano.writeUInt32(5, i2);
        }
        int i3 = this.f41282f;
        if (i3 != 0) {
            codedOutputByteBufferNano.writeUInt32(6, i3);
        }
        int i4 = this.f41283g;
        if (i4 != 0) {
            codedOutputByteBufferNano.writeInt32(7, i4);
        }
        int i5 = this.f41284h;
        if (i5 != 0) {
            codedOutputByteBufferNano.writeInt32(8, i5);
        }
        if (this.f41285i.equals("")) {
            return;
        }
        codedOutputByteBufferNano.writeString(9, this.f41285i);
    }
}
