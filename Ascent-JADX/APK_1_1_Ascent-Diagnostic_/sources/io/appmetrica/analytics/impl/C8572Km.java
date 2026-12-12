package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Km */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8572Km extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C8572Km[] f39770c;

    /* JADX INFO: renamed from: a */
    public String f39771a;

    /* JADX INFO: renamed from: b */
    public C8546Jm f39772b;

    public C8572Km() {
        m23840a();
    }

    /* JADX INFO: renamed from: a */
    public static C8572Km m23837a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8572Km c8572Km = new C8572Km();
        MessageNano.mergeFrom(c8572Km, bArr);
        return c8572Km;
    }

    /* JADX INFO: renamed from: b */
    public static C8572Km m23838b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8572Km c8572Km = new C8572Km();
        c8572Km.m23841a(codedInputByteBufferNano);
        return c8572Km;
    }

    /* JADX INFO: renamed from: b */
    public static C8572Km[] m23839b() {
        if (f39770c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39770c == null) {
                        f39770c = new C8572Km[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39770c;
    }

    /* JADX INFO: renamed from: a */
    public final C8572Km m23840a() {
        this.f39771a = "";
        this.f39772b = null;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8572Km m23841a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f39771a = codedInputByteBufferNano.readString();
            } else if (tag == 18) {
                C8546Jm c8546Jm = this.f39772b;
                if (c8546Jm == null) {
                    c8546Jm = new C8546Jm();
                    this.f39772b = c8546Jm;
                }
                codedInputByteBufferNano.readMessage(c8546Jm);
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int iComputeStringSize = !this.f39771a.equals("") ? CodedOutputByteBufferNano.computeStringSize(1, this.f39771a) : 0;
        C8546Jm c8546Jm = this.f39772b;
        return c8546Jm != null ? CodedOutputByteBufferNano.computeMessageSize(2, c8546Jm) + iComputeStringSize : iComputeStringSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23841a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        if (!this.f39771a.equals("")) {
            codedOutputByteBufferNano.writeString(1, this.f39771a);
        }
        C8546Jm c8546Jm = this.f39772b;
        if (c8546Jm != null) {
            codedOutputByteBufferNano.writeMessage(2, c8546Jm);
        }
    }
}
