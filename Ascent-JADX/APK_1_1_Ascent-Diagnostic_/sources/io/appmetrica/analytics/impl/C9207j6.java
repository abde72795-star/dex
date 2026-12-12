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

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.j6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9207j6 extends MessageNano {

    /* JADX INFO: renamed from: l */
    public static final int f41054l = 0;

    /* JADX INFO: renamed from: m */
    public static final int f41055m = 1;

    /* JADX INFO: renamed from: n */
    public static volatile C9207j6[] f41056n;

    /* JADX INFO: renamed from: o */
    public static byte[] f41057o;

    /* JADX INFO: renamed from: p */
    public static volatile boolean f41058p;

    /* JADX INFO: renamed from: a */
    public C9311n6 f41059a;

    /* JADX INFO: renamed from: b */
    public C9051d6 f41060b;

    /* JADX INFO: renamed from: c */
    public String f41061c;

    /* JADX INFO: renamed from: d */
    public int f41062d;

    /* JADX INFO: renamed from: e */
    public C9259l6[] f41063e;

    /* JADX INFO: renamed from: f */
    public String f41064f;

    /* JADX INFO: renamed from: g */
    public int f41065g;

    /* JADX INFO: renamed from: h */
    public C9181i6 f41066h;

    /* JADX INFO: renamed from: i */
    public byte[] f41067i;

    /* JADX INFO: renamed from: j */
    public byte[] f41068j;

    /* JADX INFO: renamed from: k */
    public C9103f6[] f41069k;

    public C9207j6() {
        if (!f41058p) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (!f41058p) {
                        f41057o = InternalNano.bytesDefaultValue("JVM");
                        f41058p = true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        m24638a();
    }

    /* JADX INFO: renamed from: a */
    public static C9207j6 m24635a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9207j6 c9207j6 = new C9207j6();
        MessageNano.mergeFrom(c9207j6, bArr);
        return c9207j6;
    }

    /* JADX INFO: renamed from: b */
    public static C9207j6 m24636b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9207j6 c9207j6 = new C9207j6();
        c9207j6.m24639a(codedInputByteBufferNano);
        return c9207j6;
    }

    /* JADX INFO: renamed from: b */
    public static C9207j6[] m24637b() {
        if (f41056n == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41056n == null) {
                        f41056n = new C9207j6[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41056n;
    }

    /* JADX INFO: renamed from: a */
    public final C9207j6 m24638a() {
        this.f41059a = null;
        this.f41060b = null;
        this.f41061c = "";
        this.f41062d = -1;
        this.f41063e = C9259l6.m24726b();
        this.f41064f = "";
        this.f41065g = 0;
        this.f41066h = null;
        this.f41067i = (byte[]) f41057o.clone();
        this.f41068j = WireFormatNano.EMPTY_BYTES;
        this.f41069k = C9103f6.m24517b();
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9207j6 m24639a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            switch (tag) {
                case 0:
                    break;
                case 10:
                    C9311n6 c9311n6 = this.f41059a;
                    if (c9311n6 == null) {
                        c9311n6 = new C9311n6();
                        this.f41059a = c9311n6;
                    }
                    codedInputByteBufferNano.readMessage(c9311n6);
                    break;
                case 18:
                    C9051d6 c9051d6 = this.f41060b;
                    if (c9051d6 == null) {
                        c9051d6 = new C9051d6();
                        this.f41060b = c9051d6;
                    }
                    codedInputByteBufferNano.readMessage(c9051d6);
                    break;
                case 26:
                    this.f41061c = codedInputByteBufferNano.readString();
                    break;
                case 32:
                    int int32 = codedInputByteBufferNano.readInt32();
                    if (int32 == -1 || int32 == 0 || int32 == 1) {
                        this.f41062d = int32;
                    }
                    break;
                case 42:
                    int repeatedFieldArrayLength = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 42);
                    C9259l6[] c9259l6Arr = this.f41063e;
                    int length = c9259l6Arr == null ? 0 : c9259l6Arr.length;
                    int i = repeatedFieldArrayLength + length;
                    C9259l6[] c9259l6Arr2 = new C9259l6[i];
                    if (length != 0) {
                        System.arraycopy(c9259l6Arr, 0, c9259l6Arr2, 0, length);
                    }
                    while (length < i - 1) {
                        MessageNano c9259l6 = new C9259l6();
                        c9259l6Arr2[length] = c9259l6;
                        codedInputByteBufferNano.readMessage(c9259l6);
                        codedInputByteBufferNano.readTag();
                        length++;
                    }
                    MessageNano c9259l7 = new C9259l6();
                    c9259l6Arr2[length] = c9259l7;
                    codedInputByteBufferNano.readMessage(c9259l7);
                    this.f41063e = c9259l6Arr2;
                    break;
                case 50:
                    this.f41064f = codedInputByteBufferNano.readString();
                    break;
                case 56:
                    int int33 = codedInputByteBufferNano.readInt32();
                    if (int33 == 0 || int33 == 1) {
                        this.f41065g = int33;
                    }
                    break;
                case 66:
                    C9181i6 c9181i6 = this.f41066h;
                    if (c9181i6 == null) {
                        c9181i6 = new C9181i6();
                        this.f41066h = c9181i6;
                    }
                    codedInputByteBufferNano.readMessage(c9181i6);
                    break;
                case 74:
                    this.f41067i = codedInputByteBufferNano.readBytes();
                    break;
                case 82:
                    this.f41068j = codedInputByteBufferNano.readBytes();
                    break;
                case AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS /* 90 */:
                    int repeatedFieldArrayLength2 = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 90);
                    C9103f6[] c9103f6Arr = this.f41069k;
                    int length2 = c9103f6Arr == null ? 0 : c9103f6Arr.length;
                    int i2 = repeatedFieldArrayLength2 + length2;
                    C9103f6[] c9103f6Arr2 = new C9103f6[i2];
                    if (length2 != 0) {
                        System.arraycopy(c9103f6Arr, 0, c9103f6Arr2, 0, length2);
                    }
                    while (length2 < i2 - 1) {
                        MessageNano c9103f6 = new C9103f6();
                        c9103f6Arr2[length2] = c9103f6;
                        codedInputByteBufferNano.readMessage(c9103f6);
                        codedInputByteBufferNano.readTag();
                        length2++;
                    }
                    MessageNano c9103f7 = new C9103f6();
                    c9103f6Arr2[length2] = c9103f7;
                    codedInputByteBufferNano.readMessage(c9103f7);
                    this.f41069k = c9103f6Arr2;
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
        C9311n6 c9311n6 = this.f41059a;
        int i = 0;
        int iComputeMessageSize = c9311n6 != null ? CodedOutputByteBufferNano.computeMessageSize(1, c9311n6) : 0;
        C9051d6 c9051d6 = this.f41060b;
        if (c9051d6 != null) {
            iComputeMessageSize += CodedOutputByteBufferNano.computeMessageSize(2, c9051d6);
        }
        if (!this.f41061c.equals("")) {
            iComputeMessageSize += CodedOutputByteBufferNano.computeStringSize(3, this.f41061c);
        }
        int i2 = this.f41062d;
        if (i2 != -1) {
            iComputeMessageSize += CodedOutputByteBufferNano.computeInt32Size(4, i2);
        }
        C9259l6[] c9259l6Arr = this.f41063e;
        if (c9259l6Arr != null && c9259l6Arr.length > 0) {
            int i3 = 0;
            while (true) {
                C9259l6[] c9259l6Arr2 = this.f41063e;
                if (i3 >= c9259l6Arr2.length) {
                    break;
                }
                C9259l6 c9259l6 = c9259l6Arr2[i3];
                if (c9259l6 != null) {
                    iComputeMessageSize = CodedOutputByteBufferNano.computeMessageSize(5, c9259l6) + iComputeMessageSize;
                }
                i3++;
            }
        }
        if (!this.f41064f.equals("")) {
            iComputeMessageSize += CodedOutputByteBufferNano.computeStringSize(6, this.f41064f);
        }
        int i4 = this.f41065g;
        if (i4 != 0) {
            iComputeMessageSize += CodedOutputByteBufferNano.computeInt32Size(7, i4);
        }
        C9181i6 c9181i6 = this.f41066h;
        if (c9181i6 != null) {
            iComputeMessageSize += CodedOutputByteBufferNano.computeMessageSize(8, c9181i6);
        }
        if (!Arrays.equals(this.f41067i, f41057o)) {
            iComputeMessageSize += CodedOutputByteBufferNano.computeBytesSize(9, this.f41067i);
        }
        if (!Arrays.equals(this.f41068j, WireFormatNano.EMPTY_BYTES)) {
            iComputeMessageSize += CodedOutputByteBufferNano.computeBytesSize(10, this.f41068j);
        }
        C9103f6[] c9103f6Arr = this.f41069k;
        if (c9103f6Arr != null && c9103f6Arr.length > 0) {
            while (true) {
                C9103f6[] c9103f6Arr2 = this.f41069k;
                if (i >= c9103f6Arr2.length) {
                    break;
                }
                C9103f6 c9103f6 = c9103f6Arr2[i];
                if (c9103f6 != null) {
                    iComputeMessageSize = CodedOutputByteBufferNano.computeMessageSize(11, c9103f6) + iComputeMessageSize;
                }
                i++;
            }
        }
        return iComputeMessageSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24639a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        C9311n6 c9311n6 = this.f41059a;
        if (c9311n6 != null) {
            codedOutputByteBufferNano.writeMessage(1, c9311n6);
        }
        C9051d6 c9051d6 = this.f41060b;
        if (c9051d6 != null) {
            codedOutputByteBufferNano.writeMessage(2, c9051d6);
        }
        if (!this.f41061c.equals("")) {
            codedOutputByteBufferNano.writeString(3, this.f41061c);
        }
        int i = this.f41062d;
        if (i != -1) {
            codedOutputByteBufferNano.writeInt32(4, i);
        }
        C9259l6[] c9259l6Arr = this.f41063e;
        int i2 = 0;
        if (c9259l6Arr != null && c9259l6Arr.length > 0) {
            int i3 = 0;
            while (true) {
                C9259l6[] c9259l6Arr2 = this.f41063e;
                if (i3 >= c9259l6Arr2.length) {
                    break;
                }
                C9259l6 c9259l6 = c9259l6Arr2[i3];
                if (c9259l6 != null) {
                    codedOutputByteBufferNano.writeMessage(5, c9259l6);
                }
                i3++;
            }
        }
        if (!this.f41064f.equals("")) {
            codedOutputByteBufferNano.writeString(6, this.f41064f);
        }
        int i4 = this.f41065g;
        if (i4 != 0) {
            codedOutputByteBufferNano.writeInt32(7, i4);
        }
        C9181i6 c9181i6 = this.f41066h;
        if (c9181i6 != null) {
            codedOutputByteBufferNano.writeMessage(8, c9181i6);
        }
        if (!Arrays.equals(this.f41067i, f41057o)) {
            codedOutputByteBufferNano.writeBytes(9, this.f41067i);
        }
        if (!Arrays.equals(this.f41068j, WireFormatNano.EMPTY_BYTES)) {
            codedOutputByteBufferNano.writeBytes(10, this.f41068j);
        }
        C9103f6[] c9103f6Arr = this.f41069k;
        if (c9103f6Arr == null || c9103f6Arr.length <= 0) {
            return;
        }
        while (true) {
            C9103f6[] c9103f6Arr2 = this.f41069k;
            if (i2 >= c9103f6Arr2.length) {
                return;
            }
            C9103f6 c9103f6 = c9103f6Arr2[i2];
            if (c9103f6 != null) {
                codedOutputByteBufferNano.writeMessage(11, c9103f6);
            }
            i2++;
        }
    }
}
