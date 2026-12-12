package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.l2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9255l2 extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static final int f41167c = 0;

    /* JADX INFO: renamed from: d */
    public static final int f41168d = 1;

    /* JADX INFO: renamed from: e */
    public static final int f41169e = 2;

    /* JADX INFO: renamed from: f */
    public static final int f41170f = 3;

    /* JADX INFO: renamed from: g */
    public static final int f41171g = 4;

    /* JADX INFO: renamed from: h */
    public static final int f41172h = 5;

    /* JADX INFO: renamed from: i */
    public static final int f41173i = 6;

    /* JADX INFO: renamed from: j */
    public static final int f41174j = -1;

    /* JADX INFO: renamed from: k */
    public static final int f41175k = 0;

    /* JADX INFO: renamed from: l */
    public static final int f41176l = 1;

    /* JADX INFO: renamed from: m */
    public static volatile C9255l2[] f41177m;

    /* JADX INFO: renamed from: a */
    public int f41178a;

    /* JADX INFO: renamed from: b */
    public int f41179b;

    public C9255l2() {
        m24722a();
    }

    /* JADX INFO: renamed from: a */
    public static C9255l2 m24719a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9255l2 c9255l2 = new C9255l2();
        MessageNano.mergeFrom(c9255l2, bArr);
        return c9255l2;
    }

    /* JADX INFO: renamed from: b */
    public static C9255l2 m24720b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9255l2 c9255l2 = new C9255l2();
        c9255l2.m24723a(codedInputByteBufferNano);
        return c9255l2;
    }

    /* JADX INFO: renamed from: b */
    public static C9255l2[] m24721b() {
        if (f41177m == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41177m == null) {
                        f41177m = new C9255l2[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41177m;
    }

    /* JADX INFO: renamed from: a */
    public final C9255l2 m24722a() {
        this.f41178a = 0;
        this.f41179b = -1;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9255l2 m24723a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag != 0) {
                if (tag == 16) {
                    int int32 = codedInputByteBufferNano.readInt32();
                    switch (int32) {
                        case 0:
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                            this.f41178a = int32;
                            break;
                    }
                } else if (tag == 24) {
                    int int33 = codedInputByteBufferNano.readInt32();
                    if (int33 == -1 || int33 == 0 || int33 == 1) {
                        this.f41179b = int33;
                    }
                } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                }
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        return CodedOutputByteBufferNano.computeInt32Size(3, this.f41179b) + CodedOutputByteBufferNano.computeInt32Size(2, this.f41178a);
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24723a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        codedOutputByteBufferNano.writeInt32(2, this.f41178a);
        codedOutputByteBufferNano.writeInt32(3, this.f41179b);
    }
}
