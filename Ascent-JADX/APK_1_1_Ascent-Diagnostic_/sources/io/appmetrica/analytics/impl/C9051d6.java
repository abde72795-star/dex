package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.d6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9051d6 extends MessageNano {

    /* JADX INFO: renamed from: d */
    public static volatile C9051d6[] f40753d;

    /* JADX INFO: renamed from: a */
    public C9285m6 f40754a;

    /* JADX INFO: renamed from: b */
    public C9285m6[] f40755b;

    /* JADX INFO: renamed from: c */
    public String f40756c;

    public C9051d6() {
        m24476a();
    }

    /* JADX INFO: renamed from: a */
    public static C9051d6 m24473a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9051d6 c9051d6 = new C9051d6();
        MessageNano.mergeFrom(c9051d6, bArr);
        return c9051d6;
    }

    /* JADX INFO: renamed from: b */
    public static C9051d6 m24474b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9051d6 c9051d6 = new C9051d6();
        c9051d6.m24477a(codedInputByteBufferNano);
        return c9051d6;
    }

    /* JADX INFO: renamed from: b */
    public static C9051d6[] m24475b() {
        if (f40753d == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f40753d == null) {
                        f40753d = new C9051d6[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f40753d;
    }

    /* JADX INFO: renamed from: a */
    public final C9051d6 m24476a() {
        this.f40754a = null;
        this.f40755b = C9285m6.m24801b();
        this.f40756c = "";
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9051d6 m24477a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                C9285m6 c9285m6 = this.f40754a;
                if (c9285m6 == null) {
                    c9285m6 = new C9285m6();
                    this.f40754a = c9285m6;
                }
                codedInputByteBufferNano.readMessage(c9285m6);
            } else if (tag == 18) {
                int repeatedFieldArrayLength = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 18);
                C9285m6[] c9285m6Arr = this.f40755b;
                int length = c9285m6Arr == null ? 0 : c9285m6Arr.length;
                int i = repeatedFieldArrayLength + length;
                C9285m6[] c9285m6Arr2 = new C9285m6[i];
                if (length != 0) {
                    System.arraycopy(c9285m6Arr, 0, c9285m6Arr2, 0, length);
                }
                while (length < i - 1) {
                    MessageNano c9285m7 = new C9285m6();
                    c9285m6Arr2[length] = c9285m7;
                    codedInputByteBufferNano.readMessage(c9285m7);
                    codedInputByteBufferNano.readTag();
                    length++;
                }
                MessageNano c9285m8 = new C9285m6();
                c9285m6Arr2[length] = c9285m8;
                codedInputByteBufferNano.readMessage(c9285m8);
                this.f40755b = c9285m6Arr2;
            } else if (tag == 26) {
                this.f40756c = codedInputByteBufferNano.readString();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        C9285m6 c9285m6 = this.f40754a;
        int i = 0;
        int iComputeMessageSize = c9285m6 != null ? CodedOutputByteBufferNano.computeMessageSize(1, c9285m6) : 0;
        C9285m6[] c9285m6Arr = this.f40755b;
        if (c9285m6Arr != null && c9285m6Arr.length > 0) {
            while (true) {
                C9285m6[] c9285m6Arr2 = this.f40755b;
                if (i >= c9285m6Arr2.length) {
                    break;
                }
                C9285m6 c9285m7 = c9285m6Arr2[i];
                if (c9285m7 != null) {
                    iComputeMessageSize = CodedOutputByteBufferNano.computeMessageSize(2, c9285m7) + iComputeMessageSize;
                }
                i++;
            }
        }
        return !this.f40756c.equals("") ? CodedOutputByteBufferNano.computeStringSize(3, this.f40756c) + iComputeMessageSize : iComputeMessageSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24477a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        C9285m6 c9285m6 = this.f40754a;
        if (c9285m6 != null) {
            codedOutputByteBufferNano.writeMessage(1, c9285m6);
        }
        C9285m6[] c9285m6Arr = this.f40755b;
        if (c9285m6Arr != null && c9285m6Arr.length > 0) {
            int i = 0;
            while (true) {
                C9285m6[] c9285m6Arr2 = this.f40755b;
                if (i >= c9285m6Arr2.length) {
                    break;
                }
                C9285m6 c9285m7 = c9285m6Arr2[i];
                if (c9285m7 != null) {
                    codedOutputByteBufferNano.writeMessage(2, c9285m7);
                }
                i++;
            }
        }
        if (this.f40756c.equals("")) {
            return;
        }
        codedOutputByteBufferNano.writeString(3, this.f40756c);
    }
}
