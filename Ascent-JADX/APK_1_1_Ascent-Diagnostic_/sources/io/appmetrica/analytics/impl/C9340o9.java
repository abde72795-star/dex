package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.o9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9340o9 extends MessageNano {

    /* JADX INFO: renamed from: n */
    public static volatile C9340o9[] f41390n;

    /* JADX INFO: renamed from: a */
    public String f41391a;

    /* JADX INFO: renamed from: b */
    public String f41392b;

    /* JADX INFO: renamed from: c */
    public String f41393c;

    /* JADX INFO: renamed from: d */
    public int f41394d;

    /* JADX INFO: renamed from: e */
    public String f41395e;

    /* JADX INFO: renamed from: f */
    public String f41396f;

    /* JADX INFO: renamed from: g */
    public boolean f41397g;

    /* JADX INFO: renamed from: h */
    public int f41398h;

    /* JADX INFO: renamed from: i */
    public String f41399i;

    /* JADX INFO: renamed from: j */
    public String f41400j;

    /* JADX INFO: renamed from: k */
    public int f41401k;

    /* JADX INFO: renamed from: l */
    public C9314n9[] f41402l;

    /* JADX INFO: renamed from: m */
    public String f41403m;

    public C9340o9() {
        m24907a();
    }

    /* JADX INFO: renamed from: a */
    public static C9340o9 m24904a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9340o9 c9340o9 = new C9340o9();
        MessageNano.mergeFrom(c9340o9, bArr);
        return c9340o9;
    }

    /* JADX INFO: renamed from: b */
    public static C9340o9 m24905b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9340o9 c9340o9 = new C9340o9();
        c9340o9.m24908a(codedInputByteBufferNano);
        return c9340o9;
    }

    /* JADX INFO: renamed from: b */
    public static C9340o9[] m24906b() {
        if (f41390n == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41390n == null) {
                        f41390n = new C9340o9[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41390n;
    }

    /* JADX INFO: renamed from: a */
    public final C9340o9 m24907a() {
        this.f41391a = "";
        this.f41392b = "";
        this.f41393c = "";
        this.f41394d = 0;
        this.f41395e = "";
        this.f41396f = "";
        this.f41397g = false;
        this.f41398h = 0;
        this.f41399i = "";
        this.f41400j = "";
        this.f41401k = 0;
        this.f41402l = C9314n9.m24858b();
        this.f41403m = "";
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9340o9 m24908a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            switch (tag) {
                case 0:
                    break;
                case 10:
                    this.f41391a = codedInputByteBufferNano.readString();
                    break;
                case 18:
                    this.f41392b = codedInputByteBufferNano.readString();
                    break;
                case 34:
                    this.f41393c = codedInputByteBufferNano.readString();
                    break;
                case 40:
                    this.f41394d = codedInputByteBufferNano.readUInt32();
                    break;
                case 82:
                    this.f41395e = codedInputByteBufferNano.readString();
                    break;
                case INVALID_ADS_ENDPOINT_VALUE:
                    this.f41396f = codedInputByteBufferNano.readString();
                    break;
                case PRIVACY_URL_ERROR_VALUE:
                    this.f41397g = codedInputByteBufferNano.readBool();
                    break;
                case 144:
                    this.f41398h = codedInputByteBufferNano.readUInt32();
                    break;
                case 154:
                    this.f41399i = codedInputByteBufferNano.readString();
                    break;
                case 170:
                    this.f41400j = codedInputByteBufferNano.readString();
                    break;
                case 176:
                    this.f41401k = codedInputByteBufferNano.readUInt32();
                    break;
                case 186:
                    int repeatedFieldArrayLength = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 186);
                    C9314n9[] c9314n9Arr = this.f41402l;
                    int length = c9314n9Arr == null ? 0 : c9314n9Arr.length;
                    int i = repeatedFieldArrayLength + length;
                    C9314n9[] c9314n9Arr2 = new C9314n9[i];
                    if (length != 0) {
                        System.arraycopy(c9314n9Arr, 0, c9314n9Arr2, 0, length);
                    }
                    while (length < i - 1) {
                        C9314n9 c9314n9 = new C9314n9();
                        c9314n9Arr2[length] = c9314n9;
                        codedInputByteBufferNano.readMessage(c9314n9);
                        codedInputByteBufferNano.readTag();
                        length++;
                    }
                    C9314n9 c9314n10 = new C9314n9();
                    c9314n9Arr2[length] = c9314n10;
                    codedInputByteBufferNano.readMessage(c9314n10);
                    this.f41402l = c9314n9Arr2;
                    break;
                case 194:
                    this.f41403m = codedInputByteBufferNano.readString();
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
        int i = 0;
        int iComputeStringSize = !this.f41391a.equals("") ? CodedOutputByteBufferNano.computeStringSize(1, this.f41391a) : 0;
        if (!this.f41392b.equals("")) {
            iComputeStringSize += CodedOutputByteBufferNano.computeStringSize(2, this.f41392b);
        }
        if (!this.f41393c.equals("")) {
            iComputeStringSize += CodedOutputByteBufferNano.computeStringSize(4, this.f41393c);
        }
        int i2 = this.f41394d;
        if (i2 != 0) {
            iComputeStringSize += CodedOutputByteBufferNano.computeUInt32Size(5, i2);
        }
        if (!this.f41395e.equals("")) {
            iComputeStringSize += CodedOutputByteBufferNano.computeStringSize(10, this.f41395e);
        }
        if (!this.f41396f.equals("")) {
            iComputeStringSize += CodedOutputByteBufferNano.computeStringSize(15, this.f41396f);
        }
        boolean z = this.f41397g;
        if (z) {
            iComputeStringSize += CodedOutputByteBufferNano.computeBoolSize(17, z);
        }
        int i3 = this.f41398h;
        if (i3 != 0) {
            iComputeStringSize += CodedOutputByteBufferNano.computeUInt32Size(18, i3);
        }
        if (!this.f41399i.equals("")) {
            iComputeStringSize += CodedOutputByteBufferNano.computeStringSize(19, this.f41399i);
        }
        if (!this.f41400j.equals("")) {
            iComputeStringSize += CodedOutputByteBufferNano.computeStringSize(21, this.f41400j);
        }
        int i4 = this.f41401k;
        if (i4 != 0) {
            iComputeStringSize += CodedOutputByteBufferNano.computeUInt32Size(22, i4);
        }
        C9314n9[] c9314n9Arr = this.f41402l;
        if (c9314n9Arr != null && c9314n9Arr.length > 0) {
            while (true) {
                C9314n9[] c9314n9Arr2 = this.f41402l;
                if (i >= c9314n9Arr2.length) {
                    break;
                }
                C9314n9 c9314n9 = c9314n9Arr2[i];
                if (c9314n9 != null) {
                    iComputeStringSize = CodedOutputByteBufferNano.computeMessageSize(23, c9314n9) + iComputeStringSize;
                }
                i++;
            }
        }
        return !this.f41403m.equals("") ? CodedOutputByteBufferNano.computeStringSize(24, this.f41403m) + iComputeStringSize : iComputeStringSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24908a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        if (!this.f41391a.equals("")) {
            codedOutputByteBufferNano.writeString(1, this.f41391a);
        }
        if (!this.f41392b.equals("")) {
            codedOutputByteBufferNano.writeString(2, this.f41392b);
        }
        if (!this.f41393c.equals("")) {
            codedOutputByteBufferNano.writeString(4, this.f41393c);
        }
        int i = this.f41394d;
        if (i != 0) {
            codedOutputByteBufferNano.writeUInt32(5, i);
        }
        if (!this.f41395e.equals("")) {
            codedOutputByteBufferNano.writeString(10, this.f41395e);
        }
        if (!this.f41396f.equals("")) {
            codedOutputByteBufferNano.writeString(15, this.f41396f);
        }
        boolean z = this.f41397g;
        if (z) {
            codedOutputByteBufferNano.writeBool(17, z);
        }
        int i2 = this.f41398h;
        if (i2 != 0) {
            codedOutputByteBufferNano.writeUInt32(18, i2);
        }
        if (!this.f41399i.equals("")) {
            codedOutputByteBufferNano.writeString(19, this.f41399i);
        }
        if (!this.f41400j.equals("")) {
            codedOutputByteBufferNano.writeString(21, this.f41400j);
        }
        int i3 = this.f41401k;
        if (i3 != 0) {
            codedOutputByteBufferNano.writeUInt32(22, i3);
        }
        C9314n9[] c9314n9Arr = this.f41402l;
        if (c9314n9Arr != null && c9314n9Arr.length > 0) {
            int i4 = 0;
            while (true) {
                C9314n9[] c9314n9Arr2 = this.f41402l;
                if (i4 >= c9314n9Arr2.length) {
                    break;
                }
                C9314n9 c9314n9 = c9314n9Arr2[i4];
                if (c9314n9 != null) {
                    codedOutputByteBufferNano.writeMessage(23, c9314n9);
                }
                i4++;
            }
        }
        if (this.f41403m.equals("")) {
            return;
        }
        codedOutputByteBufferNano.writeString(24, this.f41403m);
    }
}
