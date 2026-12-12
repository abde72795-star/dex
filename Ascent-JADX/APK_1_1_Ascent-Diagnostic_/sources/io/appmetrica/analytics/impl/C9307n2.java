package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.n2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9307n2 extends MessageNano {

    /* JADX INFO: renamed from: d */
    public static volatile C9307n2[] f41308d;

    /* JADX INFO: renamed from: a */
    public C9281m2[] f41309a;

    /* JADX INFO: renamed from: b */
    public C9255l2 f41310b;

    /* JADX INFO: renamed from: c */
    public String[] f41311c;

    public C9307n2() {
        m24838a();
    }

    /* JADX INFO: renamed from: a */
    public static C9307n2 m24835a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9307n2 c9307n2 = new C9307n2();
        MessageNano.mergeFrom(c9307n2, bArr);
        return c9307n2;
    }

    /* JADX INFO: renamed from: b */
    public static C9307n2 m24836b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9307n2 c9307n2 = new C9307n2();
        c9307n2.m24839a(codedInputByteBufferNano);
        return c9307n2;
    }

    /* JADX INFO: renamed from: b */
    public static C9307n2[] m24837b() {
        if (f41308d == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41308d == null) {
                        f41308d = new C9307n2[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41308d;
    }

    /* JADX INFO: renamed from: a */
    public final C9307n2 m24838a() {
        this.f41309a = C9281m2.m24794b();
        this.f41310b = null;
        this.f41311c = WireFormatNano.EMPTY_STRING_ARRAY;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9307n2 m24839a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                int repeatedFieldArrayLength = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 10);
                C9281m2[] c9281m2Arr = this.f41309a;
                int length = c9281m2Arr == null ? 0 : c9281m2Arr.length;
                int i = repeatedFieldArrayLength + length;
                C9281m2[] c9281m2Arr2 = new C9281m2[i];
                if (length != 0) {
                    System.arraycopy(c9281m2Arr, 0, c9281m2Arr2, 0, length);
                }
                while (length < i - 1) {
                    MessageNano c9281m2 = new C9281m2();
                    c9281m2Arr2[length] = c9281m2;
                    codedInputByteBufferNano.readMessage(c9281m2);
                    codedInputByteBufferNano.readTag();
                    length++;
                }
                MessageNano c9281m3 = new C9281m2();
                c9281m2Arr2[length] = c9281m3;
                codedInputByteBufferNano.readMessage(c9281m3);
                this.f41309a = c9281m2Arr2;
            } else if (tag == 18) {
                C9255l2 c9255l2 = this.f41310b;
                if (c9255l2 == null) {
                    c9255l2 = new C9255l2();
                    this.f41310b = c9255l2;
                }
                codedInputByteBufferNano.readMessage(c9255l2);
            } else if (tag == 26) {
                int repeatedFieldArrayLength2 = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 26);
                String[] strArr = this.f41311c;
                int length2 = strArr == null ? 0 : strArr.length;
                int i2 = repeatedFieldArrayLength2 + length2;
                String[] strArr2 = new String[i2];
                if (length2 != 0) {
                    System.arraycopy(strArr, 0, strArr2, 0, length2);
                }
                while (length2 < i2 - 1) {
                    strArr2[length2] = codedInputByteBufferNano.readString();
                    codedInputByteBufferNano.readTag();
                    length2++;
                }
                strArr2[length2] = codedInputByteBufferNano.readString();
                this.f41311c = strArr2;
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int iComputeMessageSize;
        C9281m2[] c9281m2Arr = this.f41309a;
        int i = 0;
        if (c9281m2Arr != null && c9281m2Arr.length > 0) {
            int i2 = 0;
            iComputeMessageSize = 0;
            while (true) {
                C9281m2[] c9281m2Arr2 = this.f41309a;
                if (i2 >= c9281m2Arr2.length) {
                    break;
                }
                C9281m2 c9281m2 = c9281m2Arr2[i2];
                if (c9281m2 != null) {
                    iComputeMessageSize += CodedOutputByteBufferNano.computeMessageSize(1, c9281m2);
                }
                i2++;
            }
        } else {
            iComputeMessageSize = 0;
        }
        C9255l2 c9255l2 = this.f41310b;
        if (c9255l2 != null) {
            iComputeMessageSize += CodedOutputByteBufferNano.computeMessageSize(2, c9255l2);
        }
        String[] strArr = this.f41311c;
        if (strArr == null || strArr.length <= 0) {
            return iComputeMessageSize;
        }
        int iComputeStringSizeNoTag = 0;
        int i3 = 0;
        while (true) {
            String[] strArr2 = this.f41311c;
            if (i >= strArr2.length) {
                return iComputeMessageSize + iComputeStringSizeNoTag + i3;
            }
            String str = strArr2[i];
            if (str != null) {
                i3++;
                iComputeStringSizeNoTag = CodedOutputByteBufferNano.computeStringSizeNoTag(str) + iComputeStringSizeNoTag;
            }
            i++;
        }
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24839a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        C9281m2[] c9281m2Arr = this.f41309a;
        int i = 0;
        if (c9281m2Arr != null && c9281m2Arr.length > 0) {
            int i2 = 0;
            while (true) {
                C9281m2[] c9281m2Arr2 = this.f41309a;
                if (i2 >= c9281m2Arr2.length) {
                    break;
                }
                C9281m2 c9281m2 = c9281m2Arr2[i2];
                if (c9281m2 != null) {
                    codedOutputByteBufferNano.writeMessage(1, c9281m2);
                }
                i2++;
            }
        }
        C9255l2 c9255l2 = this.f41310b;
        if (c9255l2 != null) {
            codedOutputByteBufferNano.writeMessage(2, c9255l2);
        }
        String[] strArr = this.f41311c;
        if (strArr == null || strArr.length <= 0) {
            return;
        }
        while (true) {
            String[] strArr2 = this.f41311c;
            if (i >= strArr2.length) {
                return;
            }
            String str = strArr2[i];
            if (str != null) {
                codedOutputByteBufferNano.writeString(3, str);
            }
            i++;
        }
    }
}
