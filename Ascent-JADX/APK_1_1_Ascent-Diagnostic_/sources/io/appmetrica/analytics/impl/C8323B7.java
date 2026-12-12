package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.B7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8323B7 extends MessageNano {

    /* JADX INFO: renamed from: k */
    public static volatile C8323B7[] f39140k;

    /* JADX INFO: renamed from: a */
    public int f39141a;

    /* JADX INFO: renamed from: b */
    public double f39142b;

    /* JADX INFO: renamed from: c */
    public double f39143c;

    /* JADX INFO: renamed from: d */
    public int f39144d;

    /* JADX INFO: renamed from: e */
    public int f39145e;

    /* JADX INFO: renamed from: f */
    public int f39146f;

    /* JADX INFO: renamed from: g */
    public int f39147g;

    /* JADX INFO: renamed from: h */
    public long f39148h;

    /* JADX INFO: renamed from: i */
    public String f39149i;

    /* JADX INFO: renamed from: j */
    public String f39150j;

    public C8323B7() {
        m23397a();
    }

    /* JADX INFO: renamed from: a */
    public static C8323B7 m23394a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8323B7 c8323b7 = new C8323B7();
        MessageNano.mergeFrom(c8323b7, bArr);
        return c8323b7;
    }

    /* JADX INFO: renamed from: b */
    public static C8323B7 m23395b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8323B7 c8323b7 = new C8323B7();
        c8323b7.m23398a(codedInputByteBufferNano);
        return c8323b7;
    }

    /* JADX INFO: renamed from: b */
    public static C8323B7[] m23396b() {
        if (f39140k == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39140k == null) {
                        f39140k = new C8323B7[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39140k;
    }

    /* JADX INFO: renamed from: a */
    public final C8323B7 m23397a() {
        this.f39141a = -1;
        this.f39142b = -1.0d;
        this.f39143c = -1.0d;
        this.f39144d = -1;
        this.f39145e = -1;
        this.f39146f = -1;
        this.f39147g = -1;
        this.f39148h = -1L;
        this.f39149i = "";
        this.f39150j = "";
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8323B7 m23398a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            switch (tag) {
                case 0:
                    break;
                case 8:
                    int int32 = codedInputByteBufferNano.readInt32();
                    if (int32 == -1 || int32 == 0 || int32 == 1) {
                        this.f39141a = int32;
                    }
                    break;
                case 17:
                    this.f39142b = codedInputByteBufferNano.readDouble();
                    break;
                case 25:
                    this.f39143c = codedInputByteBufferNano.readDouble();
                    break;
                case 32:
                    this.f39144d = codedInputByteBufferNano.readInt32();
                    break;
                case 40:
                    this.f39145e = codedInputByteBufferNano.readInt32();
                    break;
                case 48:
                    this.f39146f = codedInputByteBufferNano.readInt32();
                    break;
                case 56:
                    this.f39147g = codedInputByteBufferNano.readInt32();
                    break;
                case 64:
                    this.f39148h = codedInputByteBufferNano.readInt64();
                    break;
                case 74:
                    this.f39149i = codedInputByteBufferNano.readString();
                    break;
                case 82:
                    this.f39150j = codedInputByteBufferNano.readString();
                    break;
                default:
                    if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                    }
                    break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int i = this.f39141a;
        int iComputeInt32Size = i != -1 ? CodedOutputByteBufferNano.computeInt32Size(1, i) : 0;
        if (Double.doubleToLongBits(this.f39142b) != -4616189618054758400L) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeDoubleSize(2, this.f39142b);
        }
        if (Double.doubleToLongBits(this.f39143c) != -4616189618054758400L) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeDoubleSize(3, this.f39143c);
        }
        int i2 = this.f39144d;
        if (i2 != -1) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeInt32Size(4, i2);
        }
        int i3 = this.f39145e;
        if (i3 != -1) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeInt32Size(5, i3);
        }
        int i4 = this.f39146f;
        if (i4 != -1) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeInt32Size(6, i4);
        }
        int i5 = this.f39147g;
        if (i5 != -1) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeInt32Size(7, i5);
        }
        long j = this.f39148h;
        if (j != -1) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeInt64Size(8, j);
        }
        if (!this.f39149i.equals("")) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeStringSize(9, this.f39149i);
        }
        return !this.f39150j.equals("") ? CodedOutputByteBufferNano.computeStringSize(10, this.f39150j) + iComputeInt32Size : iComputeInt32Size;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23398a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        int i = this.f39141a;
        if (i != -1) {
            codedOutputByteBufferNano.writeInt32(1, i);
        }
        if (Double.doubleToLongBits(this.f39142b) != -4616189618054758400L) {
            codedOutputByteBufferNano.writeDouble(2, this.f39142b);
        }
        if (Double.doubleToLongBits(this.f39143c) != -4616189618054758400L) {
            codedOutputByteBufferNano.writeDouble(3, this.f39143c);
        }
        int i2 = this.f39144d;
        if (i2 != -1) {
            codedOutputByteBufferNano.writeInt32(4, i2);
        }
        int i3 = this.f39145e;
        if (i3 != -1) {
            codedOutputByteBufferNano.writeInt32(5, i3);
        }
        int i4 = this.f39146f;
        if (i4 != -1) {
            codedOutputByteBufferNano.writeInt32(6, i4);
        }
        int i5 = this.f39147g;
        if (i5 != -1) {
            codedOutputByteBufferNano.writeInt32(7, i5);
        }
        long j = this.f39148h;
        if (j != -1) {
            codedOutputByteBufferNano.writeInt64(8, j);
        }
        if (!this.f39149i.equals("")) {
            codedOutputByteBufferNano.writeString(9, this.f39149i);
        }
        if (this.f39150j.equals("")) {
            return;
        }
        codedOutputByteBufferNano.writeString(10, this.f39150j);
    }
}
