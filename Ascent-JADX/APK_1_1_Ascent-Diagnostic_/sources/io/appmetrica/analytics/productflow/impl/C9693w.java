package io.appmetrica.analytics.productflow.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.productflow.impl.w */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9693w extends MessageNano {

    /* JADX INFO: renamed from: d */
    public static volatile C9693w[] f42653d;

    /* JADX INFO: renamed from: a */
    public byte[] f42654a;

    /* JADX INFO: renamed from: b */
    public byte[] f42655b;

    /* JADX INFO: renamed from: c */
    public C9691u f42656c;

    public C9693w() {
        m25567a();
    }

    /* JADX INFO: renamed from: a */
    public static C9693w m25564a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9693w c9693w = new C9693w();
        MessageNano.mergeFrom(c9693w, bArr);
        return c9693w;
    }

    /* JADX INFO: renamed from: b */
    public static C9693w m25565b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9693w c9693w = new C9693w();
        c9693w.m25568a(codedInputByteBufferNano);
        return c9693w;
    }

    /* JADX INFO: renamed from: b */
    public static C9693w[] m25566b() {
        if (f42653d == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f42653d == null) {
                        f42653d = new C9693w[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f42653d;
    }

    /* JADX INFO: renamed from: a */
    public final C9693w m25567a() {
        byte[] bArr = WireFormatNano.EMPTY_BYTES;
        this.f42654a = bArr;
        this.f42655b = bArr;
        this.f42656c = null;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9693w m25568a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f42654a = codedInputByteBufferNano.readBytes();
            } else if (tag == 18) {
                this.f42655b = codedInputByteBufferNano.readBytes();
            } else if (tag == 26) {
                C9691u c9691u = this.f42656c;
                if (c9691u == null) {
                    c9691u = new C9691u();
                    this.f42656c = c9691u;
                }
                codedInputByteBufferNano.readMessage(c9691u);
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        byte[] bArr = this.f42654a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        int iComputeBytesSize = !Arrays.equals(bArr, bArr2) ? CodedOutputByteBufferNano.computeBytesSize(1, this.f42654a) : 0;
        if (!Arrays.equals(this.f42655b, bArr2)) {
            iComputeBytesSize += CodedOutputByteBufferNano.computeBytesSize(2, this.f42655b);
        }
        C9691u c9691u = this.f42656c;
        return c9691u != null ? CodedOutputByteBufferNano.computeMessageSize(3, c9691u) + iComputeBytesSize : iComputeBytesSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m25568a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        byte[] bArr = this.f42654a;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        if (!Arrays.equals(bArr, bArr2)) {
            codedOutputByteBufferNano.writeBytes(1, this.f42654a);
        }
        if (!Arrays.equals(this.f42655b, bArr2)) {
            codedOutputByteBufferNano.writeBytes(2, this.f42655b);
        }
        C9691u c9691u = this.f42656c;
        if (c9691u != null) {
            codedOutputByteBufferNano.writeMessage(3, c9691u);
        }
    }
}
