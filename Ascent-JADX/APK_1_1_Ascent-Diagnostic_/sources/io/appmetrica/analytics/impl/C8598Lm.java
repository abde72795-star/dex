package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Lm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8598Lm extends MessageNano {

    /* JADX INFO: renamed from: b */
    public static volatile C8598Lm[] f39795b;

    /* JADX INFO: renamed from: a */
    public C8572Km[] f39796a;

    public C8598Lm() {
        m23866a();
    }

    /* JADX INFO: renamed from: a */
    public static C8598Lm m23863a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8598Lm c8598Lm = new C8598Lm();
        MessageNano.mergeFrom(c8598Lm, bArr);
        return c8598Lm;
    }

    /* JADX INFO: renamed from: b */
    public static C8598Lm m23864b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8598Lm c8598Lm = new C8598Lm();
        c8598Lm.m23867a(codedInputByteBufferNano);
        return c8598Lm;
    }

    /* JADX INFO: renamed from: b */
    public static C8598Lm[] m23865b() {
        if (f39795b == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39795b == null) {
                        f39795b = new C8598Lm[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39795b;
    }

    /* JADX INFO: renamed from: a */
    public final C8598Lm m23866a() {
        this.f39796a = C8572Km.m23839b();
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8598Lm m23867a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                int repeatedFieldArrayLength = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 10);
                C8572Km[] c8572KmArr = this.f39796a;
                int length = c8572KmArr == null ? 0 : c8572KmArr.length;
                int i = repeatedFieldArrayLength + length;
                C8572Km[] c8572KmArr2 = new C8572Km[i];
                if (length != 0) {
                    System.arraycopy(c8572KmArr, 0, c8572KmArr2, 0, length);
                }
                while (length < i - 1) {
                    C8572Km c8572Km = new C8572Km();
                    c8572KmArr2[length] = c8572Km;
                    codedInputByteBufferNano.readMessage(c8572Km);
                    codedInputByteBufferNano.readTag();
                    length++;
                }
                C8572Km c8572Km2 = new C8572Km();
                c8572KmArr2[length] = c8572Km2;
                codedInputByteBufferNano.readMessage(c8572Km2);
                this.f39796a = c8572KmArr2;
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        C8572Km[] c8572KmArr = this.f39796a;
        int i = 0;
        if (c8572KmArr == null || c8572KmArr.length <= 0) {
            return 0;
        }
        int iComputeMessageSize = 0;
        while (true) {
            C8572Km[] c8572KmArr2 = this.f39796a;
            if (i >= c8572KmArr2.length) {
                return iComputeMessageSize;
            }
            C8572Km c8572Km = c8572KmArr2[i];
            if (c8572Km != null) {
                iComputeMessageSize = CodedOutputByteBufferNano.computeMessageSize(1, c8572Km) + iComputeMessageSize;
            }
            i++;
        }
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23867a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        C8572Km[] c8572KmArr = this.f39796a;
        if (c8572KmArr == null || c8572KmArr.length <= 0) {
            return;
        }
        int i = 0;
        while (true) {
            C8572Km[] c8572KmArr2 = this.f39796a;
            if (i >= c8572KmArr2.length) {
                return;
            }
            C8572Km c8572Km = c8572KmArr2[i];
            if (c8572Km != null) {
                codedOutputByteBufferNano.writeMessage(1, c8572Km);
            }
            i++;
        }
    }
}
