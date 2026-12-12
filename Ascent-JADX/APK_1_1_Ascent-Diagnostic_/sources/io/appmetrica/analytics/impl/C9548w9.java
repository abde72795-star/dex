package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.w9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9548w9 extends MessageNano {

    /* JADX INFO: renamed from: g */
    public static final int f42073g = -1;

    /* JADX INFO: renamed from: h */
    public static final int f42074h = 0;

    /* JADX INFO: renamed from: i */
    public static final int f42075i = 1;

    /* JADX INFO: renamed from: j */
    public static volatile C9548w9[] f42076j;

    /* JADX INFO: renamed from: a */
    public C9470t9[] f42077a;

    /* JADX INFO: renamed from: b */
    public C9340o9 f42078b;

    /* JADX INFO: renamed from: c */
    public C9262l9[] f42079c;

    /* JADX INFO: renamed from: d */
    public C9496u9[] f42080d;

    /* JADX INFO: renamed from: e */
    public String[] f42081e;

    /* JADX INFO: renamed from: f */
    public byte[][] f42082f;

    public C9548w9() {
        m25300a();
    }

    /* JADX INFO: renamed from: a */
    public static C9548w9 m25297a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9548w9 c9548w9 = new C9548w9();
        MessageNano.mergeFrom(c9548w9, bArr);
        return c9548w9;
    }

    /* JADX INFO: renamed from: b */
    public static C9548w9 m25298b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9548w9 c9548w9 = new C9548w9();
        c9548w9.m25301a(codedInputByteBufferNano);
        return c9548w9;
    }

    /* JADX INFO: renamed from: b */
    public static C9548w9[] m25299b() {
        if (f42076j == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f42076j == null) {
                        f42076j = new C9548w9[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f42076j;
    }

    /* JADX INFO: renamed from: a */
    public final C9548w9 m25300a() {
        this.f42077a = C9470t9.m25121b();
        this.f42078b = null;
        this.f42079c = C9262l9.m24731b();
        this.f42080d = C9496u9.m25198b();
        this.f42081e = WireFormatNano.EMPTY_STRING_ARRAY;
        this.f42082f = WireFormatNano.EMPTY_BYTES_ARRAY;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9548w9 m25301a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 26) {
                int repeatedFieldArrayLength = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 26);
                C9470t9[] c9470t9Arr = this.f42077a;
                int length = c9470t9Arr == null ? 0 : c9470t9Arr.length;
                int i = repeatedFieldArrayLength + length;
                C9470t9[] c9470t9Arr2 = new C9470t9[i];
                if (length != 0) {
                    System.arraycopy(c9470t9Arr, 0, c9470t9Arr2, 0, length);
                }
                while (length < i - 1) {
                    MessageNano c9470t9 = new C9470t9();
                    c9470t9Arr2[length] = c9470t9;
                    codedInputByteBufferNano.readMessage(c9470t9);
                    codedInputByteBufferNano.readTag();
                    length++;
                }
                MessageNano c9470t10 = new C9470t9();
                c9470t9Arr2[length] = c9470t10;
                codedInputByteBufferNano.readMessage(c9470t10);
                this.f42077a = c9470t9Arr2;
            } else if (tag == 34) {
                C9340o9 c9340o9 = this.f42078b;
                if (c9340o9 == null) {
                    c9340o9 = new C9340o9();
                    this.f42078b = c9340o9;
                }
                codedInputByteBufferNano.readMessage(c9340o9);
            } else if (tag == 58) {
                int repeatedFieldArrayLength2 = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 58);
                C9262l9[] c9262l9Arr = this.f42079c;
                int length2 = c9262l9Arr == null ? 0 : c9262l9Arr.length;
                int i2 = repeatedFieldArrayLength2 + length2;
                C9262l9[] c9262l9Arr2 = new C9262l9[i2];
                if (length2 != 0) {
                    System.arraycopy(c9262l9Arr, 0, c9262l9Arr2, 0, length2);
                }
                while (length2 < i2 - 1) {
                    MessageNano c9262l9 = new C9262l9();
                    c9262l9Arr2[length2] = c9262l9;
                    codedInputByteBufferNano.readMessage(c9262l9);
                    codedInputByteBufferNano.readTag();
                    length2++;
                }
                MessageNano c9262l10 = new C9262l9();
                c9262l9Arr2[length2] = c9262l10;
                codedInputByteBufferNano.readMessage(c9262l10);
                this.f42079c = c9262l9Arr2;
            } else if (tag == 82) {
                int repeatedFieldArrayLength3 = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 82);
                C9496u9[] c9496u9Arr = this.f42080d;
                int length3 = c9496u9Arr == null ? 0 : c9496u9Arr.length;
                int i3 = repeatedFieldArrayLength3 + length3;
                C9496u9[] c9496u9Arr2 = new C9496u9[i3];
                if (length3 != 0) {
                    System.arraycopy(c9496u9Arr, 0, c9496u9Arr2, 0, length3);
                }
                while (length3 < i3 - 1) {
                    MessageNano c9496u9 = new C9496u9();
                    c9496u9Arr2[length3] = c9496u9;
                    codedInputByteBufferNano.readMessage(c9496u9);
                    codedInputByteBufferNano.readTag();
                    length3++;
                }
                MessageNano c9496u10 = new C9496u9();
                c9496u9Arr2[length3] = c9496u10;
                codedInputByteBufferNano.readMessage(c9496u10);
                this.f42080d = c9496u9Arr2;
            } else if (tag == 90) {
                int repeatedFieldArrayLength4 = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 90);
                String[] strArr = this.f42081e;
                int length4 = strArr == null ? 0 : strArr.length;
                int i4 = repeatedFieldArrayLength4 + length4;
                String[] strArr2 = new String[i4];
                if (length4 != 0) {
                    System.arraycopy(strArr, 0, strArr2, 0, length4);
                }
                while (length4 < i4 - 1) {
                    strArr2[length4] = codedInputByteBufferNano.readString();
                    codedInputByteBufferNano.readTag();
                    length4++;
                }
                strArr2[length4] = codedInputByteBufferNano.readString();
                this.f42081e = strArr2;
            } else if (tag == 98) {
                int repeatedFieldArrayLength5 = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 98);
                byte[][] bArr = this.f42082f;
                int length5 = bArr == null ? 0 : bArr.length;
                int i5 = repeatedFieldArrayLength5 + length5;
                byte[][] bArr2 = new byte[i5][];
                if (length5 != 0) {
                    System.arraycopy(bArr, 0, bArr2, 0, length5);
                }
                while (length5 < i5 - 1) {
                    bArr2[length5] = codedInputByteBufferNano.readBytes();
                    codedInputByteBufferNano.readTag();
                    length5++;
                }
                bArr2[length5] = codedInputByteBufferNano.readBytes();
                this.f42082f = bArr2;
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int iComputeMessageSize;
        C9470t9[] c9470t9Arr = this.f42077a;
        int i = 0;
        if (c9470t9Arr != null && c9470t9Arr.length > 0) {
            int i2 = 0;
            iComputeMessageSize = 0;
            while (true) {
                C9470t9[] c9470t9Arr2 = this.f42077a;
                if (i2 >= c9470t9Arr2.length) {
                    break;
                }
                C9470t9 c9470t9 = c9470t9Arr2[i2];
                if (c9470t9 != null) {
                    iComputeMessageSize += CodedOutputByteBufferNano.computeMessageSize(3, c9470t9);
                }
                i2++;
            }
        } else {
            iComputeMessageSize = 0;
        }
        C9340o9 c9340o9 = this.f42078b;
        if (c9340o9 != null) {
            iComputeMessageSize += CodedOutputByteBufferNano.computeMessageSize(4, c9340o9);
        }
        C9262l9[] c9262l9Arr = this.f42079c;
        if (c9262l9Arr != null && c9262l9Arr.length > 0) {
            int i3 = 0;
            while (true) {
                C9262l9[] c9262l9Arr2 = this.f42079c;
                if (i3 >= c9262l9Arr2.length) {
                    break;
                }
                C9262l9 c9262l9 = c9262l9Arr2[i3];
                if (c9262l9 != null) {
                    iComputeMessageSize = CodedOutputByteBufferNano.computeMessageSize(7, c9262l9) + iComputeMessageSize;
                }
                i3++;
            }
        }
        C9496u9[] c9496u9Arr = this.f42080d;
        if (c9496u9Arr != null && c9496u9Arr.length > 0) {
            int i4 = 0;
            while (true) {
                C9496u9[] c9496u9Arr2 = this.f42080d;
                if (i4 >= c9496u9Arr2.length) {
                    break;
                }
                C9496u9 c9496u9 = c9496u9Arr2[i4];
                if (c9496u9 != null) {
                    iComputeMessageSize = CodedOutputByteBufferNano.computeMessageSize(10, c9496u9) + iComputeMessageSize;
                }
                i4++;
            }
        }
        String[] strArr = this.f42081e;
        if (strArr != null && strArr.length > 0) {
            int i5 = 0;
            int iComputeStringSizeNoTag = 0;
            int i6 = 0;
            while (true) {
                String[] strArr2 = this.f42081e;
                if (i5 >= strArr2.length) {
                    break;
                }
                String str = strArr2[i5];
                if (str != null) {
                    i6++;
                    iComputeStringSizeNoTag += CodedOutputByteBufferNano.computeStringSizeNoTag(str);
                }
                i5++;
            }
            iComputeMessageSize = iComputeMessageSize + iComputeStringSizeNoTag + i6;
        }
        byte[][] bArr = this.f42082f;
        if (bArr == null || bArr.length <= 0) {
            return iComputeMessageSize;
        }
        int iComputeBytesSizeNoTag = 0;
        int i7 = 0;
        while (true) {
            byte[][] bArr2 = this.f42082f;
            if (i >= bArr2.length) {
                return iComputeMessageSize + iComputeBytesSizeNoTag + i7;
            }
            byte[] bArr3 = bArr2[i];
            if (bArr3 != null) {
                i7++;
                iComputeBytesSizeNoTag = CodedOutputByteBufferNano.computeBytesSizeNoTag(bArr3) + iComputeBytesSizeNoTag;
            }
            i++;
        }
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m25301a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        C9470t9[] c9470t9Arr = this.f42077a;
        int i = 0;
        if (c9470t9Arr != null && c9470t9Arr.length > 0) {
            int i2 = 0;
            while (true) {
                C9470t9[] c9470t9Arr2 = this.f42077a;
                if (i2 >= c9470t9Arr2.length) {
                    break;
                }
                C9470t9 c9470t9 = c9470t9Arr2[i2];
                if (c9470t9 != null) {
                    codedOutputByteBufferNano.writeMessage(3, c9470t9);
                }
                i2++;
            }
        }
        C9340o9 c9340o9 = this.f42078b;
        if (c9340o9 != null) {
            codedOutputByteBufferNano.writeMessage(4, c9340o9);
        }
        C9262l9[] c9262l9Arr = this.f42079c;
        if (c9262l9Arr != null && c9262l9Arr.length > 0) {
            int i3 = 0;
            while (true) {
                C9262l9[] c9262l9Arr2 = this.f42079c;
                if (i3 >= c9262l9Arr2.length) {
                    break;
                }
                C9262l9 c9262l9 = c9262l9Arr2[i3];
                if (c9262l9 != null) {
                    codedOutputByteBufferNano.writeMessage(7, c9262l9);
                }
                i3++;
            }
        }
        C9496u9[] c9496u9Arr = this.f42080d;
        if (c9496u9Arr != null && c9496u9Arr.length > 0) {
            int i4 = 0;
            while (true) {
                C9496u9[] c9496u9Arr2 = this.f42080d;
                if (i4 >= c9496u9Arr2.length) {
                    break;
                }
                C9496u9 c9496u9 = c9496u9Arr2[i4];
                if (c9496u9 != null) {
                    codedOutputByteBufferNano.writeMessage(10, c9496u9);
                }
                i4++;
            }
        }
        String[] strArr = this.f42081e;
        if (strArr != null && strArr.length > 0) {
            int i5 = 0;
            while (true) {
                String[] strArr2 = this.f42081e;
                if (i5 >= strArr2.length) {
                    break;
                }
                String str = strArr2[i5];
                if (str != null) {
                    codedOutputByteBufferNano.writeString(11, str);
                }
                i5++;
            }
        }
        byte[][] bArr = this.f42082f;
        if (bArr == null || bArr.length <= 0) {
            return;
        }
        while (true) {
            byte[][] bArr2 = this.f42082f;
            if (i >= bArr2.length) {
                return;
            }
            byte[] bArr3 = bArr2[i];
            if (bArr3 != null) {
                codedOutputByteBufferNano.writeBytes(12, bArr3);
            }
            i++;
        }
    }
}
