package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.X8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8895X8 extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C8895X8[] f40375c;

    /* JADX INFO: renamed from: a */
    public String f40376a;

    /* JADX INFO: renamed from: b */
    public byte[] f40377b;

    public C8895X8() {
        m24257a();
    }

    /* JADX INFO: renamed from: a */
    public static C8895X8 m24254a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8895X8 c8895x8 = new C8895X8();
        MessageNano.mergeFrom(c8895x8, bArr);
        return c8895x8;
    }

    /* JADX INFO: renamed from: b */
    public static C8895X8 m24255b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8895X8 c8895x8 = new C8895X8();
        c8895x8.m24258a(codedInputByteBufferNano);
        return c8895x8;
    }

    /* JADX INFO: renamed from: b */
    public static C8895X8[] m24256b() {
        if (f40375c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f40375c == null) {
                        f40375c = new C8895X8[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f40375c;
    }

    /* JADX INFO: renamed from: a */
    public final C8895X8 m24257a() {
        this.f40376a = "";
        this.f40377b = WireFormatNano.EMPTY_BYTES;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8895X8 m24258a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f40376a = codedInputByteBufferNano.readString();
            } else if (tag == 18) {
                this.f40377b = codedInputByteBufferNano.readBytes();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int iComputeStringSize = !this.f40376a.equals("") ? CodedOutputByteBufferNano.computeStringSize(1, this.f40376a) : 0;
        return !Arrays.equals(this.f40377b, WireFormatNano.EMPTY_BYTES) ? CodedOutputByteBufferNano.computeBytesSize(2, this.f40377b) + iComputeStringSize : iComputeStringSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24258a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        if (!this.f40376a.equals("")) {
            codedOutputByteBufferNano.writeString(1, this.f40376a);
        }
        if (Arrays.equals(this.f40377b, WireFormatNano.EMPTY_BYTES)) {
            return;
        }
        codedOutputByteBufferNano.writeBytes(2, this.f40377b);
    }
}
