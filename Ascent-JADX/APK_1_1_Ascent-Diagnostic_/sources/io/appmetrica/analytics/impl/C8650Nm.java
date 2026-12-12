package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Nm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8650Nm extends MessageNano {

    /* JADX INFO: renamed from: c */
    public static volatile C8650Nm[] f39871c;

    /* JADX INFO: renamed from: a */
    public String f39872a;

    /* JADX INFO: renamed from: b */
    public String[] f39873b;

    public C8650Nm() {
        m23929a();
    }

    /* JADX INFO: renamed from: a */
    public static C8650Nm m23926a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8650Nm c8650Nm = new C8650Nm();
        MessageNano.mergeFrom(c8650Nm, bArr);
        return c8650Nm;
    }

    /* JADX INFO: renamed from: b */
    public static C8650Nm m23927b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8650Nm c8650Nm = new C8650Nm();
        c8650Nm.m23930a(codedInputByteBufferNano);
        return c8650Nm;
    }

    /* JADX INFO: renamed from: b */
    public static C8650Nm[] m23928b() {
        if (f39871c == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39871c == null) {
                        f39871c = new C8650Nm[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39871c;
    }

    /* JADX INFO: renamed from: a */
    public final C8650Nm m23929a() {
        this.f39872a = "";
        this.f39873b = WireFormatNano.EMPTY_STRING_ARRAY;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8650Nm m23930a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 10) {
                this.f39872a = codedInputByteBufferNano.readString();
            } else if (tag == 18) {
                int repeatedFieldArrayLength = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 18);
                String[] strArr = this.f39873b;
                int length = strArr == null ? 0 : strArr.length;
                int i = repeatedFieldArrayLength + length;
                String[] strArr2 = new String[i];
                if (length != 0) {
                    System.arraycopy(strArr, 0, strArr2, 0, length);
                }
                while (length < i - 1) {
                    strArr2[length] = codedInputByteBufferNano.readString();
                    codedInputByteBufferNano.readTag();
                    length++;
                }
                strArr2[length] = codedInputByteBufferNano.readString();
                this.f39873b = strArr2;
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int i = 0;
        int iComputeStringSize = !this.f39872a.equals("") ? CodedOutputByteBufferNano.computeStringSize(1, this.f39872a) : 0;
        String[] strArr = this.f39873b;
        if (strArr == null || strArr.length <= 0) {
            return iComputeStringSize;
        }
        int iComputeStringSizeNoTag = 0;
        int i2 = 0;
        while (true) {
            String[] strArr2 = this.f39873b;
            if (i >= strArr2.length) {
                return iComputeStringSize + iComputeStringSizeNoTag + i2;
            }
            String str = strArr2[i];
            if (str != null) {
                i2++;
                iComputeStringSizeNoTag = CodedOutputByteBufferNano.computeStringSizeNoTag(str) + iComputeStringSizeNoTag;
            }
            i++;
        }
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23930a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        if (!this.f39872a.equals("")) {
            codedOutputByteBufferNano.writeString(1, this.f39872a);
        }
        String[] strArr = this.f39873b;
        if (strArr == null || strArr.length <= 0) {
            return;
        }
        int i = 0;
        while (true) {
            String[] strArr2 = this.f39873b;
            if (i >= strArr2.length) {
                return;
            }
            String str = strArr2[i];
            if (str != null) {
                codedOutputByteBufferNano.writeString(2, str);
            }
            i++;
        }
    }
}
