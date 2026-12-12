package io.appmetrica.analytics.productflow.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.productflow.impl.v */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9692v extends MessageNano {

    /* JADX INFO: renamed from: b */
    public static final int f42644b = 0;

    /* JADX INFO: renamed from: c */
    public static final int f42645c = 1;

    /* JADX INFO: renamed from: d */
    public static final int f42646d = 2;

    /* JADX INFO: renamed from: e */
    public static final int f42647e = 3;

    /* JADX INFO: renamed from: f */
    public static final int f42648f = 4;

    /* JADX INFO: renamed from: g */
    public static final int f42649g = 5;

    /* JADX INFO: renamed from: h */
    public static final int f42650h = 6;

    /* JADX INFO: renamed from: i */
    public static volatile C9692v[] f42651i;

    /* JADX INFO: renamed from: a */
    public int f42652a;

    public C9692v() {
        m25562a();
    }

    /* JADX INFO: renamed from: a */
    public static C9692v m25559a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9692v c9692v = new C9692v();
        MessageNano.mergeFrom(c9692v, bArr);
        return c9692v;
    }

    /* JADX INFO: renamed from: b */
    public static C9692v m25560b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9692v c9692v = new C9692v();
        c9692v.m25563a(codedInputByteBufferNano);
        return c9692v;
    }

    /* JADX INFO: renamed from: b */
    public static C9692v[] m25561b() {
        if (f42651i == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f42651i == null) {
                        f42651i = new C9692v[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f42651i;
    }

    /* JADX INFO: renamed from: a */
    public final C9692v m25562a() {
        this.f42652a = 0;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9692v m25563a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag != 0) {
                if (tag == 8) {
                    int int32 = codedInputByteBufferNano.readInt32();
                    switch (int32) {
                        case 0:
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                            this.f42652a = int32;
                            break;
                    }
                } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                }
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int i = this.f42652a;
        if (i != 0) {
            return CodedOutputByteBufferNano.computeInt32Size(1, i);
        }
        return 0;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m25563a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        int i = this.f42652a;
        if (i != 0) {
            codedOutputByteBufferNano.writeInt32(1, i);
        }
    }
}
