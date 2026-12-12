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

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.s */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9434s extends MessageNano {

    /* JADX INFO: renamed from: l */
    public static final int f41724l = 0;

    /* JADX INFO: renamed from: m */
    public static final int f41725m = 1;

    /* JADX INFO: renamed from: n */
    public static final int f41726n = 2;

    /* JADX INFO: renamed from: o */
    public static final int f41727o = 3;

    /* JADX INFO: renamed from: p */
    public static final int f41728p = 4;

    /* JADX INFO: renamed from: q */
    public static final int f41729q = 5;

    /* JADX INFO: renamed from: r */
    public static final int f41730r = 6;

    /* JADX INFO: renamed from: s */
    public static final int f41731s = 7;

    /* JADX INFO: renamed from: t */
    public static volatile C9434s[] f41732t;

    /* JADX INFO: renamed from: u */
    public static byte[] f41733u;

    /* JADX INFO: renamed from: v */
    public static volatile boolean f41734v;

    /* JADX INFO: renamed from: a */
    public byte[] f41735a;

    /* JADX INFO: renamed from: b */
    public C9408r f41736b;

    /* JADX INFO: renamed from: c */
    public byte[] f41737c;

    /* JADX INFO: renamed from: d */
    public int f41738d;

    /* JADX INFO: renamed from: e */
    public byte[] f41739e;

    /* JADX INFO: renamed from: f */
    public byte[] f41740f;

    /* JADX INFO: renamed from: g */
    public byte[] f41741g;

    /* JADX INFO: renamed from: h */
    public byte[] f41742h;

    /* JADX INFO: renamed from: i */
    public byte[] f41743i;

    /* JADX INFO: renamed from: j */
    public byte[] f41744j;

    /* JADX INFO: renamed from: k */
    public byte[] f41745k;

    public C9434s() {
        if (!f41734v) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (!f41734v) {
                        f41733u = InternalNano.bytesDefaultValue("manual");
                        f41734v = true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        m25070a();
    }

    /* JADX INFO: renamed from: a */
    public static C9434s m25067a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9434s c9434s = new C9434s();
        MessageNano.mergeFrom(c9434s, bArr);
        return c9434s;
    }

    /* JADX INFO: renamed from: b */
    public static C9434s m25068b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9434s c9434s = new C9434s();
        c9434s.m25071a(codedInputByteBufferNano);
        return c9434s;
    }

    /* JADX INFO: renamed from: b */
    public static C9434s[] m25069b() {
        if (f41732t == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41732t == null) {
                        f41732t = new C9434s[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41732t;
    }

    /* JADX INFO: renamed from: a */
    public final C9434s m25070a() {
        this.f41735a = (byte[]) f41733u.clone();
        this.f41736b = null;
        byte[] bArr = WireFormatNano.EMPTY_BYTES;
        this.f41737c = bArr;
        this.f41738d = 0;
        this.f41739e = bArr;
        this.f41740f = bArr;
        this.f41741g = bArr;
        this.f41742h = bArr;
        this.f41743i = bArr;
        this.f41744j = bArr;
        this.f41745k = bArr;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9434s m25071a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            switch (tag) {
                case 0:
                    break;
                case 10:
                    this.f41735a = codedInputByteBufferNano.readBytes();
                    break;
                case 18:
                    C9408r c9408r = this.f41736b;
                    if (c9408r == null) {
                        c9408r = new C9408r();
                        this.f41736b = c9408r;
                    }
                    codedInputByteBufferNano.readMessage(c9408r);
                    break;
                case 26:
                    this.f41737c = codedInputByteBufferNano.readBytes();
                    break;
                case 32:
                    int int32 = codedInputByteBufferNano.readInt32();
                    switch (int32) {
                        case 0:
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                            this.f41738d = int32;
                            break;
                    }
                    break;
                case 42:
                    this.f41739e = codedInputByteBufferNano.readBytes();
                    break;
                case 50:
                    this.f41740f = codedInputByteBufferNano.readBytes();
                    break;
                case 58:
                    this.f41741g = codedInputByteBufferNano.readBytes();
                    break;
                case 66:
                    this.f41742h = codedInputByteBufferNano.readBytes();
                    break;
                case 74:
                    this.f41743i = codedInputByteBufferNano.readBytes();
                    break;
                case 82:
                    this.f41744j = codedInputByteBufferNano.readBytes();
                    break;
                case AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS /* 90 */:
                    this.f41745k = codedInputByteBufferNano.readBytes();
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
        int iComputeBytesSize = !Arrays.equals(this.f41735a, f41733u) ? CodedOutputByteBufferNano.computeBytesSize(1, this.f41735a) : 0;
        C9408r c9408r = this.f41736b;
        if (c9408r != null) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeMessageSize(2, c9408r);
        }
        byte[] bArr = this.f41737c;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        if (!Arrays.equals(bArr, bArr2)) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeBytesSize(3, this.f41737c);
        }
        int i = this.f41738d;
        if (i != 0) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeInt32Size(4, i);
        }
        if (!Arrays.equals(this.f41739e, bArr2)) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeBytesSize(5, this.f41739e);
        }
        if (!Arrays.equals(this.f41740f, bArr2)) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeBytesSize(6, this.f41740f);
        }
        if (!Arrays.equals(this.f41741g, bArr2)) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeBytesSize(7, this.f41741g);
        }
        if (!Arrays.equals(this.f41742h, bArr2)) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeBytesSize(8, this.f41742h);
        }
        if (!Arrays.equals(this.f41743i, bArr2)) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeBytesSize(9, this.f41743i);
        }
        if (!Arrays.equals(this.f41744j, bArr2)) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeBytesSize(10, this.f41744j);
        }
        return !Arrays.equals(this.f41745k, bArr2) ? CodedOutputByteBufferNano.computeBytesSize(11, this.f41745k) + iComputeBytesSize : iComputeBytesSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m25071a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        if (!Arrays.equals(this.f41735a, f41733u)) {
            codedOutputByteBufferNano.writeBytes(1, this.f41735a);
        }
        C9408r c9408r = this.f41736b;
        if (c9408r != null) {
            codedOutputByteBufferNano.writeMessage(2, c9408r);
        }
        byte[] bArr = this.f41737c;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        if (!Arrays.equals(bArr, bArr2)) {
            codedOutputByteBufferNano.writeBytes(3, this.f41737c);
        }
        int i = this.f41738d;
        if (i != 0) {
            codedOutputByteBufferNano.writeInt32(4, i);
        }
        if (!Arrays.equals(this.f41739e, bArr2)) {
            codedOutputByteBufferNano.writeBytes(5, this.f41739e);
        }
        if (!Arrays.equals(this.f41740f, bArr2)) {
            codedOutputByteBufferNano.writeBytes(6, this.f41740f);
        }
        if (!Arrays.equals(this.f41741g, bArr2)) {
            codedOutputByteBufferNano.writeBytes(7, this.f41741g);
        }
        if (!Arrays.equals(this.f41742h, bArr2)) {
            codedOutputByteBufferNano.writeBytes(8, this.f41742h);
        }
        if (!Arrays.equals(this.f41743i, bArr2)) {
            codedOutputByteBufferNano.writeBytes(9, this.f41743i);
        }
        if (!Arrays.equals(this.f41744j, bArr2)) {
            codedOutputByteBufferNano.writeBytes(10, this.f41744j);
        }
        if (Arrays.equals(this.f41745k, bArr2)) {
            return;
        }
        codedOutputByteBufferNano.writeBytes(11, this.f41745k);
    }
}
