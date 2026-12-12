package io.appmetrica.analytics.productflow.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.productflow.impl.y */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9695y extends MessageNano {

    /* JADX INFO: renamed from: i */
    public static final int f42660i = 0;

    /* JADX INFO: renamed from: j */
    public static final int f42661j = 1;

    /* JADX INFO: renamed from: k */
    public static final int f42662k = 2;

    /* JADX INFO: renamed from: l */
    public static final int f42663l = 3;

    /* JADX INFO: renamed from: m */
    public static final int f42664m = 4;

    /* JADX INFO: renamed from: n */
    public static volatile C9695y[] f42665n;

    /* JADX INFO: renamed from: a */
    public byte[] f42666a;

    /* JADX INFO: renamed from: b */
    public byte[] f42667b;

    /* JADX INFO: renamed from: c */
    public int f42668c;

    /* JADX INFO: renamed from: d */
    public C9693w f42669d;

    /* JADX INFO: renamed from: e */
    public C9694x f42670e;

    /* JADX INFO: renamed from: f */
    public C9692v f42671f;

    /* JADX INFO: renamed from: g */
    public C9688r f42672g;

    /* JADX INFO: renamed from: h */
    public C9690t f42673h;

    public C9695y() {
        m25577a();
    }

    /* JADX INFO: renamed from: a */
    public static C9695y m25574a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9695y c9695y = new C9695y();
        MessageNano.mergeFrom(c9695y, bArr);
        return c9695y;
    }

    /* JADX INFO: renamed from: b */
    public static C9695y m25575b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9695y c9695y = new C9695y();
        c9695y.m25578a(codedInputByteBufferNano);
        return c9695y;
    }

    /* JADX INFO: renamed from: b */
    public static C9695y[] m25576b() {
        if (f42665n == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f42665n == null) {
                        f42665n = new C9695y[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f42665n;
    }

    /* JADX INFO: renamed from: a */
    public final C9695y m25577a() {
        byte[] bArr = WireFormatNano.EMPTY_BYTES;
        this.f42666a = bArr;
        this.f42667b = bArr;
        this.f42668c = 0;
        this.f42669d = null;
        this.f42670e = null;
        this.f42671f = null;
        this.f42672g = null;
        this.f42673h = null;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9695y m25578a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f42666a = codedInputByteBufferNano.readBytes();
            } else if (tag == 18) {
                this.f42667b = codedInputByteBufferNano.readBytes();
            } else if (tag == 24) {
                int int32 = codedInputByteBufferNano.readInt32();
                if (int32 == 0 || int32 == 1 || int32 == 2 || int32 == 3 || int32 == 4) {
                    this.f42668c = int32;
                }
            } else if (tag == 34) {
                C9693w c9693w = this.f42669d;
                if (c9693w == null) {
                    c9693w = new C9693w();
                    this.f42669d = c9693w;
                }
                codedInputByteBufferNano.readMessage(c9693w);
            } else if (tag == 42) {
                C9694x c9694x = this.f42670e;
                if (c9694x == null) {
                    c9694x = new C9694x();
                    this.f42670e = c9694x;
                }
                codedInputByteBufferNano.readMessage(c9694x);
            } else if (tag == 50) {
                C9692v c9692v = this.f42671f;
                if (c9692v == null) {
                    c9692v = new C9692v();
                    this.f42671f = c9692v;
                }
                codedInputByteBufferNano.readMessage(c9692v);
            } else if (tag == 58) {
                C9688r c9688r = this.f42672g;
                if (c9688r == null) {
                    c9688r = new C9688r();
                    this.f42672g = c9688r;
                }
                codedInputByteBufferNano.readMessage(c9688r);
            } else if (tag == 66) {
                C9690t c9690t = this.f42673h;
                if (c9690t == null) {
                    c9690t = new C9690t();
                    this.f42673h = c9690t;
                }
                codedInputByteBufferNano.readMessage(c9690t);
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        byte[] bArr = this.f42666a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        int iComputeBytesSize = !Arrays.equals(bArr, bArr2) ? CodedOutputByteBufferNano.computeBytesSize(1, this.f42666a) : 0;
        if (!Arrays.equals(this.f42667b, bArr2)) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeBytesSize(2, this.f42667b);
        }
        int i = this.f42668c;
        if (i != 0) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeInt32Size(3, i);
        }
        C9693w c9693w = this.f42669d;
        if (c9693w != null) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeMessageSize(4, c9693w);
        }
        C9694x c9694x = this.f42670e;
        if (c9694x != null) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeMessageSize(5, c9694x);
        }
        C9692v c9692v = this.f42671f;
        if (c9692v != null) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeMessageSize(6, c9692v);
        }
        C9688r c9688r = this.f42672g;
        if (c9688r != null) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeMessageSize(7, c9688r);
        }
        C9690t c9690t = this.f42673h;
        return c9690t != null ? CodedOutputByteBufferNano.computeMessageSize(8, c9690t) + iComputeBytesSize : iComputeBytesSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m25578a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        byte[] bArr = this.f42666a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        if (!Arrays.equals(bArr, bArr2)) {
            codedOutputByteBufferNano.writeBytes(1, this.f42666a);
        }
        if (!Arrays.equals(this.f42667b, bArr2)) {
            codedOutputByteBufferNano.writeBytes(2, this.f42667b);
        }
        int i = this.f42668c;
        if (i != 0) {
            codedOutputByteBufferNano.writeInt32(3, i);
        }
        C9693w c9693w = this.f42669d;
        if (c9693w != null) {
            codedOutputByteBufferNano.writeMessage(4, c9693w);
        }
        C9694x c9694x = this.f42670e;
        if (c9694x != null) {
            codedOutputByteBufferNano.writeMessage(5, c9694x);
        }
        C9692v c9692v = this.f42671f;
        if (c9692v != null) {
            codedOutputByteBufferNano.writeMessage(6, c9692v);
        }
        C9688r c9688r = this.f42672g;
        if (c9688r != null) {
            codedOutputByteBufferNano.writeMessage(7, c9688r);
        }
        C9690t c9690t = this.f42673h;
        if (c9690t != null) {
            codedOutputByteBufferNano.writeMessage(8, c9690t);
        }
    }
}
