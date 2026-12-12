package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.g6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9129g6 extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C9129g6[] f40888c;

    /* JADX INFO: renamed from: a */
    public byte[] f40889a;

    /* JADX INFO: renamed from: b */
    public C9233k6 f40890b;

    public C9129g6() {
        m24542a();
    }

    /* JADX INFO: renamed from: a */
    public static C9129g6 m24539a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9129g6 c9129g6 = new C9129g6();
        MessageNano.mergeFrom(c9129g6, bArr);
        return c9129g6;
    }

    /* JADX INFO: renamed from: b */
    public static C9129g6 m24540b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9129g6 c9129g6 = new C9129g6();
        c9129g6.m24543a(codedInputByteBufferNano);
        return c9129g6;
    }

    /* JADX INFO: renamed from: b */
    public static C9129g6[] m24541b() {
        if (f40888c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f40888c == null) {
                        f40888c = new C9129g6[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f40888c;
    }

    /* JADX INFO: renamed from: a */
    public final C9129g6 m24542a() {
        this.f40889a = WireFormatNano.EMPTY_BYTES;
        this.f40890b = null;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9129g6 m24543a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f40889a = codedInputByteBufferNano.readBytes();
            } else if (tag == 18) {
                C9233k6 c9233k6 = this.f40890b;
                if (c9233k6 == null) {
                    c9233k6 = new C9233k6();
                    this.f40890b = c9233k6;
                }
                codedInputByteBufferNano.readMessage(c9233k6);
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int iComputeBytesSize = !Arrays.equals(this.f40889a, WireFormatNano.EMPTY_BYTES) ? CodedOutputByteBufferNano.computeBytesSize(1, this.f40889a) : 0;
        C9233k6 c9233k6 = this.f40890b;
        return c9233k6 != null ? CodedOutputByteBufferNano.computeMessageSize(2, c9233k6) + iComputeBytesSize : iComputeBytesSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24543a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        if (!Arrays.equals(this.f40889a, WireFormatNano.EMPTY_BYTES)) {
            codedOutputByteBufferNano.writeBytes(1, this.f40889a);
        }
        C9233k6 c9233k6 = this.f40890b;
        if (c9233k6 != null) {
            codedOutputByteBufferNano.writeMessage(2, c9233k6);
        }
    }
}
