package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.G8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8454G8 extends MessageNano {

    /* JADX INFO: renamed from: g */
    public static final int f39421g = 0;

    /* JADX INFO: renamed from: h */
    public static final int f39422h = 1;

    /* JADX INFO: renamed from: i */
    public static final int f39423i = 2;

    /* JADX INFO: renamed from: j */
    public static final int f39424j = 3;

    /* JADX INFO: renamed from: k */
    public static final int f39425k = 4;

    /* JADX INFO: renamed from: l */
    public static final int f39426l = 5;

    /* JADX INFO: renamed from: m */
    public static final int f39427m = 6;

    /* JADX INFO: renamed from: n */
    public static final int f39428n = 7;

    /* JADX INFO: renamed from: o */
    public static volatile C8454G8[] f39429o;

    /* JADX INFO: renamed from: a */
    public int f39430a;

    /* JADX INFO: renamed from: b */
    public C8428F8 f39431b;

    /* JADX INFO: renamed from: c */
    public C8376D8 f39432c;

    /* JADX INFO: renamed from: d */
    public C8402E8 f39433d;

    /* JADX INFO: renamed from: e */
    public C9365p8 f39434e;

    /* JADX INFO: renamed from: f */
    public C9521v8 f39435f;

    public C8454G8() {
        m23614a();
    }

    /* JADX INFO: renamed from: a */
    public static C8454G8 m23611a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8454G8 c8454g8 = new C8454G8();
        MessageNano.mergeFrom(c8454g8, bArr);
        return c8454g8;
    }

    /* JADX INFO: renamed from: b */
    public static C8454G8 m23612b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8454G8 c8454g8 = new C8454G8();
        c8454g8.m23615a(codedInputByteBufferNano);
        return c8454g8;
    }

    /* JADX INFO: renamed from: b */
    public static C8454G8[] m23613b() {
        if (f39429o == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39429o == null) {
                        f39429o = new C8454G8[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39429o;
    }

    /* JADX INFO: renamed from: a */
    public final C8454G8 m23614a() {
        this.f39430a = 0;
        this.f39431b = null;
        this.f39432c = null;
        this.f39433d = null;
        this.f39434e = null;
        this.f39435f = null;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8454G8 m23615a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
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
                        case 7:
                            this.f39430a = int32;
                            break;
                    }
                } else if (tag == 18) {
                    C8428F8 c8428f8 = this.f39431b;
                    if (c8428f8 == null) {
                        c8428f8 = new C8428F8();
                        this.f39431b = c8428f8;
                    }
                    codedInputByteBufferNano.readMessage(c8428f8);
                } else if (tag == 26) {
                    C8376D8 c8376d8 = this.f39432c;
                    if (c8376d8 == null) {
                        c8376d8 = new C8376D8();
                        this.f39432c = c8376d8;
                    }
                    codedInputByteBufferNano.readMessage(c8376d8);
                } else if (tag == 34) {
                    C8402E8 c8402e8 = this.f39433d;
                    if (c8402e8 == null) {
                        c8402e8 = new C8402E8();
                        this.f39433d = c8402e8;
                    }
                    codedInputByteBufferNano.readMessage(c8402e8);
                } else if (tag == 42) {
                    C9365p8 c9365p8 = this.f39434e;
                    if (c9365p8 == null) {
                        c9365p8 = new C9365p8();
                        this.f39434e = c9365p8;
                    }
                    codedInputByteBufferNano.readMessage(c9365p8);
                } else if (tag == 50) {
                    C9521v8 c9521v8 = this.f39435f;
                    if (c9521v8 == null) {
                        c9521v8 = new C9521v8();
                        this.f39435f = c9521v8;
                    }
                    codedInputByteBufferNano.readMessage(c9521v8);
                } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                }
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int i = this.f39430a;
        int iComputeInt32Size = i != 0 ? CodedOutputByteBufferNano.computeInt32Size(1, i) : 0;
        C8428F8 c8428f8 = this.f39431b;
        if (c8428f8 != null) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeMessageSize(2, c8428f8);
        }
        C8376D8 c8376d8 = this.f39432c;
        if (c8376d8 != null) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeMessageSize(3, c8376d8);
        }
        C8402E8 c8402e8 = this.f39433d;
        if (c8402e8 != null) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeMessageSize(4, c8402e8);
        }
        C9365p8 c9365p8 = this.f39434e;
        if (c9365p8 != null) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeMessageSize(5, c9365p8);
        }
        C9521v8 c9521v8 = this.f39435f;
        return c9521v8 != null ? CodedOutputByteBufferNano.computeMessageSize(6, c9521v8) + iComputeInt32Size : iComputeInt32Size;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23615a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        int i = this.f39430a;
        if (i != 0) {
            codedOutputByteBufferNano.writeInt32(1, i);
        }
        C8428F8 c8428f8 = this.f39431b;
        if (c8428f8 != null) {
            codedOutputByteBufferNano.writeMessage(2, c8428f8);
        }
        C8376D8 c8376d8 = this.f39432c;
        if (c8376d8 != null) {
            codedOutputByteBufferNano.writeMessage(3, c8376d8);
        }
        C8402E8 c8402e8 = this.f39433d;
        if (c8402e8 != null) {
            codedOutputByteBufferNano.writeMessage(4, c8402e8);
        }
        C9365p8 c9365p8 = this.f39434e;
        if (c9365p8 != null) {
            codedOutputByteBufferNano.writeMessage(5, c9365p8);
        }
        C9521v8 c9521v8 = this.f39435f;
        if (c9521v8 != null) {
            codedOutputByteBufferNano.writeMessage(6, c9521v8);
        }
    }
}
