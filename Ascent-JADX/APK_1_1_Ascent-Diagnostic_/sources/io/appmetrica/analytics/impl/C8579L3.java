package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.L3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8579L3 extends MessageNano {

    /* JADX INFO: renamed from: b */
    public static volatile C8579L3[] f39778b;

    /* JADX INFO: renamed from: a */
    public C8553K3[] f39779a;

    public C8579L3() {
        m23850a();
    }

    /* JADX INFO: renamed from: a */
    public static C8579L3 m23847a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8579L3 c8579l3 = new C8579L3();
        MessageNano.mergeFrom(c8579l3, bArr);
        return c8579l3;
    }

    /* JADX INFO: renamed from: b */
    public static C8579L3 m23848b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8579L3 c8579l3 = new C8579L3();
        c8579l3.m23851a(codedInputByteBufferNano);
        return c8579l3;
    }

    /* JADX INFO: renamed from: b */
    public static C8579L3[] m23849b() {
        if (f39778b == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39778b == null) {
                        f39778b = new C8579L3[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39778b;
    }

    /* JADX INFO: renamed from: a */
    public final C8579L3 m23850a() {
        this.f39779a = C8553K3.m23810b();
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8579L3 m23851a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                int repeatedFieldArrayLength = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 10);
                C8553K3[] c8553k3Arr = this.f39779a;
                int length = c8553k3Arr == null ? 0 : c8553k3Arr.length;
                int i = repeatedFieldArrayLength + length;
                C8553K3[] c8553k3Arr2 = new C8553K3[i];
                if (length != 0) {
                    System.arraycopy(c8553k3Arr, 0, c8553k3Arr2, 0, length);
                }
                while (length < i - 1) {
                    C8553K3 c8553k3 = new C8553K3();
                    c8553k3Arr2[length] = c8553k3;
                    codedInputByteBufferNano.readMessage(c8553k3);
                    codedInputByteBufferNano.readTag();
                    length++;
                }
                C8553K3 c8553k4 = new C8553K3();
                c8553k3Arr2[length] = c8553k4;
                codedInputByteBufferNano.readMessage(c8553k4);
                this.f39779a = c8553k3Arr2;
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        C8553K3[] c8553k3Arr = this.f39779a;
        int i = 0;
        if (c8553k3Arr == null || c8553k3Arr.length <= 0) {
            return 0;
        }
        int iComputeMessageSize = 0;
        while (true) {
            C8553K3[] c8553k3Arr2 = this.f39779a;
            if (i >= c8553k3Arr2.length) {
                return iComputeMessageSize;
            }
            C8553K3 c8553k3 = c8553k3Arr2[i];
            if (c8553k3 != null) {
                iComputeMessageSize = CodedOutputByteBufferNano.computeMessageSize(1, c8553k3) + iComputeMessageSize;
            }
            i++;
        }
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23851a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        C8553K3[] c8553k3Arr = this.f39779a;
        if (c8553k3Arr == null || c8553k3Arr.length <= 0) {
            return;
        }
        int i = 0;
        while (true) {
            C8553K3[] c8553k3Arr2 = this.f39779a;
            if (i >= c8553k3Arr2.length) {
                return;
            }
            C8553K3 c8553k3 = c8553k3Arr2[i];
            if (c8553k3 != null) {
                codedOutputByteBufferNano.writeMessage(1, c8553k3);
            }
            i++;
        }
    }
}
