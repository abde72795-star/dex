package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Co */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8366Co extends MessageNano {

    /* JADX INFO: renamed from: b */
    public static volatile C8366Co[] f39246b;

    /* JADX INFO: renamed from: a */
    public C9641zo[] f39247a;

    public C8366Co() {
        m23459a();
    }

    /* JADX INFO: renamed from: a */
    public static C8366Co m23456a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8366Co c8366Co = new C8366Co();
        MessageNano.mergeFrom(c8366Co, bArr);
        return c8366Co;
    }

    /* JADX INFO: renamed from: b */
    public static C8366Co m23457b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8366Co c8366Co = new C8366Co();
        c8366Co.m23460a(codedInputByteBufferNano);
        return c8366Co;
    }

    /* JADX INFO: renamed from: b */
    public static C8366Co[] m23458b() {
        if (f39246b == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39246b == null) {
                        f39246b = new C8366Co[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39246b;
    }

    /* JADX INFO: renamed from: a */
    public final C8366Co m23459a() {
        this.f39247a = C9641zo.m25482b();
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8366Co m23460a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                int repeatedFieldArrayLength = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 10);
                C9641zo[] c9641zoArr = this.f39247a;
                int length = c9641zoArr == null ? 0 : c9641zoArr.length;
                int i = repeatedFieldArrayLength + length;
                C9641zo[] c9641zoArr2 = new C9641zo[i];
                if (length != 0) {
                    System.arraycopy(c9641zoArr, 0, c9641zoArr2, 0, length);
                }
                while (length < i - 1) {
                    C9641zo c9641zo = new C9641zo();
                    c9641zoArr2[length] = c9641zo;
                    codedInputByteBufferNano.readMessage(c9641zo);
                    codedInputByteBufferNano.readTag();
                    length++;
                }
                C9641zo c9641zo2 = new C9641zo();
                c9641zoArr2[length] = c9641zo2;
                codedInputByteBufferNano.readMessage(c9641zo2);
                this.f39247a = c9641zoArr2;
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        C9641zo[] c9641zoArr = this.f39247a;
        int i = 0;
        if (c9641zoArr == null || c9641zoArr.length <= 0) {
            return 0;
        }
        int iComputeMessageSize = 0;
        while (true) {
            C9641zo[] c9641zoArr2 = this.f39247a;
            if (i >= c9641zoArr2.length) {
                return iComputeMessageSize;
            }
            C9641zo c9641zo = c9641zoArr2[i];
            if (c9641zo != null) {
                iComputeMessageSize = CodedOutputByteBufferNano.computeMessageSize(1, c9641zo) + iComputeMessageSize;
            }
            i++;
        }
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23460a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        C9641zo[] c9641zoArr = this.f39247a;
        if (c9641zoArr == null || c9641zoArr.length <= 0) {
            return;
        }
        int i = 0;
        while (true) {
            C9641zo[] c9641zoArr2 = this.f39247a;
            if (i >= c9641zoArr2.length) {
                return;
            }
            C9641zo c9641zo = c9641zoArr2[i];
            if (c9641zo != null) {
                codedOutputByteBufferNano.writeMessage(1, c9641zo);
            }
            i++;
        }
    }
}
