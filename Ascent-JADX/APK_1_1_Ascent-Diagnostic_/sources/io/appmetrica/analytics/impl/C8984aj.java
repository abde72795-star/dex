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

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.aj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8984aj extends MessageNano {

    /* JADX INFO: renamed from: l */
    public static final int f40588l = 0;

    /* JADX INFO: renamed from: m */
    public static final int f40589m = 1;

    /* JADX INFO: renamed from: n */
    public static final int f40590n = 2;

    /* JADX INFO: renamed from: o */
    public static final int f40591o = 1;

    /* JADX INFO: renamed from: p */
    public static final int f40592p = 2;

    /* JADX INFO: renamed from: q */
    public static volatile C8984aj[] f40593q;

    /* JADX INFO: renamed from: a */
    public int f40594a;

    /* JADX INFO: renamed from: b */
    public byte[] f40595b;

    /* JADX INFO: renamed from: c */
    public byte[] f40596c;

    /* JADX INFO: renamed from: d */
    public byte[] f40597d;

    /* JADX INFO: renamed from: e */
    public C8853Vi f40598e;

    /* JADX INFO: renamed from: f */
    public long f40599f;

    /* JADX INFO: renamed from: g */
    public boolean f40600g;

    /* JADX INFO: renamed from: h */
    public int f40601h;

    /* JADX INFO: renamed from: i */
    public int f40602i;

    /* JADX INFO: renamed from: j */
    public C8957Zi f40603j;

    /* JADX INFO: renamed from: k */
    public C8931Yi f40604k;

    public C8984aj() {
        m24365a();
    }

    /* JADX INFO: renamed from: a */
    public static C8984aj m24362a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8984aj c8984aj = new C8984aj();
        MessageNano.mergeFrom(c8984aj, bArr);
        return c8984aj;
    }

    /* JADX INFO: renamed from: b */
    public static C8984aj m24363b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8984aj c8984aj = new C8984aj();
        c8984aj.m24366a(codedInputByteBufferNano);
        return c8984aj;
    }

    /* JADX INFO: renamed from: b */
    public static C8984aj[] m24364b() {
        if (f40593q == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f40593q == null) {
                        f40593q = new C8984aj[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f40593q;
    }

    /* JADX INFO: renamed from: a */
    public final C8984aj m24365a() {
        this.f40594a = 1;
        byte[] bArr = WireFormatNano.EMPTY_BYTES;
        this.f40595b = bArr;
        this.f40596c = bArr;
        this.f40597d = bArr;
        this.f40598e = null;
        this.f40599f = 0L;
        this.f40600g = false;
        this.f40601h = 0;
        this.f40602i = 1;
        this.f40603j = null;
        this.f40604k = null;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8984aj m24366a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            switch (tag) {
                case 0:
                    break;
                case 8:
                    this.f40594a = codedInputByteBufferNano.readUInt32();
                    break;
                case 26:
                    this.f40595b = codedInputByteBufferNano.readBytes();
                    break;
                case 34:
                    this.f40596c = codedInputByteBufferNano.readBytes();
                    break;
                case 42:
                    this.f40597d = codedInputByteBufferNano.readBytes();
                    break;
                case 50:
                    C8853Vi c8853Vi = this.f40598e;
                    if (c8853Vi == null) {
                        c8853Vi = new C8853Vi();
                        this.f40598e = c8853Vi;
                    }
                    codedInputByteBufferNano.readMessage(c8853Vi);
                    break;
                case 56:
                    this.f40599f = codedInputByteBufferNano.readInt64();
                    break;
                case 64:
                    this.f40600g = codedInputByteBufferNano.readBool();
                    break;
                case 72:
                    int int32 = codedInputByteBufferNano.readInt32();
                    if (int32 == 0 || int32 == 1 || int32 == 2) {
                        this.f40601h = int32;
                    }
                    break;
                case 80:
                    int int33 = codedInputByteBufferNano.readInt32();
                    if (int33 == 1 || int33 == 2) {
                        this.f40602i = int33;
                    }
                    break;
                case AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS /* 90 */:
                    C8957Zi c8957Zi = this.f40603j;
                    if (c8957Zi == null) {
                        c8957Zi = new C8957Zi();
                        this.f40603j = c8957Zi;
                    }
                    codedInputByteBufferNano.readMessage(c8957Zi);
                    break;
                case 98:
                    C8931Yi c8931Yi = this.f40604k;
                    if (c8931Yi == null) {
                        c8931Yi = new C8931Yi();
                        this.f40604k = c8931Yi;
                    }
                    codedInputByteBufferNano.readMessage(c8931Yi);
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
        int i = this.f40594a;
        int iComputeBytesSize = CodedOutputByteBufferNano.computeBytesSize(3, this.f40595b) + (i != 1 ? CodedOutputByteBufferNano.computeUInt32Size(1, i) : 0);
        byte[] bArr = this.f40596c;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        if (!Arrays.equals(bArr, bArr2)) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeBytesSize(4, this.f40596c);
        }
        if (!Arrays.equals(this.f40597d, bArr2)) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeBytesSize(5, this.f40597d);
        }
        C8853Vi c8853Vi = this.f40598e;
        if (c8853Vi != null) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeMessageSize(6, c8853Vi);
        }
        long j = this.f40599f;
        if (j != 0) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeInt64Size(7, j);
        }
        boolean z = this.f40600g;
        if (z) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeBoolSize(8, z);
        }
        int i2 = this.f40601h;
        if (i2 != 0) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeInt32Size(9, i2);
        }
        int i3 = this.f40602i;
        if (i3 != 1) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeInt32Size(10, i3);
        }
        C8957Zi c8957Zi = this.f40603j;
        if (c8957Zi != null) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeMessageSize(11, c8957Zi);
        }
        C8931Yi c8931Yi = this.f40604k;
        return c8931Yi != null ? CodedOutputByteBufferNano.computeMessageSize(12, c8931Yi) + iComputeBytesSize : iComputeBytesSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24366a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        int i = this.f40594a;
        if (i != 1) {
            codedOutputByteBufferNano.writeUInt32(1, i);
        }
        codedOutputByteBufferNano.writeBytes(3, this.f40595b);
        byte[] bArr = this.f40596c;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        if (!Arrays.equals(bArr, bArr2)) {
            codedOutputByteBufferNano.writeBytes(4, this.f40596c);
        }
        if (!Arrays.equals(this.f40597d, bArr2)) {
            codedOutputByteBufferNano.writeBytes(5, this.f40597d);
        }
        C8853Vi c8853Vi = this.f40598e;
        if (c8853Vi != null) {
            codedOutputByteBufferNano.writeMessage(6, c8853Vi);
        }
        long j = this.f40599f;
        if (j != 0) {
            codedOutputByteBufferNano.writeInt64(7, j);
        }
        boolean z = this.f40600g;
        if (z) {
            codedOutputByteBufferNano.writeBool(8, z);
        }
        int i2 = this.f40601h;
        if (i2 != 0) {
            codedOutputByteBufferNano.writeInt32(9, i2);
        }
        int i3 = this.f40602i;
        if (i3 != 1) {
            codedOutputByteBufferNano.writeInt32(10, i3);
        }
        C8957Zi c8957Zi = this.f40603j;
        if (c8957Zi != null) {
            codedOutputByteBufferNano.writeMessage(11, c8957Zi);
        }
        C8931Yi c8931Yi = this.f40604k;
        if (c8931Yi != null) {
            codedOutputByteBufferNano.writeMessage(12, c8931Yi);
        }
    }
}
