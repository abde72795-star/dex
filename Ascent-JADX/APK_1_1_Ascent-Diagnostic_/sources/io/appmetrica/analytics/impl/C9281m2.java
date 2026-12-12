package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.m2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9281m2 extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C9281m2[] f41259c;

    /* JADX INFO: renamed from: a */
    public String f41260a;

    /* JADX INFO: renamed from: b */
    public boolean f41261b;

    public C9281m2() {
        m24795a();
    }

    /* JADX INFO: renamed from: a */
    public static C9281m2 m24792a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9281m2 c9281m2 = new C9281m2();
        MessageNano.mergeFrom(c9281m2, bArr);
        return c9281m2;
    }

    /* JADX INFO: renamed from: b */
    public static C9281m2 m24793b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9281m2 c9281m2 = new C9281m2();
        c9281m2.m24796a(codedInputByteBufferNano);
        return c9281m2;
    }

    /* JADX INFO: renamed from: b */
    public static C9281m2[] m24794b() {
        if (f41259c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41259c == null) {
                        f41259c = new C9281m2[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41259c;
    }

    /* JADX INFO: renamed from: a */
    public final C9281m2 m24795a() {
        this.f41260a = "";
        this.f41261b = false;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9281m2 m24796a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f41260a = codedInputByteBufferNano.readString();
            } else if (tag == 16) {
                this.f41261b = codedInputByteBufferNano.readBool();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        return CodedOutputByteBufferNano.computeBoolSize(2, this.f41261b) + CodedOutputByteBufferNano.computeStringSize(1, this.f41260a);
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24796a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        codedOutputByteBufferNano.writeString(1, this.f41260a);
        codedOutputByteBufferNano.writeBool(2, this.f41261b);
    }
}
