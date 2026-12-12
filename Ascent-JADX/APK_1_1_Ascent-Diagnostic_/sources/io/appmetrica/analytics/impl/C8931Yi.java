package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Yi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8931Yi extends MessageNano {

    /* JADX INFO: renamed from: d */
    public static volatile C8931Yi[] f40440d;

    /* JADX INFO: renamed from: a */
    public boolean f40441a;

    /* JADX INFO: renamed from: b */
    public C8905Xi f40442b;

    /* JADX INFO: renamed from: c */
    public C8879Wi f40443c;

    public C8931Yi() {
        m24285a();
    }

    /* JADX INFO: renamed from: a */
    public static C8931Yi m24282a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8931Yi c8931Yi = new C8931Yi();
        MessageNano.mergeFrom(c8931Yi, bArr);
        return c8931Yi;
    }

    /* JADX INFO: renamed from: b */
    public static C8931Yi m24283b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8931Yi c8931Yi = new C8931Yi();
        c8931Yi.m24286a(codedInputByteBufferNano);
        return c8931Yi;
    }

    /* JADX INFO: renamed from: b */
    public static C8931Yi[] m24284b() {
        if (f40440d == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f40440d == null) {
                        f40440d = new C8931Yi[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f40440d;
    }

    /* JADX INFO: renamed from: a */
    public final C8931Yi m24285a() {
        this.f40441a = false;
        this.f40442b = null;
        this.f40443c = null;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8931Yi m24286a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 8) {
                this.f40441a = codedInputByteBufferNano.readBool();
            } else if (tag == 18) {
                C8905Xi c8905Xi = this.f40442b;
                if (c8905Xi == null) {
                    c8905Xi = new C8905Xi();
                    this.f40442b = c8905Xi;
                }
                codedInputByteBufferNano.readMessage(c8905Xi);
            } else if (tag == 26) {
                C8879Wi c8879Wi = this.f40443c;
                if (c8879Wi == null) {
                    c8879Wi = new C8879Wi();
                    this.f40443c = c8879Wi;
                }
                codedInputByteBufferNano.readMessage(c8879Wi);
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        boolean z = this.f40441a;
        int iComputeBoolSize = z ? CodedOutputByteBufferNano.computeBoolSize(1, z) : 0;
        C8905Xi c8905Xi = this.f40442b;
        if (c8905Xi != null) {
            iComputeBoolSize += CodedOutputByteBufferNano.computeMessageSize(2, c8905Xi);
        }
        C8879Wi c8879Wi = this.f40443c;
        return c8879Wi != null ? CodedOutputByteBufferNano.computeMessageSize(3, c8879Wi) + iComputeBoolSize : iComputeBoolSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24286a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        boolean z = this.f40441a;
        if (z) {
            codedOutputByteBufferNano.writeBool(1, z);
        }
        C8905Xi c8905Xi = this.f40442b;
        if (c8905Xi != null) {
            codedOutputByteBufferNano.writeMessage(2, c8905Xi);
        }
        C8879Wi c8879Wi = this.f40443c;
        if (c8879Wi != null) {
            codedOutputByteBufferNano.writeMessage(3, c8879Wi);
        }
    }
}
