package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.H9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8481H9 extends MessageNano {

    /* JADX INFO: renamed from: e */
    public static volatile C8481H9[] f39541e;

    /* JADX INFO: renamed from: a */
    public boolean f39542a;

    /* JADX INFO: renamed from: b */
    public int f39543b;

    /* JADX INFO: renamed from: c */
    public int f39544c;

    /* JADX INFO: renamed from: d */
    public int[] f39545d;

    public C8481H9() {
        m23697a();
    }

    /* JADX INFO: renamed from: a */
    public static C8481H9 m23694a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8481H9 c8481h9 = new C8481H9();
        MessageNano.mergeFrom(c8481h9, bArr);
        return c8481h9;
    }

    /* JADX INFO: renamed from: b */
    public static C8481H9 m23695b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8481H9 c8481h9 = new C8481H9();
        c8481h9.m23698a(codedInputByteBufferNano);
        return c8481h9;
    }

    /* JADX INFO: renamed from: b */
    public static C8481H9[] m23696b() {
        if (f39541e == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f39541e == null) {
                        f39541e = new C8481H9[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39541e;
    }

    /* JADX INFO: renamed from: a */
    public final C8481H9 m23697a() {
        this.f39542a = false;
        this.f39543b = 0;
        this.f39544c = 0;
        this.f39545d = WireFormatNano.EMPTY_INT_ARRAY;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8481H9 m23698a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            if (tag == 0) {
                break;
            }
            if (tag == 8) {
                this.f39542a = codedInputByteBufferNano.readBool();
            } else if (tag == 16) {
                this.f39543b = codedInputByteBufferNano.readUInt32();
            } else if (tag == 24) {
                this.f39544c = codedInputByteBufferNano.readUInt32();
            } else if (tag == 32) {
                int repeatedFieldArrayLength = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 32);
                int[] iArr = this.f39545d;
                int length = iArr == null ? 0 : iArr.length;
                int i = repeatedFieldArrayLength + length;
                int[] iArr2 = new int[i];
                if (length != 0) {
                    System.arraycopy(iArr, 0, iArr2, 0, length);
                }
                while (length < i - 1) {
                    iArr2[length] = codedInputByteBufferNano.readInt32();
                    codedInputByteBufferNano.readTag();
                    length++;
                }
                iArr2[length] = codedInputByteBufferNano.readInt32();
                this.f39545d = iArr2;
            } else if (tag == 34) {
                int iPushLimit = codedInputByteBufferNano.pushLimit(codedInputByteBufferNano.readRawVarint32());
                int position = codedInputByteBufferNano.getPosition();
                int i2 = 0;
                while (codedInputByteBufferNano.getBytesUntilLimit() > 0) {
                    codedInputByteBufferNano.readInt32();
                    i2++;
                }
                codedInputByteBufferNano.rewindToPosition(position);
                int[] iArr3 = this.f39545d;
                int length2 = iArr3 == null ? 0 : iArr3.length;
                int i3 = i2 + length2;
                int[] iArr4 = new int[i3];
                if (length2 != 0) {
                    System.arraycopy(iArr3, 0, iArr4, 0, length2);
                }
                while (length2 < i3) {
                    iArr4[length2] = codedInputByteBufferNano.readInt32();
                    length2++;
                }
                this.f39545d = iArr4;
                codedInputByteBufferNano.popLimit(iPushLimit);
            } else if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int iComputeUInt32Size = CodedOutputByteBufferNano.computeUInt32Size(3, this.f39544c) + CodedOutputByteBufferNano.computeUInt32Size(2, this.f39543b) + CodedOutputByteBufferNano.computeBoolSize(1, this.f39542a);
        int[] iArr = this.f39545d;
        if (iArr == null || iArr.length <= 0) {
            return iComputeUInt32Size;
        }
        int i = 0;
        int iComputeInt32SizeNoTag = 0;
        while (true) {
            int[] iArr2 = this.f39545d;
            if (i >= iArr2.length) {
                return iComputeUInt32Size + iComputeInt32SizeNoTag + iArr2.length;
            }
            iComputeInt32SizeNoTag += CodedOutputByteBufferNano.computeInt32SizeNoTag(iArr2[i]);
            i++;
        }
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m23698a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        codedOutputByteBufferNano.writeBool(1, this.f39542a);
        codedOutputByteBufferNano.writeUInt32(2, this.f39543b);
        codedOutputByteBufferNano.writeUInt32(3, this.f39544c);
        int[] iArr = this.f39545d;
        if (iArr == null || iArr.length <= 0) {
            return;
        }
        int i = 0;
        while (true) {
            int[] iArr2 = this.f39545d;
            if (i >= iArr2.length) {
                return;
            }
            codedOutputByteBufferNano.writeInt32(4, iArr2[i]);
            i++;
        }
    }
}
