package io.appmetrica.analytics.impl;

import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Mm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8624Mm extends MessageNano {

    /* JADX INFO: renamed from: b */
    public static volatile C8624Mm[] f39837b;

    /* JADX INFO: renamed from: a */
    public long f39838a;

    public C8624Mm() {
        m23897a();
    }

    /* JADX INFO: renamed from: a */
    public static C8624Mm m23894a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8624Mm c8624Mm = new C8624Mm();
        MessageNano.mergeFrom(c8624Mm, bArr);
        return c8624Mm;
    }

    /* JADX INFO: renamed from: b */
    public static C8624Mm m23895b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8624Mm c8624Mm = new C8624Mm();
        c8624Mm.m23898a(codedInputByteBufferNano);
        return c8624Mm;
    }

    /* JADX INFO: renamed from: b */
    public static C8624Mm[] m23896b() {
        if (f39837b == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39837b == null) {
                        f39837b = new C8624Mm[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39837b;
    }

    /* JADX INFO: renamed from: a */
    public final C8624Mm m23897a() {
        this.f39838a = PicturesAway.HOLD_MS;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8624Mm m23898a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 8) {
                this.f39838a = codedInputByteBufferNano.readInt64();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        long j = this.f39838a;
        if (j != PicturesAway.HOLD_MS) {
            return CodedOutputByteBufferNano.computeInt64Size(1, j);
        }
        return 0;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23898a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        long j = this.f39838a;
        if (j != PicturesAway.HOLD_MS) {
            codedOutputByteBufferNano.writeInt64(1, j);
        }
    }
}
