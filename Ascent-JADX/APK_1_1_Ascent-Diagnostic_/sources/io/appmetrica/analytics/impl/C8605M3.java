package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.M3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8605M3 extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static final int f39813c = 0;

    /* JADX INFO: renamed from: d */
    public static final int f39814d = 1;

    /* JADX INFO: renamed from: e */
    public static final int f39815e = 2;

    /* JADX INFO: renamed from: f */
    public static final int f39816f = 3;

    /* JADX INFO: renamed from: g */
    public static volatile C8605M3[] f39817g;

    /* JADX INFO: renamed from: a */
    public C8527J3 f39818a;

    /* JADX INFO: renamed from: b */
    public C8527J3[] f39819b;

    public C8605M3() {
        m23872a();
    }

    /* JADX INFO: renamed from: a */
    public static C8605M3 m23869a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8605M3 c8605m3 = new C8605M3();
        MessageNano.mergeFrom(c8605m3, bArr);
        return c8605m3;
    }

    /* JADX INFO: renamed from: b */
    public static C8605M3 m23870b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8605M3 c8605m3 = new C8605M3();
        c8605m3.m23873a(codedInputByteBufferNano);
        return c8605m3;
    }

    /* JADX INFO: renamed from: b */
    public static C8605M3[] m23871b() {
        if (f39817g == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39817g == null) {
                        f39817g = new C8605M3[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39817g;
    }

    /* JADX INFO: renamed from: a */
    public final C8605M3 m23872a() {
        this.f39818a = null;
        this.f39819b = C8527J3.m23768b();
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8605M3 m23873a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                C8527J3 c8527j3 = this.f39818a;
                if (c8527j3 == null) {
                    c8527j3 = new C8527J3();
                    this.f39818a = c8527j3;
                }
                codedInputByteBufferNano.readMessage(c8527j3);
            } else if (tag == 18) {
                int repeatedFieldArrayLength = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 18);
                C8527J3[] c8527j3Arr = this.f39819b;
                int length = c8527j3Arr == null ? 0 : c8527j3Arr.length;
                int i = repeatedFieldArrayLength + length;
                C8527J3[] c8527j3Arr2 = new C8527J3[i];
                if (length != 0) {
                    System.arraycopy(c8527j3Arr, 0, c8527j3Arr2, 0, length);
                }
                while (length < i - 1) {
                    MessageNano c8527j4 = new C8527J3();
                    c8527j3Arr2[length] = c8527j4;
                    codedInputByteBufferNano.readMessage(c8527j4);
                    codedInputByteBufferNano.readTag();
                    length++;
                }
                MessageNano c8527j5 = new C8527J3();
                c8527j3Arr2[length] = c8527j5;
                codedInputByteBufferNano.readMessage(c8527j5);
                this.f39819b = c8527j3Arr2;
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        C8527J3 c8527j3 = this.f39818a;
        int i = 0;
        int iComputeMessageSize = c8527j3 != null ? CodedOutputByteBufferNano.computeMessageSize(1, c8527j3) : 0;
        C8527J3[] c8527j3Arr = this.f39819b;
        if (c8527j3Arr != null && c8527j3Arr.length > 0) {
            while (true) {
                C8527J3[] c8527j3Arr2 = this.f39819b;
                if (i >= c8527j3Arr2.length) {
                    break;
                }
                C8527J3 c8527j4 = c8527j3Arr2[i];
                if (c8527j4 != null) {
                    iComputeMessageSize = CodedOutputByteBufferNano.computeMessageSize(2, c8527j4) + iComputeMessageSize;
                }
                i++;
            }
        }
        return iComputeMessageSize;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23873a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        C8527J3 c8527j3 = this.f39818a;
        if (c8527j3 != null) {
            codedOutputByteBufferNano.writeMessage(1, c8527j3);
        }
        C8527J3[] c8527j3Arr = this.f39819b;
        if (c8527j3Arr == null || c8527j3Arr.length <= 0) {
            return;
        }
        int i = 0;
        while (true) {
            C8527J3[] c8527j3Arr2 = this.f39819b;
            if (i >= c8527j3Arr2.length) {
                return;
            }
            C8527J3 c8527j4 = c8527j3Arr2[i];
            if (c8527j4 != null) {
                codedOutputByteBufferNano.writeMessage(2, c8527j4);
            }
            i++;
        }
    }
}
