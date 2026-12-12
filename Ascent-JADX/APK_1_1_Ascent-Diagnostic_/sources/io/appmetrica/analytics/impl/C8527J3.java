package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.J3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8527J3 extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C8527J3[] f39667c;

    /* JADX INFO: renamed from: a */
    public C8579L3 f39668a;

    /* JADX INFO: renamed from: b */
    public int f39669b;

    public C8527J3() {
        m23769a();
    }

    /* JADX INFO: renamed from: a */
    public static C8527J3 m23766a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8527J3 c8527j3 = new C8527J3();
        MessageNano.mergeFrom(c8527j3, bArr);
        return c8527j3;
    }

    /* JADX INFO: renamed from: b */
    public static C8527J3 m23767b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8527J3 c8527j3 = new C8527J3();
        c8527j3.m23770a(codedInputByteBufferNano);
        return c8527j3;
    }

    /* JADX INFO: renamed from: b */
    public static C8527J3[] m23768b() {
        if (f39667c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39667c == null) {
                        f39667c = new C8527J3[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39667c;
    }

    /* JADX INFO: renamed from: a */
    public final C8527J3 m23769a() {
        this.f39668a = null;
        this.f39669b = 0;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8527J3 m23770a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                C8579L3 c8579l3 = this.f39668a;
                if (c8579l3 == null) {
                    c8579l3 = new C8579L3();
                    this.f39668a = c8579l3;
                }
                codedInputByteBufferNano.readMessage(c8579l3);
            } else if (tag == 16) {
                int int32 = codedInputByteBufferNano.readInt32();
                if (int32 == 0 || int32 == 1 || int32 == 2 || int32 == 3) {
                    this.f39669b = int32;
                }
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        C8579L3 c8579l3 = this.f39668a;
        int iComputeMessageSize = c8579l3 != null ? CodedOutputByteBufferNano.computeMessageSize(1, c8579l3) : 0;
        int i = this.f39669b;
        return i != 0 ? CodedOutputByteBufferNano.computeInt32Size(2, i) + iComputeMessageSize : iComputeMessageSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23770a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        C8579L3 c8579l3 = this.f39668a;
        if (c8579l3 != null) {
            codedOutputByteBufferNano.writeMessage(1, c8579l3);
        }
        int i = this.f39669b;
        if (i != 0) {
            codedOutputByteBufferNano.writeInt32(2, i);
        }
    }
}
