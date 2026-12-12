package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.m6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9285m6 extends MessageNano {

    /* JADX INFO: renamed from: g */
    public static volatile C9285m6[] f41263g;

    /* JADX INFO: renamed from: a */
    public String f41264a;

    /* JADX INFO: renamed from: b */
    public int f41265b;

    /* JADX INFO: renamed from: c */
    public long f41266c;

    /* JADX INFO: renamed from: d */
    public String f41267d;

    /* JADX INFO: renamed from: e */
    public int f41268e;

    /* JADX INFO: renamed from: f */
    public C9259l6[] f41269f;

    public C9285m6() {
        m24802a();
    }

    /* JADX INFO: renamed from: a */
    public static C9285m6 m24799a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9285m6 c9285m6 = new C9285m6();
        MessageNano.mergeFrom(c9285m6, bArr);
        return c9285m6;
    }

    /* JADX INFO: renamed from: b */
    public static C9285m6 m24800b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9285m6 c9285m6 = new C9285m6();
        c9285m6.m24803a(codedInputByteBufferNano);
        return c9285m6;
    }

    /* JADX INFO: renamed from: b */
    public static C9285m6[] m24801b() {
        if (f41263g == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41263g == null) {
                        f41263g = new C9285m6[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41263g;
    }

    /* JADX INFO: renamed from: a */
    public final C9285m6 m24802a() {
        this.f41264a = "";
        this.f41265b = 0;
        this.f41266c = 0L;
        this.f41267d = "";
        this.f41268e = 0;
        this.f41269f = C9259l6.m24726b();
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9285m6 m24803a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f41264a = codedInputByteBufferNano.readString();
            } else if (tag == 16) {
                this.f41265b = codedInputByteBufferNano.readSInt32();
            } else if (tag == 24) {
                this.f41266c = codedInputByteBufferNano.readSInt64();
            } else if (tag == 34) {
                this.f41267d = codedInputByteBufferNano.readString();
            } else if (tag == 40) {
                this.f41268e = codedInputByteBufferNano.readUInt32();
            } else if (tag == 50) {
                int repeatedFieldArrayLength = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 50);
                C9259l6[] c9259l6Arr = this.f41269f;
                int length = c9259l6Arr == null ? 0 : c9259l6Arr.length;
                int i = repeatedFieldArrayLength + length;
                C9259l6[] c9259l6Arr2 = new C9259l6[i];
                if (length != 0) {
                    System.arraycopy(c9259l6Arr, 0, c9259l6Arr2, 0, length);
                }
                while (length < i - 1) {
                    C9259l6 c9259l6 = new C9259l6();
                    c9259l6Arr2[length] = c9259l6;
                    codedInputByteBufferNano.readMessage(c9259l6);
                    codedInputByteBufferNano.readTag();
                    length++;
                }
                C9259l6 c9259l7 = new C9259l6();
                c9259l6Arr2[length] = c9259l7;
                codedInputByteBufferNano.readMessage(c9259l7);
                this.f41269f = c9259l6Arr2;
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int iComputeSInt64Size = CodedOutputByteBufferNano.computeSInt64Size(3, this.f41266c) + CodedOutputByteBufferNano.computeSInt32Size(2, this.f41265b) + CodedOutputByteBufferNano.computeStringSize(1, this.f41264a);
        if (!this.f41267d.equals("")) {
            iComputeSInt64Size += CodedOutputByteBufferNano.computeStringSize(4, this.f41267d);
        }
        int i = this.f41268e;
        if (i != 0) {
            iComputeSInt64Size += CodedOutputByteBufferNano.computeUInt32Size(5, i);
        }
        C9259l6[] c9259l6Arr = this.f41269f;
        if (c9259l6Arr != null && c9259l6Arr.length > 0) {
            int i2 = 0;
            while (true) {
                C9259l6[] c9259l6Arr2 = this.f41269f;
                if (i2 >= c9259l6Arr2.length) {
                    break;
                }
                C9259l6 c9259l6 = c9259l6Arr2[i2];
                if (c9259l6 != null) {
                    iComputeSInt64Size = CodedOutputByteBufferNano.computeMessageSize(6, c9259l6) + iComputeSInt64Size;
                }
                i2++;
            }
        }
        return iComputeSInt64Size;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24803a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        codedOutputByteBufferNano.writeString(1, this.f41264a);
        codedOutputByteBufferNano.writeSInt32(2, this.f41265b);
        codedOutputByteBufferNano.writeSInt64(3, this.f41266c);
        if (!this.f41267d.equals("")) {
            codedOutputByteBufferNano.writeString(4, this.f41267d);
        }
        int i = this.f41268e;
        if (i != 0) {
            codedOutputByteBufferNano.writeUInt32(5, i);
        }
        C9259l6[] c9259l6Arr = this.f41269f;
        if (c9259l6Arr == null || c9259l6Arr.length <= 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            C9259l6[] c9259l6Arr2 = this.f41269f;
            if (i2 >= c9259l6Arr2.length) {
                return;
            }
            C9259l6 c9259l6 = c9259l6Arr2[i2];
            if (c9259l6 != null) {
                codedOutputByteBufferNano.writeMessage(6, c9259l6);
            }
            i2++;
        }
    }
}
