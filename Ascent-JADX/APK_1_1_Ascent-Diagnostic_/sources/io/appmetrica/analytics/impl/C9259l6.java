package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.l6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9259l6 extends MessageNano {

    /* JADX INFO: renamed from: g */
    public static volatile C9259l6[] f41183g;

    /* JADX INFO: renamed from: a */
    public String f41184a;

    /* JADX INFO: renamed from: b */
    public String f41185b;

    /* JADX INFO: renamed from: c */
    public int f41186c;

    /* JADX INFO: renamed from: d */
    public String f41187d;

    /* JADX INFO: renamed from: e */
    public boolean f41188e;

    /* JADX INFO: renamed from: f */
    public int f41189f;

    public C9259l6() {
        m24727a();
    }

    /* JADX INFO: renamed from: a */
    public static C9259l6 m24724a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9259l6 c9259l6 = new C9259l6();
        MessageNano.mergeFrom(c9259l6, bArr);
        return c9259l6;
    }

    /* JADX INFO: renamed from: b */
    public static C9259l6 m24725b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9259l6 c9259l6 = new C9259l6();
        c9259l6.m24728a(codedInputByteBufferNano);
        return c9259l6;
    }

    /* JADX INFO: renamed from: b */
    public static C9259l6[] m24726b() {
        if (f41183g == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41183g == null) {
                        f41183g = new C9259l6[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41183g;
    }

    /* JADX INFO: renamed from: a */
    public final C9259l6 m24727a() {
        this.f41184a = "";
        this.f41185b = "";
        this.f41186c = -1;
        this.f41187d = "";
        this.f41188e = false;
        this.f41189f = -1;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9259l6 m24728a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f41184a = codedInputByteBufferNano.readString();
            } else if (tag == 18) {
                this.f41185b = codedInputByteBufferNano.readString();
            } else if (tag == 24) {
                this.f41186c = codedInputByteBufferNano.readSInt32();
            } else if (tag == 34) {
                this.f41187d = codedInputByteBufferNano.readString();
            } else if (tag == 40) {
                this.f41188e = codedInputByteBufferNano.readBool();
            } else if (tag == 48) {
                this.f41189f = codedInputByteBufferNano.readSInt32();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int iComputeStringSize = !this.f41184a.equals("") ? CodedOutputByteBufferNano.computeStringSize(1, this.f41184a) : 0;
        if (!this.f41185b.equals("")) {
            iComputeStringSize += CodedOutputByteBufferNano.computeStringSize(2, this.f41185b);
        }
        int i = this.f41186c;
        if (i != -1) {
            iComputeStringSize += CodedOutputByteBufferNano.computeSInt32Size(3, i);
        }
        if (!this.f41187d.equals("")) {
            iComputeStringSize += CodedOutputByteBufferNano.computeStringSize(4, this.f41187d);
        }
        boolean z = this.f41188e;
        if (z) {
            iComputeStringSize += CodedOutputByteBufferNano.computeBoolSize(5, z);
        }
        int i2 = this.f41189f;
        return i2 != -1 ? CodedOutputByteBufferNano.computeSInt32Size(6, i2) + iComputeStringSize : iComputeStringSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24728a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        if (!this.f41184a.equals("")) {
            codedOutputByteBufferNano.writeString(1, this.f41184a);
        }
        if (!this.f41185b.equals("")) {
            codedOutputByteBufferNano.writeString(2, this.f41185b);
        }
        int i = this.f41186c;
        if (i != -1) {
            codedOutputByteBufferNano.writeSInt32(3, i);
        }
        if (!this.f41187d.equals("")) {
            codedOutputByteBufferNano.writeString(4, this.f41187d);
        }
        boolean z = this.f41188e;
        if (z) {
            codedOutputByteBufferNano.writeBool(5, z);
        }
        int i2 = this.f41189f;
        if (i2 != -1) {
            codedOutputByteBufferNano.writeSInt32(6, i2);
        }
    }
}
