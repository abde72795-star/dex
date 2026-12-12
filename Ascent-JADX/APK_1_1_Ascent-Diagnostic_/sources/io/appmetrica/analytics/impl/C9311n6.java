package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.n6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9311n6 extends MessageNano {

    /* JADX INFO: renamed from: f */
    public static volatile C9311n6[] f41320f;

    /* JADX INFO: renamed from: a */
    public String f41321a;

    /* JADX INFO: renamed from: b */
    public String f41322b;

    /* JADX INFO: renamed from: c */
    public C9259l6[] f41323c;

    /* JADX INFO: renamed from: d */
    public C9311n6 f41324d;

    /* JADX INFO: renamed from: e */
    public C9311n6[] f41325e;

    public C9311n6() {
        m24852a();
    }

    /* JADX INFO: renamed from: a */
    public static C9311n6 m24849a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9311n6 c9311n6 = new C9311n6();
        MessageNano.mergeFrom(c9311n6, bArr);
        return c9311n6;
    }

    /* JADX INFO: renamed from: b */
    public static C9311n6 m24850b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9311n6 c9311n6 = new C9311n6();
        c9311n6.m24853a(codedInputByteBufferNano);
        return c9311n6;
    }

    /* JADX INFO: renamed from: b */
    public static C9311n6[] m24851b() {
        if (f41320f == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41320f == null) {
                        f41320f = new C9311n6[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41320f;
    }

    /* JADX INFO: renamed from: a */
    public final C9311n6 m24852a() {
        this.f41321a = "";
        this.f41322b = "";
        this.f41323c = C9259l6.m24726b();
        this.f41324d = null;
        this.f41325e = m24851b();
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9311n6 m24853a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f41321a = codedInputByteBufferNano.readString();
            } else if (tag == 18) {
                this.f41322b = codedInputByteBufferNano.readString();
            } else if (tag == 26) {
                int repeatedFieldArrayLength = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 26);
                C9259l6[] c9259l6Arr = this.f41323c;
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
                this.f41323c = c9259l6Arr2;
            } else if (tag == 34) {
                C9311n6 c9311n6 = this.f41324d;
                if (c9311n6 == null) {
                    c9311n6 = new C9311n6();
                    this.f41324d = c9311n6;
                }
                codedInputByteBufferNano.readMessage(c9311n6);
            } else if (tag == 42) {
                int repeatedFieldArrayLength2 = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 42);
                C9311n6[] c9311n6Arr = this.f41325e;
                int length2 = c9311n6Arr == null ? 0 : c9311n6Arr.length;
                int i2 = repeatedFieldArrayLength2 + length2;
                C9311n6[] c9311n6Arr2 = new C9311n6[i2];
                if (length2 != 0) {
                    System.arraycopy(c9311n6Arr, 0, c9311n6Arr2, 0, length2);
                }
                while (length2 < i2 - 1) {
                    MessageNano c9311n7 = new C9311n6();
                    c9311n6Arr2[length2] = c9311n7;
                    codedInputByteBufferNano.readMessage(c9311n7);
                    codedInputByteBufferNano.readTag();
                    length2++;
                }
                MessageNano c9311n8 = new C9311n6();
                c9311n6Arr2[length2] = c9311n8;
                codedInputByteBufferNano.readMessage(c9311n8);
                this.f41325e = c9311n6Arr2;
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int iComputeStringSize = CodedOutputByteBufferNano.computeStringSize(1, this.f41321a);
        if (!this.f41322b.equals("")) {
            iComputeStringSize += CodedOutputByteBufferNano.computeStringSize(2, this.f41322b);
        }
        C9259l6[] c9259l6Arr = this.f41323c;
        int i = 0;
        if (c9259l6Arr != null && c9259l6Arr.length > 0) {
            int i2 = 0;
            while (true) {
                C9259l6[] c9259l6Arr2 = this.f41323c;
                if (i2 >= c9259l6Arr2.length) {
                    break;
                }
                C9259l6 c9259l6 = c9259l6Arr2[i2];
                if (c9259l6 != null) {
                    iComputeStringSize = CodedOutputByteBufferNano.computeMessageSize(3, c9259l6) + iComputeStringSize;
                }
                i2++;
            }
        }
        C9311n6 c9311n6 = this.f41324d;
        if (c9311n6 != null) {
            iComputeStringSize += CodedOutputByteBufferNano.computeMessageSize(4, c9311n6);
        }
        C9311n6[] c9311n6Arr = this.f41325e;
        if (c9311n6Arr != null && c9311n6Arr.length > 0) {
            while (true) {
                C9311n6[] c9311n6Arr2 = this.f41325e;
                if (i >= c9311n6Arr2.length) {
                    break;
                }
                C9311n6 c9311n7 = c9311n6Arr2[i];
                if (c9311n7 != null) {
                    iComputeStringSize = CodedOutputByteBufferNano.computeMessageSize(5, c9311n7) + iComputeStringSize;
                }
                i++;
            }
        }
        return iComputeStringSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24853a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        codedOutputByteBufferNano.writeString(1, this.f41321a);
        if (!this.f41322b.equals("")) {
            codedOutputByteBufferNano.writeString(2, this.f41322b);
        }
        C9259l6[] c9259l6Arr = this.f41323c;
        int i = 0;
        if (c9259l6Arr != null && c9259l6Arr.length > 0) {
            int i2 = 0;
            while (true) {
                C9259l6[] c9259l6Arr2 = this.f41323c;
                if (i2 >= c9259l6Arr2.length) {
                    break;
                }
                C9259l6 c9259l6 = c9259l6Arr2[i2];
                if (c9259l6 != null) {
                    codedOutputByteBufferNano.writeMessage(3, c9259l6);
                }
                i2++;
            }
        }
        C9311n6 c9311n6 = this.f41324d;
        if (c9311n6 != null) {
            codedOutputByteBufferNano.writeMessage(4, c9311n6);
        }
        C9311n6[] c9311n6Arr = this.f41325e;
        if (c9311n6Arr == null || c9311n6Arr.length <= 0) {
            return;
        }
        while (true) {
            C9311n6[] c9311n6Arr2 = this.f41325e;
            if (i >= c9311n6Arr2.length) {
                return;
            }
            C9311n6 c9311n7 = c9311n6Arr2[i];
            if (c9311n7 != null) {
                codedOutputByteBufferNano.writeMessage(5, c9311n7);
            }
            i++;
        }
    }
}
