package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Sm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8779Sm extends MessageNano {

    /* JADX INFO: renamed from: b */
    public static volatile C8779Sm[] f40123b;

    /* JADX INFO: renamed from: a */
    public int f40124a;

    public C8779Sm() {
        m24116a();
    }

    /* JADX INFO: renamed from: a */
    public static C8779Sm m24113a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8779Sm c8779Sm = new C8779Sm();
        MessageNano.mergeFrom(c8779Sm, bArr);
        return c8779Sm;
    }

    /* JADX INFO: renamed from: b */
    public static C8779Sm m24114b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8779Sm c8779Sm = new C8779Sm();
        c8779Sm.m24117a(codedInputByteBufferNano);
        return c8779Sm;
    }

    /* JADX INFO: renamed from: b */
    public static C8779Sm[] m24115b() {
        if (f40123b == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f40123b == null) {
                        f40123b = new C8779Sm[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f40123b;
    }

    /* JADX INFO: renamed from: a */
    public final C8779Sm m24116a() {
        this.f40124a = 86400;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8779Sm m24117a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 8) {
                this.f40124a = codedInputByteBufferNano.readUInt32();
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int i = this.f40124a;
        if (i != 86400) {
            return CodedOutputByteBufferNano.computeUInt32Size(1, i);
        }
        return 0;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24117a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        int i = this.f40124a;
        if (i != 86400) {
            codedOutputByteBufferNano.writeUInt32(1, i);
        }
    }
}
