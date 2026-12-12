package io.appmetrica.analytics.impl;

import com.vungle.ads.internal.protos.Sdk;
import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.r9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9418r9 extends MessageNano {

    /* JADX INFO: renamed from: A */
    public static final int f41598A = 17;

    /* JADX INFO: renamed from: B */
    public static final int f41599B = 18;

    /* JADX INFO: renamed from: C */
    public static final int f41600C = 19;

    /* JADX INFO: renamed from: D */
    public static final int f41601D = 20;

    /* JADX INFO: renamed from: E */
    public static final int f41602E = 21;

    /* JADX INFO: renamed from: F */
    public static final int f41603F = 25;

    /* JADX INFO: renamed from: G */
    public static final int f41604G = 26;

    /* JADX INFO: renamed from: H */
    public static final int f41605H = 27;

    /* JADX INFO: renamed from: I */
    public static final int f41606I = 29;

    /* JADX INFO: renamed from: J */
    public static final int f41607J = 35;

    /* JADX INFO: renamed from: K */
    public static final int f41608K = 38;

    /* JADX INFO: renamed from: L */
    public static final int f41609L = 40;

    /* JADX INFO: renamed from: M */
    public static final int f41610M = 42;

    /* JADX INFO: renamed from: N */
    public static final int f41611N = 0;

    /* JADX INFO: renamed from: O */
    public static final int f41612O = 1;

    /* JADX INFO: renamed from: P */
    public static final int f41613P = 2;

    /* JADX INFO: renamed from: Q */
    public static final int f41614Q = 0;

    /* JADX INFO: renamed from: R */
    public static final int f41615R = 1;

    /* JADX INFO: renamed from: S */
    public static final int f41616S = 2;

    /* JADX INFO: renamed from: T */
    public static volatile C9418r9[] f41617T = null;

    /* JADX INFO: renamed from: t */
    public static final int f41618t = 1;

    /* JADX INFO: renamed from: u */
    public static final int f41619u = 2;

    /* JADX INFO: renamed from: v */
    public static final int f41620v = 4;

    /* JADX INFO: renamed from: w */
    public static final int f41621w = 5;

    /* JADX INFO: renamed from: x */
    public static final int f41622x = 7;

    /* JADX INFO: renamed from: y */
    public static final int f41623y = 13;

    /* JADX INFO: renamed from: z */
    public static final int f41624z = 16;

    /* JADX INFO: renamed from: a */
    public long f41625a;

    /* JADX INFO: renamed from: b */
    public long f41626b;

    /* JADX INFO: renamed from: c */
    public int f41627c;

    /* JADX INFO: renamed from: d */
    public String f41628d;

    /* JADX INFO: renamed from: e */
    public byte[] f41629e;

    /* JADX INFO: renamed from: f */
    public C9288m9 f41630f;

    /* JADX INFO: renamed from: g */
    public C9392q9 f41631g;

    /* JADX INFO: renamed from: h */
    public String f41632h;

    /* JADX INFO: renamed from: i */
    public int f41633i;

    /* JADX INFO: renamed from: j */
    public int f41634j;

    /* JADX INFO: renamed from: k */
    public int f41635k;

    /* JADX INFO: renamed from: l */
    public byte[] f41636l;

    /* JADX INFO: renamed from: m */
    public int f41637m;

    /* JADX INFO: renamed from: n */
    public long f41638n;

    /* JADX INFO: renamed from: o */
    public long f41639o;

    /* JADX INFO: renamed from: p */
    public int f41640p;

    /* JADX INFO: renamed from: q */
    public boolean f41641q;

    /* JADX INFO: renamed from: r */
    public long f41642r;

    /* JADX INFO: renamed from: s */
    public C9366p9[] f41643s;

    public C9418r9() {
        m25051a();
    }

    /* JADX INFO: renamed from: a */
    public static C9418r9 m25048a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C9418r9 c9418r9 = new C9418r9();
        MessageNano.mergeFrom(c9418r9, bArr);
        return c9418r9;
    }

    /* JADX INFO: renamed from: b */
    public static C9418r9 m25049b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C9418r9 c9418r9 = new C9418r9();
        c9418r9.m25052a(codedInputByteBufferNano);
        return c9418r9;
    }

    /* JADX INFO: renamed from: b */
    public static C9418r9[] m25050b() {
        if (f41617T == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f41617T == null) {
                        f41617T = new C9418r9[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41617T;
    }

    /* JADX INFO: renamed from: a */
    public final C9418r9 m25051a() {
        this.f41625a = 0L;
        this.f41626b = 0L;
        this.f41627c = 0;
        this.f41628d = "";
        byte[] bArr = WireFormatNano.EMPTY_BYTES;
        this.f41629e = bArr;
        this.f41630f = null;
        this.f41631g = null;
        this.f41632h = "";
        this.f41633i = 0;
        this.f41634j = 0;
        this.f41635k = -1;
        this.f41636l = bArr;
        this.f41637m = -1;
        this.f41638n = 0L;
        this.f41639o = 0L;
        this.f41640p = 0;
        this.f41641q = false;
        this.f41642r = 1L;
        this.f41643s = C9366p9.m24955b();
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C9418r9 m25052a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            switch (tag) {
                case 0:
                    break;
                case 8:
                    this.f41625a = codedInputByteBufferNano.readUInt64();
                    break;
                case 16:
                    this.f41626b = codedInputByteBufferNano.readUInt64();
                    break;
                case 24:
                    this.f41627c = codedInputByteBufferNano.readUInt32();
                    break;
                case 34:
                    this.f41628d = codedInputByteBufferNano.readString();
                    break;
                case 42:
                    this.f41629e = codedInputByteBufferNano.readBytes();
                    break;
                case 50:
                    C9288m9 c9288m9 = this.f41630f;
                    if (c9288m9 == null) {
                        c9288m9 = new C9288m9();
                        this.f41630f = c9288m9;
                    }
                    codedInputByteBufferNano.readMessage(c9288m9);
                    break;
                case 58:
                    C9392q9 c9392q9 = this.f41631g;
                    if (c9392q9 == null) {
                        c9392q9 = new C9392q9();
                        this.f41631g = c9392q9;
                    }
                    codedInputByteBufferNano.readMessage(c9392q9);
                    break;
                case 66:
                    this.f41632h = codedInputByteBufferNano.readString();
                    break;
                case 80:
                    this.f41633i = codedInputByteBufferNano.readUInt32();
                    break;
                case 96:
                    int int32 = codedInputByteBufferNano.readInt32();
                    if (int32 == 0 || int32 == 1 || int32 == 2) {
                        this.f41634j = int32;
                    }
                    break;
                case 104:
                    int int33 = codedInputByteBufferNano.readInt32();
                    if (int33 == -1 || int33 == 0 || int33 == 1) {
                        this.f41635k = int33;
                    }
                    break;
                case ASSET_WRITE_ERROR_VALUE:
                    this.f41636l = codedInputByteBufferNano.readBytes();
                    break;
                case 120:
                    int int34 = codedInputByteBufferNano.readInt32();
                    if (int34 == -1 || int34 == 0 || int34 == 1) {
                        this.f41637m = int34;
                    }
                    break;
                case 128:
                    this.f41638n = codedInputByteBufferNano.readUInt64();
                    break;
                case PRIVACY_URL_ERROR_VALUE:
                    this.f41639o = codedInputByteBufferNano.readUInt64();
                    break;
                case 176:
                    int int35 = codedInputByteBufferNano.readInt32();
                    if (int35 == 0 || int35 == 1 || int35 == 2) {
                        this.f41640p = int35;
                    }
                    break;
                case 184:
                    this.f41641q = codedInputByteBufferNano.readBool();
                    break;
                case 192:
                    this.f41642r = codedInputByteBufferNano.readUInt64();
                    break;
                case AD_CONSUMED_VALUE:
                    int repeatedFieldArrayLength = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, Sdk.SDKError.Reason.AD_CONSUMED_VALUE);
                    C9366p9[] c9366p9Arr = this.f41643s;
                    int length = c9366p9Arr == null ? 0 : c9366p9Arr.length;
                    int i = repeatedFieldArrayLength + length;
                    C9366p9[] c9366p9Arr2 = new C9366p9[i];
                    if (length != 0) {
                        System.arraycopy(c9366p9Arr, 0, c9366p9Arr2, 0, length);
                    }
                    while (length < i - 1) {
                        MessageNano c9366p9 = new C9366p9();
                        c9366p9Arr2[length] = c9366p9;
                        codedInputByteBufferNano.readMessage(c9366p9);
                        codedInputByteBufferNano.readTag();
                        length++;
                    }
                    MessageNano c9366p10 = new C9366p9();
                    c9366p9Arr2[length] = c9366p10;
                    codedInputByteBufferNano.readMessage(c9366p10);
                    this.f41643s = c9366p9Arr2;
                    break;
                default:
                    if (!WireFormatNano.parseUnknownField(codedInputByteBufferNano, tag)) {
                    }
                    break;
            }
        }
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final int computeSerializedSize() {
        int iComputeUInt32Size = CodedOutputByteBufferNano.computeUInt32Size(3, this.f41627c) + CodedOutputByteBufferNano.computeUInt64Size(2, this.f41626b) + CodedOutputByteBufferNano.computeUInt64Size(1, this.f41625a);
        if (!this.f41628d.equals("")) {
            iComputeUInt32Size += CodedOutputByteBufferNano.computeStringSize(4, this.f41628d);
        }
        byte[] bArr = this.f41629e;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        if (!Arrays.equals(bArr, bArr2)) {
            iComputeUInt32Size += CodedOutputByteBufferNano.computeBytesSize(5, this.f41629e);
        }
        C9288m9 c9288m9 = this.f41630f;
        if (c9288m9 != null) {
            iComputeUInt32Size += CodedOutputByteBufferNano.computeMessageSize(6, c9288m9);
        }
        C9392q9 c9392q9 = this.f41631g;
        if (c9392q9 != null) {
            iComputeUInt32Size += CodedOutputByteBufferNano.computeMessageSize(7, c9392q9);
        }
        if (!this.f41632h.equals("")) {
            iComputeUInt32Size += CodedOutputByteBufferNano.computeStringSize(8, this.f41632h);
        }
        int i = this.f41633i;
        if (i != 0) {
            iComputeUInt32Size += CodedOutputByteBufferNano.computeUInt32Size(10, i);
        }
        int i2 = this.f41634j;
        if (i2 != 0) {
            iComputeUInt32Size += CodedOutputByteBufferNano.computeInt32Size(12, i2);
        }
        int i3 = this.f41635k;
        if (i3 != -1) {
            iComputeUInt32Size += CodedOutputByteBufferNano.computeInt32Size(13, i3);
        }
        if (!Arrays.equals(this.f41636l, bArr2)) {
            iComputeUInt32Size += CodedOutputByteBufferNano.computeBytesSize(14, this.f41636l);
        }
        int i4 = this.f41637m;
        if (i4 != -1) {
            iComputeUInt32Size += CodedOutputByteBufferNano.computeInt32Size(15, i4);
        }
        long j = this.f41638n;
        if (j != 0) {
            iComputeUInt32Size += CodedOutputByteBufferNano.computeUInt64Size(16, j);
        }
        long j2 = this.f41639o;
        if (j2 != 0) {
            iComputeUInt32Size += CodedOutputByteBufferNano.computeUInt64Size(17, j2);
        }
        int i5 = this.f41640p;
        if (i5 != 0) {
            iComputeUInt32Size += CodedOutputByteBufferNano.computeInt32Size(22, i5);
        }
        boolean z = this.f41641q;
        if (z) {
            iComputeUInt32Size += CodedOutputByteBufferNano.computeBoolSize(23, z);
        }
        long j3 = this.f41642r;
        if (j3 != 1) {
            iComputeUInt32Size += CodedOutputByteBufferNano.computeUInt64Size(24, j3);
        }
        C9366p9[] c9366p9Arr = this.f41643s;
        if (c9366p9Arr != null && c9366p9Arr.length > 0) {
            int i6 = 0;
            while (true) {
                C9366p9[] c9366p9Arr2 = this.f41643s;
                if (i6 >= c9366p9Arr2.length) {
                    break;
                }
                C9366p9 c9366p9 = c9366p9Arr2[i6];
                if (c9366p9 != null) {
                    iComputeUInt32Size = CodedOutputByteBufferNano.computeMessageSize(25, c9366p9) + iComputeUInt32Size;
                }
                i6++;
            }
        }
        return iComputeUInt32Size;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m25052a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        codedOutputByteBufferNano.writeUInt64(1, this.f41625a);
        codedOutputByteBufferNano.writeUInt64(2, this.f41626b);
        codedOutputByteBufferNano.writeUInt32(3, this.f41627c);
        if (!this.f41628d.equals("")) {
            codedOutputByteBufferNano.writeString(4, this.f41628d);
        }
        byte[] bArr = this.f41629e;
        byte[] bArr2 = WireFormatNano.EMPTY_BYTES;
        if (!Arrays.equals(bArr, bArr2)) {
            codedOutputByteBufferNano.writeBytes(5, this.f41629e);
        }
        C9288m9 c9288m9 = this.f41630f;
        if (c9288m9 != null) {
            codedOutputByteBufferNano.writeMessage(6, c9288m9);
        }
        C9392q9 c9392q9 = this.f41631g;
        if (c9392q9 != null) {
            codedOutputByteBufferNano.writeMessage(7, c9392q9);
        }
        if (!this.f41632h.equals("")) {
            codedOutputByteBufferNano.writeString(8, this.f41632h);
        }
        int i = this.f41633i;
        if (i != 0) {
            codedOutputByteBufferNano.writeUInt32(10, i);
        }
        int i2 = this.f41634j;
        if (i2 != 0) {
            codedOutputByteBufferNano.writeInt32(12, i2);
        }
        int i3 = this.f41635k;
        if (i3 != -1) {
            codedOutputByteBufferNano.writeInt32(13, i3);
        }
        if (!Arrays.equals(this.f41636l, bArr2)) {
            codedOutputByteBufferNano.writeBytes(14, this.f41636l);
        }
        int i4 = this.f41637m;
        if (i4 != -1) {
            codedOutputByteBufferNano.writeInt32(15, i4);
        }
        long j = this.f41638n;
        if (j != 0) {
            codedOutputByteBufferNano.writeUInt64(16, j);
        }
        long j2 = this.f41639o;
        if (j2 != 0) {
            codedOutputByteBufferNano.writeUInt64(17, j2);
        }
        int i5 = this.f41640p;
        if (i5 != 0) {
            codedOutputByteBufferNano.writeInt32(22, i5);
        }
        boolean z = this.f41641q;
        if (z) {
            codedOutputByteBufferNano.writeBool(23, z);
        }
        long j3 = this.f41642r;
        if (j3 != 1) {
            codedOutputByteBufferNano.writeUInt64(24, j3);
        }
        C9366p9[] c9366p9Arr = this.f41643s;
        if (c9366p9Arr == null || c9366p9Arr.length <= 0) {
            return;
        }
        int i6 = 0;
        while (true) {
            C9366p9[] c9366p9Arr2 = this.f41643s;
            if (i6 >= c9366p9Arr2.length) {
                return;
            }
            C9366p9 c9366p9 = c9366p9Arr2[i6];
            if (c9366p9 != null) {
                codedOutputByteBufferNano.writeMessage(25, c9366p9);
            }
            i6++;
        }
    }
}
