package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Y8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8921Y8 extends MessageNano {

    /* JADX INFO: renamed from: b */
    public static volatile C8921Y8[] f40429b;

    /* JADX INFO: renamed from: a */
    public C8895X8[] f40430a;

    public C8921Y8() {
        m24275a();
    }

    /* JADX INFO: renamed from: a */
    public static C8921Y8 m24272a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8921Y8 c8921y8 = new C8921Y8();
        MessageNano.mergeFrom(c8921y8, bArr);
        return c8921y8;
    }

    /* JADX INFO: renamed from: b */
    public static C8921Y8 m24273b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8921Y8 c8921y8 = new C8921Y8();
        c8921y8.m24276a(codedInputByteBufferNano);
        return c8921y8;
    }

    /* JADX INFO: renamed from: b */
    public static C8921Y8[] m24274b() {
        if (f40429b == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f40429b == null) {
                        f40429b = new C8921Y8[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f40429b;
    }

    /* JADX INFO: renamed from: a */
    public final C8921Y8 m24275a() {
        this.f40430a = C8895X8.m24256b();
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8921Y8 m24276a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                int repeatedFieldArrayLength = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 10);
                C8895X8[] c8895x8Arr = this.f40430a;
                int length = c8895x8Arr == null ? 0 : c8895x8Arr.length;
                int i = repeatedFieldArrayLength + length;
                C8895X8[] c8895x8Arr2 = new C8895X8[i];
                if (length != 0) {
                    System.arraycopy(c8895x8Arr, 0, c8895x8Arr2, 0, length);
                }
                while (length < i - 1) {
                    C8895X8 c8895x8 = new C8895X8();
                    c8895x8Arr2[length] = c8895x8;
                    codedInputByteBufferNano.readMessage(c8895x8);
                    codedInputByteBufferNano.readTag();
                    length++;
                }
                C8895X8 c8895x9 = new C8895X8();
                c8895x8Arr2[length] = c8895x9;
                codedInputByteBufferNano.readMessage(c8895x9);
                this.f40430a = c8895x8Arr2;
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        C8895X8[] c8895x8Arr = this.f40430a;
        int i = 0;
        if (c8895x8Arr == null || c8895x8Arr.length <= 0) {
            return 0;
        }
        int iComputeMessageSize = 0;
        while (true) {
            C8895X8[] c8895x8Arr2 = this.f40430a;
            if (i >= c8895x8Arr2.length) {
                return iComputeMessageSize;
            }
            C8895X8 c8895x8 = c8895x8Arr2[i];
            if (c8895x8 != null) {
                iComputeMessageSize = CodedOutputByteBufferNano.computeMessageSize(1, c8895x8) + iComputeMessageSize;
            }
            i++;
        }
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24276a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        C8895X8[] c8895x8Arr = this.f40430a;
        if (c8895x8Arr == null || c8895x8Arr.length <= 0) {
            return;
        }
        int i = 0;
        while (true) {
            C8895X8[] c8895x8Arr2 = this.f40430a;
            if (i >= c8895x8Arr2.length) {
                return;
            }
            C8895X8 c8895x8 = c8895x8Arr2[i];
            if (c8895x8 != null) {
                codedOutputByteBufferNano.writeMessage(1, c8895x8);
            }
            i++;
        }
    }
}
