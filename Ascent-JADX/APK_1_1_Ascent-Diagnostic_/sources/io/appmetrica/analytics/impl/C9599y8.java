package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.y8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9599y8 extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C9599y8[] f42173c;

    /* JADX INFO: renamed from: a */
    public C9339o8 f42174a;

    /* JADX INFO: renamed from: b */
    public C9339o8[] f42175b;

    public C9599y8() {
        m25412a();
    }

    /* JADX INFO: renamed from: a */
    public static C9599y8 m25409a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9599y8 c9599y8 = new C9599y8();
        MessageNano.mergeFrom(c9599y8, bArr);
        return c9599y8;
    }

    /* JADX INFO: renamed from: b */
    public static C9599y8 m25410b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9599y8 c9599y8 = new C9599y8();
        c9599y8.m25413a(codedInputByteBufferNano);
        return c9599y8;
    }

    /* JADX INFO: renamed from: b */
    public static C9599y8[] m25411b() {
        if (f42173c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f42173c == null) {
                        f42173c = new C9599y8[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f42173c;
    }

    /* JADX INFO: renamed from: a */
    public final C9599y8 m25412a() {
        this.f42174a = null;
        this.f42175b = C9339o8.m24901b();
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9599y8 m25413a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                C9339o8 c9339o8 = this.f42174a;
                if (c9339o8 == null) {
                    c9339o8 = new C9339o8();
                    this.f42174a = c9339o8;
                }
                codedInputByteBufferNano.readMessage(c9339o8);
            } else if (tag == 18) {
                int repeatedFieldArrayLength = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 18);
                C9339o8[] c9339o8Arr = this.f42175b;
                int length = c9339o8Arr == null ? 0 : c9339o8Arr.length;
                int i = repeatedFieldArrayLength + length;
                C9339o8[] c9339o8Arr2 = new C9339o8[i];
                if (length != 0) {
                    System.arraycopy(c9339o8Arr, 0, c9339o8Arr2, 0, length);
                }
                while (length < i - 1) {
                    MessageNano c9339o9 = new C9339o8();
                    c9339o8Arr2[length] = c9339o9;
                    codedInputByteBufferNano.readMessage(c9339o9);
                    codedInputByteBufferNano.readTag();
                    length++;
                }
                MessageNano c9339o10 = new C9339o8();
                c9339o8Arr2[length] = c9339o10;
                codedInputByteBufferNano.readMessage(c9339o10);
                this.f42175b = c9339o8Arr2;
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        C9339o8 c9339o8 = this.f42174a;
        int i = 0;
        int iComputeMessageSize = c9339o8 != null ? CodedOutputByteBufferNano.computeMessageSize(1, c9339o8) : 0;
        C9339o8[] c9339o8Arr = this.f42175b;
        if (c9339o8Arr != null && c9339o8Arr.length > 0) {
            while (true) {
                C9339o8[] c9339o8Arr2 = this.f42175b;
                if (i >= c9339o8Arr2.length) {
                    break;
                }
                C9339o8 c9339o9 = c9339o8Arr2[i];
                if (c9339o9 != null) {
                    iComputeMessageSize = CodedOutputByteBufferNano.computeMessageSize(2, c9339o9) + iComputeMessageSize;
                }
                i++;
            }
        }
        return iComputeMessageSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m25413a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        C9339o8 c9339o8 = this.f42174a;
        if (c9339o8 != null) {
            codedOutputByteBufferNano.writeMessage(1, c9339o8);
        }
        C9339o8[] c9339o8Arr = this.f42175b;
        if (c9339o8Arr == null || c9339o8Arr.length <= 0) {
            return;
        }
        int i = 0;
        while (true) {
            C9339o8[] c9339o8Arr2 = this.f42175b;
            if (i >= c9339o8Arr2.length) {
                return;
            }
            C9339o8 c9339o9 = c9339o8Arr2[i];
            if (c9339o9 != null) {
                codedOutputByteBufferNano.writeMessage(2, c9339o9);
            }
            i++;
        }
    }
}
