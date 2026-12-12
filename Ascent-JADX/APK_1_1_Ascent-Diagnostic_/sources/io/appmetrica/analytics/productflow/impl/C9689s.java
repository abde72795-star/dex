package io.appmetrica.analytics.productflow.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.productflow.impl.s */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9689s extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C9689s[] f42634c;

    /* JADX INFO: renamed from: a */
    public byte[] f42635a;

    /* JADX INFO: renamed from: b */
    public byte[] f42636b;

    public C9689s() {
        m25547a();
    }

    /* JADX INFO: renamed from: a */
    public static C9689s m25544a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9689s c9689s = new C9689s();
        MessageNano.mergeFrom(c9689s, bArr);
        return c9689s;
    }

    /* JADX INFO: renamed from: b */
    public static C9689s m25545b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9689s c9689s = new C9689s();
        c9689s.m25548a(codedInputByteBufferNano);
        return c9689s;
    }

    /* JADX INFO: renamed from: b */
    public static C9689s[] m25546b() {
        if (f42634c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f42634c == null) {
                        f42634c = new C9689s[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f42634c;
    }

    /* JADX INFO: renamed from: a */
    public final C9689s m25547a() {
        byte[] bArr = WireFormatNano.EMPTY_BYTES;
        this.f42635a = bArr;
        this.f42636b = bArr;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9689s m25548a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f42635a = codedInputByteBufferNano.readBytes();
            } else if (tag == 18) {
                this.f42636b = codedInputByteBufferNano.readBytes();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        byte[] bArr = this.f42635a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        int iComputeBytesSize = !Arrays.equals(bArr, bArr2) ? CodedOutputByteBufferNano.computeBytesSize(1, this.f42635a) : 0;
        return !Arrays.equals(this.f42636b, bArr2) ? CodedOutputByteBufferNano.computeBytesSize(2, this.f42636b) + iComputeBytesSize : iComputeBytesSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m25548a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        byte[] bArr = this.f42635a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        if (!Arrays.equals(bArr, bArr2)) {
            codedOutputByteBufferNano.writeBytes(1, this.f42635a);
        }
        if (Arrays.equals(this.f42636b, bArr2)) {
            return;
        }
        codedOutputByteBufferNano.writeBytes(2, this.f42636b);
    }
}
