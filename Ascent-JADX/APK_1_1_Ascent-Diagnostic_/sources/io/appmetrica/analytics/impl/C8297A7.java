package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.AppMetricaDefaultValues;
import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.A7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8297A7 extends MessageNano {

    /* JADX INFO: renamed from: t */
    public static volatile C8297A7[] f39029t;

    /* JADX INFO: renamed from: a */
    public int f39030a;

    /* JADX INFO: renamed from: b */
    public String f39031b;

    /* JADX INFO: renamed from: c */
    public String f39032c;

    /* JADX INFO: renamed from: d */
    public long f39033d;

    /* JADX INFO: renamed from: e */
    public C8323B7 f39034e;

    /* JADX INFO: renamed from: f */
    public String f39035f;

    /* JADX INFO: renamed from: g */
    public String f39036g;

    /* JADX INFO: renamed from: h */
    public long f39037h;

    /* JADX INFO: renamed from: i */
    public int f39038i;

    /* JADX INFO: renamed from: j */
    public int f39039j;

    /* JADX INFO: renamed from: k */
    public String f39040k;

    /* JADX INFO: renamed from: l */
    public int f39041l;

    /* JADX INFO: renamed from: m */
    public String f39042m;

    /* JADX INFO: renamed from: n */
    public int f39043n;

    /* JADX INFO: renamed from: o */
    public int f39044o;

    /* JADX INFO: renamed from: p */
    public int f39045p;

    /* JADX INFO: renamed from: q */
    public int f39046q;

    /* JADX INFO: renamed from: r */
    public byte[] f39047r;

    /* JADX INFO: renamed from: s */
    public int f39048s;

    public C8297A7() {
        m23319a();
    }

    /* JADX INFO: renamed from: a */
    public static C8297A7 m23316a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8297A7 c8297a7 = new C8297A7();
        MessageNano.mergeFrom(c8297a7, bArr);
        return c8297a7;
    }

    /* JADX INFO: renamed from: b */
    public static C8297A7 m23317b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8297A7 c8297a7 = new C8297A7();
        c8297a7.m23320a(codedInputByteBufferNano);
        return c8297a7;
    }

    /* JADX INFO: renamed from: b */
    public static C8297A7[] m23318b() {
        if (f39029t == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39029t == null) {
                        f39029t = new C8297A7[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39029t;
    }

    /* JADX INFO: renamed from: a */
    public final C8297A7 m23319a() {
        this.f39030a = -1;
        this.f39031b = "";
        this.f39032c = "";
        this.f39033d = -1L;
        this.f39034e = null;
        this.f39035f = "";
        this.f39036g = "";
        this.f39037h = -1L;
        this.f39038i = -1;
        this.f39039j = -1;
        this.f39040k = "";
        this.f39041l = -1;
        this.f39042m = "";
        this.f39043n = -1;
        this.f39044o = -1;
        this.f39045p = -1;
        this.f39046q = -1;
        this.f39047r = WireFormatNano.EMPTY_BYTES;
        this.f39048s = 1;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8297A7 m23320a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            switch (tag) {
                case 0:
                    break;
                case 8:
                    this.f39030a = codedInputByteBufferNano.readInt32();
                    break;
                case 18:
                    this.f39031b = codedInputByteBufferNano.readString();
                    break;
                case 26:
                    this.f39032c = codedInputByteBufferNano.readString();
                    break;
                case 32:
                    this.f39033d = codedInputByteBufferNano.readInt64();
                    break;
                case 42:
                    C8323B7 c8323b7 = this.f39034e;
                    if (c8323b7 == null) {
                        c8323b7 = new C8323B7();
                        this.f39034e = c8323b7;
                    }
                    codedInputByteBufferNano.readMessage(c8323b7);
                    break;
                case 50:
                    this.f39035f = codedInputByteBufferNano.readString();
                    break;
                case 58:
                    this.f39036g = codedInputByteBufferNano.readString();
                    break;
                case 64:
                    this.f39037h = codedInputByteBufferNano.readInt64();
                    break;
                case 72:
                    this.f39038i = codedInputByteBufferNano.readInt32();
                    break;
                case 80:
                    this.f39039j = codedInputByteBufferNano.readInt32();
                    break;
                case AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS /* 90 */:
                    this.f39040k = codedInputByteBufferNano.readString();
                    break;
                case 96:
                    this.f39041l = codedInputByteBufferNano.readInt32();
                    break;
                case 106:
                    this.f39042m = codedInputByteBufferNano.readString();
                    break;
                case 112:
                    this.f39043n = codedInputByteBufferNano.readInt32();
                    break;
                case 120:
                    this.f39044o = codedInputByteBufferNano.readInt32();
                    break;
                case 128:
                    int int32 = codedInputByteBufferNano.readInt32();
                    if (int32 == -1 || int32 == 0 || int32 == 1) {
                        this.f39045p = int32;
                    }
                    break;
                case PRIVACY_URL_ERROR_VALUE:
                    this.f39046q = codedInputByteBufferNano.readInt32();
                    break;
                case 146:
                    this.f39047r = codedInputByteBufferNano.readBytes();
                    break;
                case 152:
                    this.f39048s = codedInputByteBufferNano.readUInt32();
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
        int i = this.f39030a;
        int iComputeInt32Size = i != -1 ? CodedOutputByteBufferNano.computeInt32Size(1, i) : 0;
        if (!this.f39031b.equals("")) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeStringSize(2, this.f39031b);
        }
        if (!this.f39032c.equals("")) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeStringSize(3, this.f39032c);
        }
        long j = this.f39033d;
        if (j != -1) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeInt64Size(4, j);
        }
        C8323B7 c8323b7 = this.f39034e;
        if (c8323b7 != null) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeMessageSize(5, c8323b7);
        }
        if (!this.f39035f.equals("")) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeStringSize(6, this.f39035f);
        }
        if (!this.f39036g.equals("")) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeStringSize(7, this.f39036g);
        }
        long j2 = this.f39037h;
        if (j2 != -1) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeInt64Size(8, j2);
        }
        int i2 = this.f39038i;
        if (i2 != -1) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeInt32Size(9, i2);
        }
        int i3 = this.f39039j;
        if (i3 != -1) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeInt32Size(10, i3);
        }
        if (!this.f39040k.equals("")) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeStringSize(11, this.f39040k);
        }
        int i4 = this.f39041l;
        if (i4 != -1) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeInt32Size(12, i4);
        }
        if (!this.f39042m.equals("")) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeStringSize(13, this.f39042m);
        }
        int i5 = this.f39043n;
        if (i5 != -1) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeInt32Size(14, i5);
        }
        int i6 = this.f39044o;
        if (i6 != -1) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeInt32Size(15, i6);
        }
        int i7 = this.f39045p;
        if (i7 != -1) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeInt32Size(16, i7);
        }
        int i8 = this.f39046q;
        if (i8 != -1) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeInt32Size(17, i8);
        }
        if (!Arrays.equals(this.f39047r, WireFormatNano.EMPTY_BYTES)) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeBytesSize(18, this.f39047r);
        }
        int i9 = this.f39048s;
        return i9 != 1 ? CodedOutputByteBufferNano.computeUInt32Size(19, i9) + iComputeInt32Size : iComputeInt32Size;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23320a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        int i = this.f39030a;
        if (i != -1) {
            codedOutputByteBufferNano.writeInt32(1, i);
        }
        if (!this.f39031b.equals("")) {
            codedOutputByteBufferNano.writeString(2, this.f39031b);
        }
        if (!this.f39032c.equals("")) {
            codedOutputByteBufferNano.writeString(3, this.f39032c);
        }
        long j = this.f39033d;
        if (j != -1) {
            codedOutputByteBufferNano.writeInt64(4, j);
        }
        C8323B7 c8323b7 = this.f39034e;
        if (c8323b7 != null) {
            codedOutputByteBufferNano.writeMessage(5, c8323b7);
        }
        if (!this.f39035f.equals("")) {
            codedOutputByteBufferNano.writeString(6, this.f39035f);
        }
        if (!this.f39036g.equals("")) {
            codedOutputByteBufferNano.writeString(7, this.f39036g);
        }
        long j2 = this.f39037h;
        if (j2 != -1) {
            codedOutputByteBufferNano.writeInt64(8, j2);
        }
        int i2 = this.f39038i;
        if (i2 != -1) {
            codedOutputByteBufferNano.writeInt32(9, i2);
        }
        int i3 = this.f39039j;
        if (i3 != -1) {
            codedOutputByteBufferNano.writeInt32(10, i3);
        }
        if (!this.f39040k.equals("")) {
            codedOutputByteBufferNano.writeString(11, this.f39040k);
        }
        int i4 = this.f39041l;
        if (i4 != -1) {
            codedOutputByteBufferNano.writeInt32(12, i4);
        }
        if (!this.f39042m.equals("")) {
            codedOutputByteBufferNano.writeString(13, this.f39042m);
        }
        int i5 = this.f39043n;
        if (i5 != -1) {
            codedOutputByteBufferNano.writeInt32(14, i5);
        }
        int i6 = this.f39044o;
        if (i6 != -1) {
            codedOutputByteBufferNano.writeInt32(15, i6);
        }
        int i7 = this.f39045p;
        if (i7 != -1) {
            codedOutputByteBufferNano.writeInt32(16, i7);
        }
        int i8 = this.f39046q;
        if (i8 != -1) {
            codedOutputByteBufferNano.writeInt32(17, i8);
        }
        if (!Arrays.equals(this.f39047r, WireFormatNano.EMPTY_BYTES)) {
            codedOutputByteBufferNano.writeBytes(18, this.f39047r);
        }
        int i9 = this.f39048s;
        if (i9 != 1) {
            codedOutputByteBufferNano.writeUInt32(19, i9);
        }
    }
}
