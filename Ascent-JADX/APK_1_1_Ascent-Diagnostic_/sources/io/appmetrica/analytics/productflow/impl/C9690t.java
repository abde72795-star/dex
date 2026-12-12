package io.appmetrica.analytics.productflow.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.productflow.impl.t */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9690t extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C9690t[] f42637c;

    /* JADX INFO: renamed from: a */
    public C9689s[] f42638a;

    /* JADX INFO: renamed from: b */
    public int f42639b;

    public C9690t() {
        m25552a();
    }

    /* JADX INFO: renamed from: a */
    public static C9690t m25549a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9690t c9690t = new C9690t();
        MessageNano.mergeFrom(c9690t, bArr);
        return c9690t;
    }

    /* JADX INFO: renamed from: b */
    public static C9690t m25550b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9690t c9690t = new C9690t();
        c9690t.m25553a(codedInputByteBufferNano);
        return c9690t;
    }

    /* JADX INFO: renamed from: b */
    public static C9690t[] m25551b() {
        if (f42637c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f42637c == null) {
                        f42637c = new C9690t[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f42637c;
    }

    /* JADX INFO: renamed from: a */
    public final C9690t m25552a() {
        this.f42638a = C9689s.m25546b();
        this.f42639b = 0;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9690t m25553a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                int repeatedFieldArrayLength = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 10);
                C9689s[] c9689sArr = this.f42638a;
                int length = c9689sArr == null ? 0 : c9689sArr.length;
                int i = repeatedFieldArrayLength + length;
                C9689s[] c9689sArr2 = new C9689s[i];
                if (length != 0) {
                    System.arraycopy(c9689sArr, 0, c9689sArr2, 0, length);
                }
                while (length < i - 1) {
                    C9689s c9689s = new C9689s();
                    c9689sArr2[length] = c9689s;
                    codedInputByteBufferNano.readMessage(c9689s);
                    codedInputByteBufferNano.readTag();
                    length++;
                }
                C9689s c9689s2 = new C9689s();
                c9689sArr2[length] = c9689s2;
                codedInputByteBufferNano.readMessage(c9689s2);
                this.f42638a = c9689sArr2;
            } else if (tag == 16) {
                this.f42639b = codedInputByteBufferNano.readUInt32();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        C9689s[] c9689sArr = this.f42638a;
        int i = 0;
        if (c9689sArr != null && c9689sArr.length > 0) {
            int iComputeMessageSize = 0;
            while (true) {
                C9689s[] c9689sArr2 = this.f42638a;
                if (i >= c9689sArr2.length) {
                    break;
                }
                C9689s c9689s = c9689sArr2[i];
                if (c9689s != null) {
                    iComputeMessageSize = CodedOutputByteBufferNano.computeMessageSize(1, c9689s) + iComputeMessageSize;
                }
                i++;
            }
            i = iComputeMessageSize;
        }
        int i2 = this.f42639b;
        return i2 != 0 ? CodedOutputByteBufferNano.computeUInt32Size(2, i2) + i : i;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m25553a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        C9689s[] c9689sArr = this.f42638a;
        if (c9689sArr != null && c9689sArr.length > 0) {
            int i = 0;
            while (true) {
                C9689s[] c9689sArr2 = this.f42638a;
                if (i >= c9689sArr2.length) {
                    break;
                }
                C9689s c9689s = c9689sArr2[i];
                if (c9689s != null) {
                    codedOutputByteBufferNano.writeMessage(1, c9689s);
                }
                i++;
            }
        }
        int i2 = this.f42639b;
        if (i2 != 0) {
            codedOutputByteBufferNano.writeUInt32(2, i2);
        }
    }
}
