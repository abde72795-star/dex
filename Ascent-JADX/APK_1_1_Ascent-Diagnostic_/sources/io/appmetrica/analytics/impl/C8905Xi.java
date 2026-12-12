package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Xi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8905Xi extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static final int f40402c = 0;

    /* JADX INFO: renamed from: d */
    public static final int f40403d = 1;

    /* JADX INFO: renamed from: e */
    public static final int f40404e = 2;

    /* JADX INFO: renamed from: f */
    public static final int f40405f = 3;

    /* JADX INFO: renamed from: g */
    public static final int f40406g = 4;

    /* JADX INFO: renamed from: h */
    public static volatile C8905Xi[] f40407h;

    /* JADX INFO: renamed from: a */
    public int f40408a;

    /* JADX INFO: renamed from: b */
    public int f40409b;

    public C8905Xi() {
        m24266a();
    }

    /* JADX INFO: renamed from: a */
    public static C8905Xi m24263a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8905Xi c8905Xi = new C8905Xi();
        MessageNano.mergeFrom(c8905Xi, bArr);
        return c8905Xi;
    }

    /* JADX INFO: renamed from: b */
    public static C8905Xi m24264b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8905Xi c8905Xi = new C8905Xi();
        c8905Xi.m24267a(codedInputByteBufferNano);
        return c8905Xi;
    }

    /* JADX INFO: renamed from: b */
    public static C8905Xi[] m24265b() {
        if (f40407h == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f40407h == null) {
                        f40407h = new C8905Xi[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f40407h;
    }

    /* JADX INFO: renamed from: a */
    public final C8905Xi m24266a() {
        this.f40408a = 0;
        this.f40409b = 0;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8905Xi m24267a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 8) {
                this.f40408a = codedInputByteBufferNano.readUInt32();
            } else if (tag == 16) {
                int int32 = codedInputByteBufferNano.readInt32();
                if (int32 == 0 || int32 == 1 || int32 == 2 || int32 == 3 || int32 == 4) {
                    this.f40409b = int32;
                }
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int i = this.f40408a;
        int iComputeUInt32Size = i != 0 ? CodedOutputByteBufferNano.computeUInt32Size(1, i) : 0;
        int i2 = this.f40409b;
        return i2 != 0 ? CodedOutputByteBufferNano.computeInt32Size(2, i2) + iComputeUInt32Size : iComputeUInt32Size;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24267a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        int i = this.f40408a;
        if (i != 0) {
            codedOutputByteBufferNano.writeUInt32(1, i);
        }
        int i2 = this.f40409b;
        if (i2 != 0) {
            codedOutputByteBufferNano.writeInt32(2, i2);
        }
    }
}
