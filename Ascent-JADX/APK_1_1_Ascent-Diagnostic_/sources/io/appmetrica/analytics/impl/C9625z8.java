package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.z8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9625z8 extends MessageNano {

    /* JADX INFO: renamed from: h */
    public static volatile C9625z8[] f42244h;

    /* JADX INFO: renamed from: a */
    public byte[] f42245a;

    /* JADX INFO: renamed from: b */
    public byte[] f42246b;

    /* JADX INFO: renamed from: c */
    public C9417r8 f42247c;

    /* JADX INFO: renamed from: d */
    public C9573x8 f42248d;

    /* JADX INFO: renamed from: e */
    public C9599y8 f42249e;

    /* JADX INFO: renamed from: f */
    public C9599y8 f42250f;

    /* JADX INFO: renamed from: g */
    public C8298A8[] f42251g;

    public C9625z8() {
        m25453a();
    }

    /* JADX INFO: renamed from: a */
    public static C9625z8 m25450a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9625z8 c9625z8 = new C9625z8();
        MessageNano.mergeFrom(c9625z8, bArr);
        return c9625z8;
    }

    /* JADX INFO: renamed from: b */
    public static C9625z8 m25451b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9625z8 c9625z8 = new C9625z8();
        c9625z8.m25454a(codedInputByteBufferNano);
        return c9625z8;
    }

    /* JADX INFO: renamed from: b */
    public static C9625z8[] m25452b() {
        if (f42244h == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f42244h == null) {
                        f42244h = new C9625z8[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f42244h;
    }

    /* JADX INFO: renamed from: a */
    public final C9625z8 m25453a() {
        byte[] bArr = WireFormatNano.EMPTY_BYTES;
        this.f42245a = bArr;
        this.f42246b = bArr;
        this.f42247c = null;
        this.f42248d = null;
        this.f42249e = null;
        this.f42250f = null;
        this.f42251g = C8298A8.m23323b();
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9625z8 m25454a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f42245a = codedInputByteBufferNano.readBytes();
            } else if (tag == 18) {
                this.f42246b = codedInputByteBufferNano.readBytes();
            } else if (tag == 26) {
                C9417r8 c9417r8 = this.f42247c;
                if (c9417r8 == null) {
                    c9417r8 = new C9417r8();
                    this.f42247c = c9417r8;
                }
                codedInputByteBufferNano.readMessage(c9417r8);
            } else if (tag == 34) {
                C9573x8 c9573x8 = this.f42248d;
                if (c9573x8 == null) {
                    c9573x8 = new C9573x8();
                    this.f42248d = c9573x8;
                }
                codedInputByteBufferNano.readMessage(c9573x8);
            } else if (tag == 42) {
                C9599y8 c9599y8 = this.f42249e;
                if (c9599y8 == null) {
                    c9599y8 = new C9599y8();
                    this.f42249e = c9599y8;
                }
                codedInputByteBufferNano.readMessage(c9599y8);
            } else if (tag == 50) {
                C9599y8 c9599y9 = this.f42250f;
                if (c9599y9 == null) {
                    c9599y9 = new C9599y8();
                    this.f42250f = c9599y9;
                }
                codedInputByteBufferNano.readMessage(c9599y9);
            } else if (tag == 58) {
                int repeatedFieldArrayLength = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 58);
                C8298A8[] c8298a8Arr = this.f42251g;
                int length = c8298a8Arr == null ? 0 : c8298a8Arr.length;
                int i = repeatedFieldArrayLength + length;
                C8298A8[] c8298a8Arr2 = new C8298A8[i];
                if (length != 0) {
                    System.arraycopy(c8298a8Arr, 0, c8298a8Arr2, 0, length);
                }
                while (length < i - 1) {
                    MessageNano c8298a8 = new C8298A8();
                    c8298a8Arr2[length] = c8298a8;
                    codedInputByteBufferNano.readMessage(c8298a8);
                    codedInputByteBufferNano.readTag();
                    length++;
                }
                MessageNano c8298a9 = new C8298A8();
                c8298a8Arr2[length] = c8298a9;
                codedInputByteBufferNano.readMessage(c8298a9);
                this.f42251g = c8298a8Arr2;
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        byte[] bArr = this.f42245a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        int i = 0;
        int iComputeBytesSize = !Arrays.equals(bArr, bArr2) ? CodedOutputByteBufferNano.computeBytesSize(1, this.f42245a) : 0;
        if (!Arrays.equals(this.f42246b, bArr2)) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeBytesSize(2, this.f42246b);
        }
        C9417r8 c9417r8 = this.f42247c;
        if (c9417r8 != null) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeMessageSize(3, c9417r8);
        }
        C9573x8 c9573x8 = this.f42248d;
        if (c9573x8 != null) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeMessageSize(4, c9573x8);
        }
        C9599y8 c9599y8 = this.f42249e;
        if (c9599y8 != null) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeMessageSize(5, c9599y8);
        }
        C9599y8 c9599y9 = this.f42250f;
        if (c9599y9 != null) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeMessageSize(6, c9599y9);
        }
        C8298A8[] c8298a8Arr = this.f42251g;
        if (c8298a8Arr != null && c8298a8Arr.length > 0) {
            while (true) {
                C8298A8[] c8298a8Arr2 = this.f42251g;
                if (i >= c8298a8Arr2.length) {
                    break;
                }
                C8298A8 c8298a8 = c8298a8Arr2[i];
                if (c8298a8 != null) {
                    iComputeBytesSize = CodedOutputByteBufferNano.computeMessageSize(7, c8298a8) + iComputeBytesSize;
                }
                i++;
            }
        }
        return iComputeBytesSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m25454a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        byte[] bArr = this.f42245a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        if (!Arrays.equals(bArr, bArr2)) {
            codedOutputByteBufferNano.writeBytes(1, this.f42245a);
        }
        if (!Arrays.equals(this.f42246b, bArr2)) {
            codedOutputByteBufferNano.writeBytes(2, this.f42246b);
        }
        C9417r8 c9417r8 = this.f42247c;
        if (c9417r8 != null) {
            codedOutputByteBufferNano.writeMessage(3, c9417r8);
        }
        C9573x8 c9573x8 = this.f42248d;
        if (c9573x8 != null) {
            codedOutputByteBufferNano.writeMessage(4, c9573x8);
        }
        C9599y8 c9599y8 = this.f42249e;
        if (c9599y8 != null) {
            codedOutputByteBufferNano.writeMessage(5, c9599y8);
        }
        C9599y8 c9599y9 = this.f42250f;
        if (c9599y9 != null) {
            codedOutputByteBufferNano.writeMessage(6, c9599y9);
        }
        C8298A8[] c8298a8Arr = this.f42251g;
        if (c8298a8Arr == null || c8298a8Arr.length <= 0) {
            return;
        }
        int i = 0;
        while (true) {
            C8298A8[] c8298a8Arr2 = this.f42251g;
            if (i >= c8298a8Arr2.length) {
                return;
            }
            C8298A8 c8298a8 = c8298a8Arr2[i];
            if (c8298a8 != null) {
                codedOutputByteBufferNano.writeMessage(7, c8298a8);
            }
            i++;
        }
    }
}
