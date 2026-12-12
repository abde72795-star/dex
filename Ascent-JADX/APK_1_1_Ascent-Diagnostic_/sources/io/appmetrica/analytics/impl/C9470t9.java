package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.t9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9470t9 extends MessageNano {

    /* JADX INFO: renamed from: d */
    public static final int f41830d = 0;

    /* JADX INFO: renamed from: e */
    public static final int f41831e = 1;

    /* JADX INFO: renamed from: f */
    public static final int f41832f = 2;

    /* JADX INFO: renamed from: g */
    public static final int f41833g = 3;

    /* JADX INFO: renamed from: h */
    public static final int f41834h = 4;

    /* JADX INFO: renamed from: i */
    public static final int f41835i = 5;

    /* JADX INFO: renamed from: j */
    public static final int f41836j = 6;

    /* JADX INFO: renamed from: k */
    public static final int f41837k = 7;

    /* JADX INFO: renamed from: l */
    public static final int f41838l = 8;

    /* JADX INFO: renamed from: m */
    public static final int f41839m = 9;

    /* JADX INFO: renamed from: n */
    public static final int f41840n = 10;

    /* JADX INFO: renamed from: o */
    public static final int f41841o = 11;

    /* JADX INFO: renamed from: p */
    public static final int f41842p = 12;

    /* JADX INFO: renamed from: q */
    public static volatile C9470t9[] f41843q;

    /* JADX INFO: renamed from: a */
    public long f41844a;

    /* JADX INFO: renamed from: b */
    public C9444s9 f41845b;

    /* JADX INFO: renamed from: c */
    public C9418r9[] f41846c;

    public C9470t9() {
        m25122a();
    }

    /* JADX INFO: renamed from: a */
    public static C9470t9 m25119a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9470t9 c9470t9 = new C9470t9();
        MessageNano.mergeFrom(c9470t9, bArr);
        return c9470t9;
    }

    /* JADX INFO: renamed from: b */
    public static C9470t9 m25120b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9470t9 c9470t9 = new C9470t9();
        c9470t9.m25123a(codedInputByteBufferNano);
        return c9470t9;
    }

    /* JADX INFO: renamed from: b */
    public static C9470t9[] m25121b() {
        if (f41843q == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41843q == null) {
                        f41843q = new C9470t9[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41843q;
    }

    /* JADX INFO: renamed from: a */
    public final C9470t9 m25122a() {
        this.f41844a = 0L;
        this.f41845b = null;
        this.f41846c = C9418r9.m25050b();
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9470t9 m25123a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 8) {
                this.f41844a = codedInputByteBufferNano.readUInt64();
            } else if (tag == 18) {
                C9444s9 c9444s9 = this.f41845b;
                if (c9444s9 == null) {
                    c9444s9 = new C9444s9();
                    this.f41845b = c9444s9;
                }
                codedInputByteBufferNano.readMessage(c9444s9);
            } else if (tag == 26) {
                int repeatedFieldArrayLength = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 26);
                C9418r9[] c9418r9Arr = this.f41846c;
                int length = c9418r9Arr == null ? 0 : c9418r9Arr.length;
                int i = repeatedFieldArrayLength + length;
                C9418r9[] c9418r9Arr2 = new C9418r9[i];
                if (length != 0) {
                    System.arraycopy(c9418r9Arr, 0, c9418r9Arr2, 0, length);
                }
                while (length < i - 1) {
                    MessageNano c9418r9 = new C9418r9();
                    c9418r9Arr2[length] = c9418r9;
                    codedInputByteBufferNano.readMessage(c9418r9);
                    codedInputByteBufferNano.readTag();
                    length++;
                }
                MessageNano c9418r10 = new C9418r9();
                c9418r9Arr2[length] = c9418r10;
                codedInputByteBufferNano.readMessage(c9418r10);
                this.f41846c = c9418r9Arr2;
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int iComputeUInt64Size = CodedOutputByteBufferNano.computeUInt64Size(1, this.f41844a);
        C9444s9 c9444s9 = this.f41845b;
        if (c9444s9 != null) {
            iComputeUInt64Size += CodedOutputByteBufferNano.computeMessageSize(2, c9444s9);
        }
        C9418r9[] c9418r9Arr = this.f41846c;
        if (c9418r9Arr != null && c9418r9Arr.length > 0) {
            int i = 0;
            while (true) {
                C9418r9[] c9418r9Arr2 = this.f41846c;
                if (i >= c9418r9Arr2.length) {
                    break;
                }
                C9418r9 c9418r9 = c9418r9Arr2[i];
                if (c9418r9 != null) {
                    iComputeUInt64Size = CodedOutputByteBufferNano.computeMessageSize(3, c9418r9) + iComputeUInt64Size;
                }
                i++;
            }
        }
        return iComputeUInt64Size;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m25123a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        codedOutputByteBufferNano.writeUInt64(1, this.f41844a);
        C9444s9 c9444s9 = this.f41845b;
        if (c9444s9 != null) {
            codedOutputByteBufferNano.writeMessage(2, c9444s9);
        }
        C9418r9[] c9418r9Arr = this.f41846c;
        if (c9418r9Arr == null || c9418r9Arr.length <= 0) {
            return;
        }
        int i = 0;
        while (true) {
            C9418r9[] c9418r9Arr2 = this.f41846c;
            if (i >= c9418r9Arr2.length) {
                return;
            }
            C9418r9 c9418r9 = c9418r9Arr2[i];
            if (c9418r9 != null) {
                codedOutputByteBufferNano.writeMessage(3, c9418r9);
            }
            i++;
        }
    }
}
