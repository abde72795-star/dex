package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Pm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8702Pm extends MessageNano {

    /* JADX INFO: renamed from: g */
    public static volatile C8702Pm[] f39955g;

    /* JADX INFO: renamed from: a */
    public boolean f39956a;

    /* JADX INFO: renamed from: b */
    public boolean f39957b;

    /* JADX INFO: renamed from: c */
    public boolean f39958c;

    /* JADX INFO: renamed from: d */
    public boolean f39959d;

    /* JADX INFO: renamed from: e */
    public boolean f39960e;

    /* JADX INFO: renamed from: f */
    public int f39961f;

    public C8702Pm() {
        m24014a();
    }

    /* JADX INFO: renamed from: a */
    public static C8702Pm m24011a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8702Pm c8702Pm = new C8702Pm();
        MessageNano.mergeFrom(c8702Pm, bArr);
        return c8702Pm;
    }

    /* JADX INFO: renamed from: b */
    public static C8702Pm m24012b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8702Pm c8702Pm = new C8702Pm();
        c8702Pm.m24015a(codedInputByteBufferNano);
        return c8702Pm;
    }

    /* JADX INFO: renamed from: b */
    public static C8702Pm[] m24013b() {
        if (f39955g == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39955g == null) {
                        f39955g = new C8702Pm[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39955g;
    }

    /* JADX INFO: renamed from: a */
    public final C8702Pm m24014a() {
        this.f39956a = false;
        this.f39957b = false;
        this.f39958c = false;
        this.f39959d = false;
        this.f39960e = false;
        this.f39961f = -1;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8702Pm m24015a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 8) {
                this.f39956a = codedInputByteBufferNano.readBool();
            } else if (tag == 16) {
                this.f39957b = codedInputByteBufferNano.readBool();
            } else if (tag == 24) {
                this.f39958c = codedInputByteBufferNano.readBool();
            } else if (tag == 32) {
                this.f39959d = codedInputByteBufferNano.readBool();
            } else if (tag == 40) {
                this.f39960e = codedInputByteBufferNano.readBool();
            } else if (tag == 48) {
                int int32 = codedInputByteBufferNano.readInt32();
                if (int32 == -1 || int32 == 0 || int32 == 1) {
                    this.f39961f = int32;
                }
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int iComputeBoolSize = CodedOutputByteBufferNano.computeBoolSize(4, this.f39959d) + CodedOutputByteBufferNano.computeBoolSize(3, this.f39958c) + CodedOutputByteBufferNano.computeBoolSize(2, this.f39957b) + CodedOutputByteBufferNano.computeBoolSize(1, this.f39956a);
        boolean z = this.f39960e;
        if (z) {
            iComputeBoolSize += CodedOutputByteBufferNano.computeBoolSize(5, z);
        }
        int i = this.f39961f;
        return i != -1 ? CodedOutputByteBufferNano.computeInt32Size(6, i) + iComputeBoolSize : iComputeBoolSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24015a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        codedOutputByteBufferNano.writeBool(1, this.f39956a);
        codedOutputByteBufferNano.writeBool(2, this.f39957b);
        codedOutputByteBufferNano.writeBool(3, this.f39958c);
        codedOutputByteBufferNano.writeBool(4, this.f39959d);
        boolean z = this.f39960e;
        if (z) {
            codedOutputByteBufferNano.writeBool(5, z);
        }
        int i = this.f39961f;
        if (i != -1) {
            codedOutputByteBufferNano.writeInt32(6, i);
        }
    }
}
