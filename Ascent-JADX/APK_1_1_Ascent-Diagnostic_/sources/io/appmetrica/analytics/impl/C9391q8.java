package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.q8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9391q8 extends MessageNano {

    /* JADX INFO: renamed from: e */
    public static volatile C9391q8[] f41527e;

    /* JADX INFO: renamed from: a */
    public C9625z8 f41528a;

    /* JADX INFO: renamed from: b */
    public C8324B8 f41529b;

    /* JADX INFO: renamed from: c */
    public C9443s8 f41530c;

    /* JADX INFO: renamed from: d */
    public C9599y8 f41531d;

    public C9391q8() {
        m24992a();
    }

    /* JADX INFO: renamed from: a */
    public static C9391q8 m24989a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9391q8 c9391q8 = new C9391q8();
        MessageNano.mergeFrom(c9391q8, bArr);
        return c9391q8;
    }

    /* JADX INFO: renamed from: b */
    public static C9391q8 m24990b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9391q8 c9391q8 = new C9391q8();
        c9391q8.m24993a(codedInputByteBufferNano);
        return c9391q8;
    }

    /* JADX INFO: renamed from: b */
    public static C9391q8[] m24991b() {
        if (f41527e == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41527e == null) {
                        f41527e = new C9391q8[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41527e;
    }

    /* JADX INFO: renamed from: a */
    public final C9391q8 m24992a() {
        this.f41528a = null;
        this.f41529b = null;
        this.f41530c = null;
        this.f41531d = null;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9391q8 m24993a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                C9625z8 c9625z8 = this.f41528a;
                if (c9625z8 == null) {
                    c9625z8 = new C9625z8();
                    this.f41528a = c9625z8;
                }
                codedInputByteBufferNano.readMessage(c9625z8);
            } else if (tag == 18) {
                C8324B8 c8324b8 = this.f41529b;
                if (c8324b8 == null) {
                    c8324b8 = new C8324B8();
                    this.f41529b = c8324b8;
                }
                codedInputByteBufferNano.readMessage(c8324b8);
            } else if (tag == 26) {
                C9443s8 c9443s8 = this.f41530c;
                if (c9443s8 == null) {
                    c9443s8 = new C9443s8();
                    this.f41530c = c9443s8;
                }
                codedInputByteBufferNano.readMessage(c9443s8);
            } else if (tag == 34) {
                C9599y8 c9599y8 = this.f41531d;
                if (c9599y8 == null) {
                    c9599y8 = new C9599y8();
                    this.f41531d = c9599y8;
                }
                codedInputByteBufferNano.readMessage(c9599y8);
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        C9625z8 c9625z8 = this.f41528a;
        int iComputeMessageSize = c9625z8 != null ? CodedOutputByteBufferNano.computeMessageSize(1, c9625z8) : 0;
        C8324B8 c8324b8 = this.f41529b;
        if (c8324b8 != null) {
            iComputeMessageSize += CodedOutputByteBufferNano.computeMessageSize(2, c8324b8);
        }
        C9443s8 c9443s8 = this.f41530c;
        if (c9443s8 != null) {
            iComputeMessageSize += CodedOutputByteBufferNano.computeMessageSize(3, c9443s8);
        }
        C9599y8 c9599y8 = this.f41531d;
        return c9599y8 != null ? CodedOutputByteBufferNano.computeMessageSize(4, c9599y8) + iComputeMessageSize : iComputeMessageSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24993a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        C9625z8 c9625z8 = this.f41528a;
        if (c9625z8 != null) {
            codedOutputByteBufferNano.writeMessage(1, c9625z8);
        }
        C8324B8 c8324b8 = this.f41529b;
        if (c8324b8 != null) {
            codedOutputByteBufferNano.writeMessage(2, c8324b8);
        }
        C9443s8 c9443s8 = this.f41530c;
        if (c9443s8 != null) {
            codedOutputByteBufferNano.writeMessage(3, c9443s8);
        }
        C9599y8 c9599y8 = this.f41531d;
        if (c9599y8 != null) {
            codedOutputByteBufferNano.writeMessage(4, c9599y8);
        }
    }
}
