package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Bo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8340Bo extends MessageNano {

    /* JADX INFO: renamed from: e */
    public static volatile C8340Bo[] f39183e;

    /* JADX INFO: renamed from: a */
    public byte[] f39184a;

    /* JADX INFO: renamed from: b */
    public double f39185b;

    /* JADX INFO: renamed from: c */
    public double f39186c;

    /* JADX INFO: renamed from: d */
    public boolean f39187d;

    public C8340Bo() {
        m23420a();
    }

    /* JADX INFO: renamed from: a */
    public static C8340Bo m23417a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8340Bo c8340Bo = new C8340Bo();
        MessageNano.mergeFrom(c8340Bo, bArr);
        return c8340Bo;
    }

    /* JADX INFO: renamed from: b */
    public static C8340Bo m23418b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8340Bo c8340Bo = new C8340Bo();
        c8340Bo.m23421a(codedInputByteBufferNano);
        return c8340Bo;
    }

    /* JADX INFO: renamed from: b */
    public static C8340Bo[] m23419b() {
        if (f39183e == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39183e == null) {
                        f39183e = new C8340Bo[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39183e;
    }

    /* JADX INFO: renamed from: a */
    public final C8340Bo m23420a() {
        this.f39184a = WireFormatNano.EMPTY_BYTES;
        this.f39185b = 0.0d;
        this.f39186c = 0.0d;
        this.f39187d = false;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8340Bo m23421a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f39184a = codedInputByteBufferNano.readBytes();
            } else if (tag == 17) {
                this.f39185b = codedInputByteBufferNano.readDouble();
            } else if (tag == 25) {
                this.f39186c = codedInputByteBufferNano.readDouble();
            } else if (tag == 32) {
                this.f39187d = codedInputByteBufferNano.readBool();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int iComputeBytesSize = !Arrays.equals(this.f39184a, WireFormatNano.EMPTY_BYTES) ? CodedOutputByteBufferNano.computeBytesSize(1, this.f39184a) : 0;
        if (Double.doubleToLongBits(this.f39185b) != 0) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeDoubleSize(2, this.f39185b);
        }
        if (Double.doubleToLongBits(this.f39186c) != 0) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeDoubleSize(3, this.f39186c);
        }
        boolean z = this.f39187d;
        return z ? CodedOutputByteBufferNano.computeBoolSize(4, z) + iComputeBytesSize : iComputeBytesSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23421a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        if (!Arrays.equals(this.f39184a, WireFormatNano.EMPTY_BYTES)) {
            codedOutputByteBufferNano.writeBytes(1, this.f39184a);
        }
        if (Double.doubleToLongBits(this.f39185b) != 0) {
            codedOutputByteBufferNano.writeDouble(2, this.f39185b);
        }
        if (Double.doubleToLongBits(this.f39186c) != 0) {
            codedOutputByteBufferNano.writeDouble(3, this.f39186c);
        }
        boolean z = this.f39187d;
        if (z) {
            codedOutputByteBufferNano.writeBool(4, z);
        }
    }
}
