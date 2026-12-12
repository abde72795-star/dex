package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.h6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9155h6 extends MessageNano {

    /* JADX INFO: renamed from: k */
    public static final int f40946k = 0;

    /* JADX INFO: renamed from: l */
    public static final int f40947l = 1;

    /* JADX INFO: renamed from: m */
    public static volatile C9155h6[] f40948m;

    /* JADX INFO: renamed from: n */
    public static byte[] f40949n;

    /* JADX INFO: renamed from: o */
    public static volatile boolean f40950o;

    /* JADX INFO: renamed from: a */
    public C9311n6 f40951a;

    /* JADX INFO: renamed from: b */
    public C9051d6 f40952b;

    /* JADX INFO: renamed from: c */
    public String f40953c;

    /* JADX INFO: renamed from: d */
    public int f40954d;

    /* JADX INFO: renamed from: e */
    public C9259l6[] f40955e;

    /* JADX INFO: renamed from: f */
    public int f40956f;

    /* JADX INFO: renamed from: g */
    public C9129g6 f40957g;

    /* JADX INFO: renamed from: h */
    public byte[] f40958h;

    /* JADX INFO: renamed from: i */
    public byte[] f40959i;

    /* JADX INFO: renamed from: j */
    public C9103f6[] f40960j;

    public C9155h6() {
        if (!f40950o) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (!f40950o) {
                        f40949n = InternalNano.bytesDefaultValue("JVM");
                        f40950o = true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        m24567a();
    }

    /* JADX INFO: renamed from: a */
    public static C9155h6 m24564a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9155h6 c9155h6 = new C9155h6();
        MessageNano.mergeFrom(c9155h6, bArr);
        return c9155h6;
    }

    /* JADX INFO: renamed from: b */
    public static C9155h6 m24565b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9155h6 c9155h6 = new C9155h6();
        c9155h6.m24568a(codedInputByteBufferNano);
        return c9155h6;
    }

    /* JADX INFO: renamed from: b */
    public static C9155h6[] m24566b() {
        if (f40948m == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f40948m == null) {
                        f40948m = new C9155h6[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f40948m;
    }

    /* JADX INFO: renamed from: a */
    public final C9155h6 m24567a() {
        this.f40951a = null;
        this.f40952b = null;
        this.f40953c = "";
        this.f40954d = -1;
        this.f40955e = C9259l6.m24726b();
        this.f40956f = 0;
        this.f40957g = null;
        this.f40958h = (byte[]) f40949n.clone();
        this.f40959i = WireFormatNano.EMPTY_BYTES;
        this.f40960j = C9103f6.m24517b();
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9155h6 m24568a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            switch (tag) {
                case 0:
                    break;
                case 10:
                    C9311n6 c9311n6 = this.f40951a;
                    if (c9311n6 == null) {
                        c9311n6 = new C9311n6();
                        this.f40951a = c9311n6;
                    }
                    codedInputByteBufferNano.readMessage(c9311n6);
                    break;
                case 18:
                    C9051d6 c9051d6 = this.f40952b;
                    if (c9051d6 == null) {
                        c9051d6 = new C9051d6();
                        this.f40952b = c9051d6;
                    }
                    codedInputByteBufferNano.readMessage(c9051d6);
                    break;
                case 26:
                    this.f40953c = codedInputByteBufferNano.readString();
                    break;
                case 32:
                    int int32 = codedInputByteBufferNano.readInt32();
                    if (int32 == -1 || int32 == 0 || int32 == 1) {
                        this.f40954d = int32;
                    }
                    break;
                case 42:
                    int repeatedFieldArrayLength = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 42);
                    C9259l6[] c9259l6Arr = this.f40955e;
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
                    this.f40955e = c9259l6Arr2;
                    break;
                case 48:
                    int int33 = codedInputByteBufferNano.readInt32();
                    if (int33 == 0 || int33 == 1) {
                        this.f40956f = int33;
                    }
                    break;
                case 58:
                    C9129g6 c9129g6 = this.f40957g;
                    if (c9129g6 == null) {
                        c9129g6 = new C9129g6();
                        this.f40957g = c9129g6;
                    }
                    codedInputByteBufferNano.readMessage(c9129g6);
                    break;
                case 66:
                    this.f40958h = codedInputByteBufferNano.readBytes();
                    break;
                case 74:
                    this.f40959i = codedInputByteBufferNano.readBytes();
                    break;
                case 82:
                    int repeatedFieldArrayLength2 = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 82);
                    C9103f6[] c9103f6Arr = this.f40960j;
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
                    this.f40960j = c9103f6Arr2;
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
        C9311n6 c9311n6 = this.f40951a;
        int i = 0;
        int iComputeMessageSize = c9311n6 != null ? CodedOutputByteBufferNano.computeMessageSize(1, c9311n6) : 0;
        C9051d6 c9051d6 = this.f40952b;
        if (c9051d6 != null) {
            iComputeMessageSize += CodedOutputByteBufferNano.computeMessageSize(2, c9051d6);
        }
        if (!this.f40953c.equals("")) {
            iComputeMessageSize += CodedOutputByteBufferNano.computeStringSize(3, this.f40953c);
        }
        int i2 = this.f40954d;
        if (i2 != -1) {
            iComputeMessageSize += CodedOutputByteBufferNano.computeInt32Size(4, i2);
        }
        C9259l6[] c9259l6Arr = this.f40955e;
        if (c9259l6Arr != null && c9259l6Arr.length > 0) {
            int i3 = 0;
            while (true) {
                C9259l6[] c9259l6Arr2 = this.f40955e;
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
        int i4 = this.f40956f;
        if (i4 != 0) {
            iComputeMessageSize += CodedOutputByteBufferNano.computeInt32Size(6, i4);
        }
        C9129g6 c9129g6 = this.f40957g;
        if (c9129g6 != null) {
            iComputeMessageSize += CodedOutputByteBufferNano.computeMessageSize(7, c9129g6);
        }
        if (!Arrays.equals(this.f40958h, f40949n)) {
            iComputeMessageSize += CodedOutputByteBufferNano.computeBytesSize(8, this.f40958h);
        }
        if (!Arrays.equals(this.f40959i, WireFormatNano.EMPTY_BYTES)) {
            iComputeMessageSize += CodedOutputByteBufferNano.computeBytesSize(9, this.f40959i);
        }
        C9103f6[] c9103f6Arr = this.f40960j;
        if (c9103f6Arr != null && c9103f6Arr.length > 0) {
            while (true) {
                C9103f6[] c9103f6Arr2 = this.f40960j;
                if (i >= c9103f6Arr2.length) {
                    break;
                }
                C9103f6 c9103f6 = c9103f6Arr2[i];
                if (c9103f6 != null) {
                    iComputeMessageSize = CodedOutputByteBufferNano.computeMessageSize(10, c9103f6) + iComputeMessageSize;
                }
                i++;
            }
        }
        return iComputeMessageSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24568a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        C9311n6 c9311n6 = this.f40951a;
        if (c9311n6 != null) {
            codedOutputByteBufferNano.writeMessage(1, c9311n6);
        }
        C9051d6 c9051d6 = this.f40952b;
        if (c9051d6 != null) {
            codedOutputByteBufferNano.writeMessage(2, c9051d6);
        }
        if (!this.f40953c.equals("")) {
            codedOutputByteBufferNano.writeString(3, this.f40953c);
        }
        int i = this.f40954d;
        if (i != -1) {
            codedOutputByteBufferNano.writeInt32(4, i);
        }
        C9259l6[] c9259l6Arr = this.f40955e;
        int i2 = 0;
        if (c9259l6Arr != null && c9259l6Arr.length > 0) {
            int i3 = 0;
            while (true) {
                C9259l6[] c9259l6Arr2 = this.f40955e;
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
        int i4 = this.f40956f;
        if (i4 != 0) {
            codedOutputByteBufferNano.writeInt32(6, i4);
        }
        C9129g6 c9129g6 = this.f40957g;
        if (c9129g6 != null) {
            codedOutputByteBufferNano.writeMessage(7, c9129g6);
        }
        if (!Arrays.equals(this.f40958h, f40949n)) {
            codedOutputByteBufferNano.writeBytes(8, this.f40958h);
        }
        if (!Arrays.equals(this.f40959i, WireFormatNano.EMPTY_BYTES)) {
            codedOutputByteBufferNano.writeBytes(9, this.f40959i);
        }
        C9103f6[] c9103f6Arr = this.f40960j;
        if (c9103f6Arr == null || c9103f6Arr.length <= 0) {
            return;
        }
        while (true) {
            C9103f6[] c9103f6Arr2 = this.f40960j;
            if (i2 >= c9103f6Arr2.length) {
                return;
            }
            C9103f6 c9103f6 = c9103f6Arr2[i2];
            if (c9103f6 != null) {
                codedOutputByteBufferNano.writeMessage(10, c9103f6);
            }
            i2++;
        }
    }
}
