package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Cf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8357Cf extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static final int f39207c = 0;

    /* JADX INFO: renamed from: d */
    public static final int f39208d = 1;

    /* JADX INFO: renamed from: e */
    public static final int f39209e = 2;

    /* JADX INFO: renamed from: f */
    public static final int f39210f = 3;

    /* JADX INFO: renamed from: g */
    public static volatile C8357Cf[] f39211g;

    /* JADX INFO: renamed from: a */
    public C8305Af f39212a;

    /* JADX INFO: renamed from: b */
    public C8331Bf[] f39213b;

    public C8357Cf() {
        m23449a();
    }

    /* JADX INFO: renamed from: a */
    public static C8357Cf m23446a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8357Cf c8357Cf = new C8357Cf();
        MessageNano.mergeFrom(c8357Cf, bArr);
        return c8357Cf;
    }

    /* JADX INFO: renamed from: b */
    public static C8357Cf m23447b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8357Cf c8357Cf = new C8357Cf();
        c8357Cf.m23450a(codedInputByteBufferNano);
        return c8357Cf;
    }

    /* JADX INFO: renamed from: b */
    public static C8357Cf[] m23448b() {
        if (f39211g == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39211g == null) {
                        f39211g = new C8357Cf[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39211g;
    }

    /* JADX INFO: renamed from: a */
    public final C8357Cf m23449a() {
        this.f39212a = null;
        this.f39213b = C8331Bf.m23411b();
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8357Cf m23450a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                C8305Af c8305Af = this.f39212a;
                if (c8305Af == null) {
                    c8305Af = new C8305Af();
                    this.f39212a = c8305Af;
                }
                codedInputByteBufferNano.readMessage(c8305Af);
            } else if (tag == 18) {
                int repeatedFieldArrayLength = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 18);
                C8331Bf[] c8331BfArr = this.f39213b;
                int length = c8331BfArr == null ? 0 : c8331BfArr.length;
                int i = repeatedFieldArrayLength + length;
                C8331Bf[] c8331BfArr2 = new C8331Bf[i];
                if (length != 0) {
                    System.arraycopy(c8331BfArr, 0, c8331BfArr2, 0, length);
                }
                while (length < i - 1) {
                    MessageNano c8331Bf = new C8331Bf();
                    c8331BfArr2[length] = c8331Bf;
                    codedInputByteBufferNano.readMessage(c8331Bf);
                    codedInputByteBufferNano.readTag();
                    length++;
                }
                MessageNano c8331Bf2 = new C8331Bf();
                c8331BfArr2[length] = c8331Bf2;
                codedInputByteBufferNano.readMessage(c8331Bf2);
                this.f39213b = c8331BfArr2;
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        C8305Af c8305Af = this.f39212a;
        int i = 0;
        int iComputeMessageSize = c8305Af != null ? CodedOutputByteBufferNano.computeMessageSize(1, c8305Af) : 0;
        C8331Bf[] c8331BfArr = this.f39213b;
        if (c8331BfArr != null && c8331BfArr.length > 0) {
            while (true) {
                C8331Bf[] c8331BfArr2 = this.f39213b;
                if (i >= c8331BfArr2.length) {
                    break;
                }
                C8331Bf c8331Bf = c8331BfArr2[i];
                if (c8331Bf != null) {
                    iComputeMessageSize = CodedOutputByteBufferNano.computeMessageSize(2, c8331Bf) + iComputeMessageSize;
                }
                i++;
            }
        }
        return iComputeMessageSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23450a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        C8305Af c8305Af = this.f39212a;
        if (c8305Af != null) {
            codedOutputByteBufferNano.writeMessage(1, c8305Af);
        }
        C8331Bf[] c8331BfArr = this.f39213b;
        if (c8331BfArr == null || c8331BfArr.length <= 0) {
            return;
        }
        int i = 0;
        while (true) {
            C8331Bf[] c8331BfArr2 = this.f39213b;
            if (i >= c8331BfArr2.length) {
                return;
            }
            C8331Bf c8331Bf = c8331BfArr2[i];
            if (c8331Bf != null) {
                codedOutputByteBufferNano.writeMessage(2, c8331Bf);
            }
            i++;
        }
    }
}
