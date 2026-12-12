package io.appmetrica.analytics.impl;

import com.vungle.ads.internal.protos.Sdk;
import io.appmetrica.analytics.AppMetricaDefaultValues;
import io.appmetrica.analytics.protobuf.nano.CodedInputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.CodedOutputByteBufferNano;
import io.appmetrica.analytics.protobuf.nano.InternalNano;
import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import io.appmetrica.analytics.protobuf.nano.WireFormatNano;
import java.io.IOException;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Um */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8831Um extends MessageNano {

    /* JADX INFO: renamed from: E */
    public static final int f40211E = -1;

    /* JADX INFO: renamed from: F */
    public static final int f40212F = 0;

    /* JADX INFO: renamed from: G */
    public static final int f40213G = 1;

    /* JADX INFO: renamed from: H */
    public static volatile C8831Um[] f40214H;

    /* JADX INFO: renamed from: A */
    public C8598Lm f40215A;

    /* JADX INFO: renamed from: B */
    public C8779Sm f40216B;

    /* JADX INFO: renamed from: C */
    public C8728Qm[] f40217C;

    /* JADX INFO: renamed from: D */
    public C8676Om f40218D;

    /* JADX INFO: renamed from: a */
    public String f40219a;

    /* JADX INFO: renamed from: b */
    public long f40220b;

    /* JADX INFO: renamed from: c */
    public String[] f40221c;

    /* JADX INFO: renamed from: d */
    public String f40222d;

    /* JADX INFO: renamed from: e */
    public String f40223e;

    /* JADX INFO: renamed from: f */
    public String[] f40224f;

    /* JADX INFO: renamed from: g */
    public String[] f40225g;

    /* JADX INFO: renamed from: h */
    public String[] f40226h;

    /* JADX INFO: renamed from: i */
    public C8650Nm[] f40227i;

    /* JADX INFO: renamed from: j */
    public C8702Pm f40228j;

    /* JADX INFO: renamed from: k */
    public String f40229k;

    /* JADX INFO: renamed from: l */
    public String f40230l;

    /* JADX INFO: renamed from: m */
    public String f40231m;

    /* JADX INFO: renamed from: n */
    public boolean f40232n;

    /* JADX INFO: renamed from: o */
    public String f40233o;

    /* JADX INFO: renamed from: p */
    public String[] f40234p;

    /* JADX INFO: renamed from: q */
    public C8805Tm f40235q;

    /* JADX INFO: renamed from: r */
    public boolean f40236r;

    /* JADX INFO: renamed from: s */
    public String f40237s;

    /* JADX INFO: renamed from: t */
    public long f40238t;

    /* JADX INFO: renamed from: u */
    public long f40239u;

    /* JADX INFO: renamed from: v */
    public boolean f40240v;

    /* JADX INFO: renamed from: w */
    public C8753Rm f40241w;

    /* JADX INFO: renamed from: x */
    public int f40242x;

    /* JADX INFO: renamed from: y */
    public int f40243y;

    /* JADX INFO: renamed from: z */
    public C8624Mm f40244z;

    public C8831Um() {
        m24177a();
    }

    /* JADX INFO: renamed from: a */
    public static C8831Um m24174a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        C8831Um c8831Um = new C8831Um();
        MessageNano.mergeFrom(c8831Um, bArr);
        return c8831Um;
    }

    /* JADX INFO: renamed from: b */
    public static C8831Um m24175b(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        C8831Um c8831Um = new C8831Um();
        c8831Um.m24178a(codedInputByteBufferNano);
        return c8831Um;
    }

    /* JADX INFO: renamed from: b */
    public static C8831Um[] m24176b() {
        if (f40214H == null) {
            synchronized (InternalNano.LAZY_INIT_LOCK) {
                try {
                    if (f40214H == null) {
                        f40214H = new C8831Um[0];
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f40214H;
    }

    /* JADX INFO: renamed from: a */
    public final C8831Um m24177a() {
        this.f40219a = "";
        this.f40220b = 0L;
        String[] strArr = WireFormatNano.EMPTY_STRING_ARRAY;
        this.f40221c = strArr;
        this.f40222d = "";
        this.f40223e = "";
        this.f40224f = strArr;
        this.f40225g = strArr;
        this.f40226h = strArr;
        this.f40227i = C8650Nm.m23928b();
        this.f40228j = null;
        this.f40229k = "";
        this.f40230l = "";
        this.f40231m = "";
        this.f40232n = false;
        this.f40233o = "";
        this.f40234p = strArr;
        this.f40235q = null;
        this.f40236r = false;
        this.f40237s = "";
        this.f40238t = 0L;
        this.f40239u = 0L;
        this.f40240v = false;
        this.f40241w = null;
        this.f40242x = Sdk.SDKError.Reason.NATIVE_ASSET_ERROR_VALUE;
        this.f40243y = 1;
        this.f40244z = null;
        this.f40215A = null;
        this.f40216B = null;
        this.f40217C = C8728Qm.m24051b();
        this.f40218D = null;
        this.cachedSize = -1;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C8831Um m24178a(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        while (true) {
            int tag = codedInputByteBufferNano.readTag();
            switch (tag) {
                case 0:
                    break;
                case 10:
                    this.f40219a = codedInputByteBufferNano.readString();
                    break;
                case 16:
                    this.f40220b = codedInputByteBufferNano.readInt64();
                    break;
                case 26:
                    int repeatedFieldArrayLength = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 26);
                    String[] strArr = this.f40221c;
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
                    this.f40221c = strArr2;
                    break;
                case 34:
                    this.f40222d = codedInputByteBufferNano.readString();
                    break;
                case 42:
                    this.f40223e = codedInputByteBufferNano.readString();
                    break;
                case 50:
                    int repeatedFieldArrayLength2 = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 50);
                    String[] strArr3 = this.f40224f;
                    int length2 = strArr3 == null ? 0 : strArr3.length;
                    int i2 = repeatedFieldArrayLength2 + length2;
                    String[] strArr4 = new String[i2];
                    if (length2 != 0) {
                        System.arraycopy(strArr3, 0, strArr4, 0, length2);
                    }
                    while (length2 < i2 - 1) {
                        strArr4[length2] = codedInputByteBufferNano.readString();
                        codedInputByteBufferNano.readTag();
                        length2++;
                    }
                    strArr4[length2] = codedInputByteBufferNano.readString();
                    this.f40224f = strArr4;
                    break;
                case 58:
                    int repeatedFieldArrayLength3 = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 58);
                    String[] strArr5 = this.f40225g;
                    int length3 = strArr5 == null ? 0 : strArr5.length;
                    int i3 = repeatedFieldArrayLength3 + length3;
                    String[] strArr6 = new String[i3];
                    if (length3 != 0) {
                        System.arraycopy(strArr5, 0, strArr6, 0, length3);
                    }
                    while (length3 < i3 - 1) {
                        strArr6[length3] = codedInputByteBufferNano.readString();
                        codedInputByteBufferNano.readTag();
                        length3++;
                    }
                    strArr6[length3] = codedInputByteBufferNano.readString();
                    this.f40225g = strArr6;
                    break;
                case 66:
                    int repeatedFieldArrayLength4 = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 66);
                    C8650Nm[] c8650NmArr = this.f40227i;
                    int length4 = c8650NmArr == null ? 0 : c8650NmArr.length;
                    int i4 = repeatedFieldArrayLength4 + length4;
                    C8650Nm[] c8650NmArr2 = new C8650Nm[i4];
                    if (length4 != 0) {
                        System.arraycopy(c8650NmArr, 0, c8650NmArr2, 0, length4);
                    }
                    while (length4 < i4 - 1) {
                        MessageNano c8650Nm = new C8650Nm();
                        c8650NmArr2[length4] = c8650Nm;
                        codedInputByteBufferNano.readMessage(c8650Nm);
                        codedInputByteBufferNano.readTag();
                        length4++;
                    }
                    MessageNano c8650Nm2 = new C8650Nm();
                    c8650NmArr2[length4] = c8650Nm2;
                    codedInputByteBufferNano.readMessage(c8650Nm2);
                    this.f40227i = c8650NmArr2;
                    break;
                case 74:
                    C8702Pm c8702Pm = this.f40228j;
                    if (c8702Pm == null) {
                        c8702Pm = new C8702Pm();
                        this.f40228j = c8702Pm;
                    }
                    codedInputByteBufferNano.readMessage(c8702Pm);
                    break;
                case 82:
                    this.f40229k = codedInputByteBufferNano.readString();
                    break;
                case AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS /* 90 */:
                    this.f40230l = codedInputByteBufferNano.readString();
                    break;
                case 98:
                    this.f40231m = codedInputByteBufferNano.readString();
                    break;
                case 104:
                    this.f40232n = codedInputByteBufferNano.readBool();
                    break;
                case ASSET_WRITE_ERROR_VALUE:
                    this.f40233o = codedInputByteBufferNano.readString();
                    break;
                case INVALID_ADS_ENDPOINT_VALUE:
                    int repeatedFieldArrayLength5 = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE);
                    String[] strArr7 = this.f40234p;
                    int length5 = strArr7 == null ? 0 : strArr7.length;
                    int i5 = repeatedFieldArrayLength5 + length5;
                    String[] strArr8 = new String[i5];
                    if (length5 != 0) {
                        System.arraycopy(strArr7, 0, strArr8, 0, length5);
                    }
                    while (length5 < i5 - 1) {
                        strArr8[length5] = codedInputByteBufferNano.readString();
                        codedInputByteBufferNano.readTag();
                        length5++;
                    }
                    strArr8[length5] = codedInputByteBufferNano.readString();
                    this.f40234p = strArr8;
                    break;
                case MRAID_DOWNLOAD_JS_ERROR_VALUE:
                    C8805Tm c8805Tm = this.f40235q;
                    if (c8805Tm == null) {
                        c8805Tm = new C8805Tm();
                        this.f40235q = c8805Tm;
                    }
                    codedInputByteBufferNano.readMessage(c8805Tm);
                    break;
                case PRIVACY_URL_ERROR_VALUE:
                    this.f40236r = codedInputByteBufferNano.readBool();
                    break;
                case 162:
                    this.f40237s = codedInputByteBufferNano.readString();
                    break;
                case 168:
                    this.f40238t = codedInputByteBufferNano.readInt64();
                    break;
                case 176:
                    this.f40239u = codedInputByteBufferNano.readInt64();
                    break;
                case 184:
                    this.f40240v = codedInputByteBufferNano.readBool();
                    break;
                case 194:
                    C8753Rm c8753Rm = this.f40241w;
                    if (c8753Rm == null) {
                        c8753Rm = new C8753Rm();
                        this.f40241w = c8753Rm;
                    }
                    codedInputByteBufferNano.readMessage(c8753Rm);
                    break;
                case 200:
                    this.f40242x = codedInputByteBufferNano.readInt32();
                    break;
                case INVALID_BID_PAYLOAD_VALUE:
                    this.f40243y = codedInputByteBufferNano.readInt32();
                    break;
                case MRAID_JS_DOES_NOT_EXIST_VALUE:
                    C8624Mm c8624Mm = this.f40244z;
                    if (c8624Mm == null) {
                        c8624Mm = new C8624Mm();
                        this.f40244z = c8624Mm;
                    }
                    codedInputByteBufferNano.readMessage(c8624Mm);
                    break;
                case 234:
                    C8598Lm c8598Lm = this.f40215A;
                    if (c8598Lm == null) {
                        c8598Lm = new C8598Lm();
                        this.f40215A = c8598Lm;
                    }
                    codedInputByteBufferNano.readMessage(c8598Lm);
                    break;
                case 242:
                    C8779Sm c8779Sm = this.f40216B;
                    if (c8779Sm == null) {
                        c8779Sm = new C8779Sm();
                        this.f40216B = c8779Sm;
                    }
                    codedInputByteBufferNano.readMessage(c8779Sm);
                    break;
                case 250:
                    int repeatedFieldArrayLength6 = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 250);
                    C8728Qm[] c8728QmArr = this.f40217C;
                    int length6 = c8728QmArr == null ? 0 : c8728QmArr.length;
                    int i6 = repeatedFieldArrayLength6 + length6;
                    C8728Qm[] c8728QmArr2 = new C8728Qm[i6];
                    if (length6 != 0) {
                        System.arraycopy(c8728QmArr, 0, c8728QmArr2, 0, length6);
                    }
                    while (length6 < i6 - 1) {
                        MessageNano c8728Qm = new C8728Qm();
                        c8728QmArr2[length6] = c8728Qm;
                        codedInputByteBufferNano.readMessage(c8728Qm);
                        codedInputByteBufferNano.readTag();
                        length6++;
                    }
                    MessageNano c8728Qm2 = new C8728Qm();
                    c8728QmArr2[length6] = c8728Qm2;
                    codedInputByteBufferNano.readMessage(c8728Qm2);
                    this.f40217C = c8728QmArr2;
                    break;
                case 258:
                    C8676Om c8676Om = this.f40218D;
                    if (c8676Om == null) {
                        c8676Om = new C8676Om();
                        this.f40218D = c8676Om;
                    }
                    codedInputByteBufferNano.readMessage(c8676Om);
                    break;
                case 266:
                    int repeatedFieldArrayLength7 = WireFormatNano.getRepeatedFieldArrayLength(codedInputByteBufferNano, 266);
                    String[] strArr9 = this.f40226h;
                    int length7 = strArr9 == null ? 0 : strArr9.length;
                    int i7 = repeatedFieldArrayLength7 + length7;
                    String[] strArr10 = new String[i7];
                    if (length7 != 0) {
                        System.arraycopy(strArr9, 0, strArr10, 0, length7);
                    }
                    while (length7 < i7 - 1) {
                        strArr10[length7] = codedInputByteBufferNano.readString();
                        codedInputByteBufferNano.readTag();
                        length7++;
                    }
                    strArr10[length7] = codedInputByteBufferNano.readString();
                    this.f40226h = strArr10;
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
        int i = 0;
        int iComputeInt64Size = CodedOutputByteBufferNano.computeInt64Size(2, this.f40220b) + (!this.f40219a.equals("") ? CodedOutputByteBufferNano.computeStringSize(1, this.f40219a) : 0);
        String[] strArr = this.f40221c;
        if (strArr != null && strArr.length > 0) {
            int i2 = 0;
            int iComputeStringSizeNoTag = 0;
            int i3 = 0;
            while (true) {
                String[] strArr2 = this.f40221c;
                if (i2 >= strArr2.length) {
                    break;
                }
                String str = strArr2[i2];
                if (str != null) {
                    i3++;
                    iComputeStringSizeNoTag += CodedOutputByteBufferNano.computeStringSizeNoTag(str);
                }
                i2++;
            }
            iComputeInt64Size = iComputeInt64Size + iComputeStringSizeNoTag + i3;
        }
        if (!this.f40222d.equals("")) {
            iComputeInt64Size += CodedOutputByteBufferNano.computeStringSize(4, this.f40222d);
        }
        if (!this.f40223e.equals("")) {
            iComputeInt64Size += CodedOutputByteBufferNano.computeStringSize(5, this.f40223e);
        }
        String[] strArr3 = this.f40224f;
        if (strArr3 != null && strArr3.length > 0) {
            int i4 = 0;
            int iComputeStringSizeNoTag2 = 0;
            int i5 = 0;
            while (true) {
                String[] strArr4 = this.f40224f;
                if (i4 >= strArr4.length) {
                    break;
                }
                String str2 = strArr4[i4];
                if (str2 != null) {
                    i5++;
                    iComputeStringSizeNoTag2 += CodedOutputByteBufferNano.computeStringSizeNoTag(str2);
                }
                i4++;
            }
            iComputeInt64Size = iComputeInt64Size + iComputeStringSizeNoTag2 + i5;
        }
        String[] strArr5 = this.f40225g;
        if (strArr5 != null && strArr5.length > 0) {
            int i6 = 0;
            int iComputeStringSizeNoTag3 = 0;
            int i7 = 0;
            while (true) {
                String[] strArr6 = this.f40225g;
                if (i6 >= strArr6.length) {
                    break;
                }
                String str3 = strArr6[i6];
                if (str3 != null) {
                    i7++;
                    iComputeStringSizeNoTag3 += CodedOutputByteBufferNano.computeStringSizeNoTag(str3);
                }
                i6++;
            }
            iComputeInt64Size = iComputeInt64Size + iComputeStringSizeNoTag3 + i7;
        }
        C8650Nm[] c8650NmArr = this.f40227i;
        if (c8650NmArr != null && c8650NmArr.length > 0) {
            int i8 = 0;
            while (true) {
                C8650Nm[] c8650NmArr2 = this.f40227i;
                if (i8 >= c8650NmArr2.length) {
                    break;
                }
                C8650Nm c8650Nm = c8650NmArr2[i8];
                if (c8650Nm != null) {
                    iComputeInt64Size = CodedOutputByteBufferNano.computeMessageSize(8, c8650Nm) + iComputeInt64Size;
                }
                i8++;
            }
        }
        C8702Pm c8702Pm = this.f40228j;
        if (c8702Pm != null) {
            iComputeInt64Size += CodedOutputByteBufferNano.computeMessageSize(9, c8702Pm);
        }
        if (!this.f40229k.equals("")) {
            iComputeInt64Size += CodedOutputByteBufferNano.computeStringSize(10, this.f40229k);
        }
        if (!this.f40230l.equals("")) {
            iComputeInt64Size += CodedOutputByteBufferNano.computeStringSize(11, this.f40230l);
        }
        if (!this.f40231m.equals("")) {
            iComputeInt64Size += CodedOutputByteBufferNano.computeStringSize(12, this.f40231m);
        }
        int iComputeBoolSize = CodedOutputByteBufferNano.computeBoolSize(13, this.f40232n) + iComputeInt64Size;
        if (!this.f40233o.equals("")) {
            iComputeBoolSize += CodedOutputByteBufferNano.computeStringSize(14, this.f40233o);
        }
        String[] strArr7 = this.f40234p;
        if (strArr7 != null && strArr7.length > 0) {
            int i9 = 0;
            int iComputeStringSizeNoTag4 = 0;
            int i10 = 0;
            while (true) {
                String[] strArr8 = this.f40234p;
                if (i9 >= strArr8.length) {
                    break;
                }
                String str4 = strArr8[i9];
                if (str4 != null) {
                    i10++;
                    iComputeStringSizeNoTag4 += CodedOutputByteBufferNano.computeStringSizeNoTag(str4);
                }
                i9++;
            }
            iComputeBoolSize = iComputeBoolSize + iComputeStringSizeNoTag4 + i10;
        }
        C8805Tm c8805Tm = this.f40235q;
        if (c8805Tm != null) {
            iComputeBoolSize += CodedOutputByteBufferNano.computeMessageSize(16, c8805Tm);
        }
        boolean z = this.f40236r;
        if (z) {
            iComputeBoolSize += CodedOutputByteBufferNano.computeBoolSize(17, z);
        }
        if (!this.f40237s.equals("")) {
            iComputeBoolSize += CodedOutputByteBufferNano.computeStringSize(20, this.f40237s);
        }
        int iComputeInt64Size2 = CodedOutputByteBufferNano.computeInt64Size(22, this.f40239u) + CodedOutputByteBufferNano.computeInt64Size(21, this.f40238t) + iComputeBoolSize;
        boolean z2 = this.f40240v;
        if (z2) {
            iComputeInt64Size2 += CodedOutputByteBufferNano.computeBoolSize(23, z2);
        }
        C8753Rm c8753Rm = this.f40241w;
        if (c8753Rm != null) {
            iComputeInt64Size2 += CodedOutputByteBufferNano.computeMessageSize(24, c8753Rm);
        }
        int iComputeInt32Size = CodedOutputByteBufferNano.computeInt32Size(26, this.f40243y) + CodedOutputByteBufferNano.computeInt32Size(25, this.f40242x) + iComputeInt64Size2;
        C8624Mm c8624Mm = this.f40244z;
        if (c8624Mm != null) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeMessageSize(27, c8624Mm);
        }
        C8598Lm c8598Lm = this.f40215A;
        if (c8598Lm != null) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeMessageSize(29, c8598Lm);
        }
        C8779Sm c8779Sm = this.f40216B;
        if (c8779Sm != null) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeMessageSize(30, c8779Sm);
        }
        C8728Qm[] c8728QmArr = this.f40217C;
        if (c8728QmArr != null && c8728QmArr.length > 0) {
            int i11 = 0;
            while (true) {
                C8728Qm[] c8728QmArr2 = this.f40217C;
                if (i11 >= c8728QmArr2.length) {
                    break;
                }
                C8728Qm c8728Qm = c8728QmArr2[i11];
                if (c8728Qm != null) {
                    iComputeInt32Size = CodedOutputByteBufferNano.computeMessageSize(31, c8728Qm) + iComputeInt32Size;
                }
                i11++;
            }
        }
        C8676Om c8676Om = this.f40218D;
        if (c8676Om != null) {
            iComputeInt32Size += CodedOutputByteBufferNano.computeMessageSize(32, c8676Om);
        }
        String[] strArr9 = this.f40226h;
        if (strArr9 == null || strArr9.length <= 0) {
            return iComputeInt32Size;
        }
        int i12 = 0;
        int iComputeStringSizeNoTag5 = 0;
        while (true) {
            String[] strArr10 = this.f40226h;
            if (i >= strArr10.length) {
                return (i12 * 2) + iComputeInt32Size + iComputeStringSizeNoTag5;
            }
            String str5 = strArr10[i];
            if (str5 != null) {
                i12++;
                iComputeStringSizeNoTag5 = CodedOutputByteBufferNano.computeStringSizeNoTag(str5) + iComputeStringSizeNoTag5;
            }
            i++;
        }
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final /* bridge */ /* synthetic */ MessageNano mergeFrom(CodedInputByteBufferNano codedInputByteBufferNano) throws IOException {
        m24178a(codedInputByteBufferNano);
        return this;
    }

    @Override // io.appmetrica.analytics.protobuf.nano.MessageNano
    public final void writeTo(CodedOutputByteBufferNano codedOutputByteBufferNano) throws IOException {
        if (!this.f40219a.equals("")) {
            codedOutputByteBufferNano.writeString(1, this.f40219a);
        }
        codedOutputByteBufferNano.writeInt64(2, this.f40220b);
        String[] strArr = this.f40221c;
        int i = 0;
        if (strArr != null && strArr.length > 0) {
            int i2 = 0;
            while (true) {
                String[] strArr2 = this.f40221c;
                if (i2 >= strArr2.length) {
                    break;
                }
                String str = strArr2[i2];
                if (str != null) {
                    codedOutputByteBufferNano.writeString(3, str);
                }
                i2++;
            }
        }
        if (!this.f40222d.equals("")) {
            codedOutputByteBufferNano.writeString(4, this.f40222d);
        }
        if (!this.f40223e.equals("")) {
            codedOutputByteBufferNano.writeString(5, this.f40223e);
        }
        String[] strArr3 = this.f40224f;
        if (strArr3 != null && strArr3.length > 0) {
            int i3 = 0;
            while (true) {
                String[] strArr4 = this.f40224f;
                if (i3 >= strArr4.length) {
                    break;
                }
                String str2 = strArr4[i3];
                if (str2 != null) {
                    codedOutputByteBufferNano.writeString(6, str2);
                }
                i3++;
            }
        }
        String[] strArr5 = this.f40225g;
        if (strArr5 != null && strArr5.length > 0) {
            int i4 = 0;
            while (true) {
                String[] strArr6 = this.f40225g;
                if (i4 >= strArr6.length) {
                    break;
                }
                String str3 = strArr6[i4];
                if (str3 != null) {
                    codedOutputByteBufferNano.writeString(7, str3);
                }
                i4++;
            }
        }
        C8650Nm[] c8650NmArr = this.f40227i;
        if (c8650NmArr != null && c8650NmArr.length > 0) {
            int i5 = 0;
            while (true) {
                C8650Nm[] c8650NmArr2 = this.f40227i;
                if (i5 >= c8650NmArr2.length) {
                    break;
                }
                C8650Nm c8650Nm = c8650NmArr2[i5];
                if (c8650Nm != null) {
                    codedOutputByteBufferNano.writeMessage(8, c8650Nm);
                }
                i5++;
            }
        }
        C8702Pm c8702Pm = this.f40228j;
        if (c8702Pm != null) {
            codedOutputByteBufferNano.writeMessage(9, c8702Pm);
        }
        if (!this.f40229k.equals("")) {
            codedOutputByteBufferNano.writeString(10, this.f40229k);
        }
        if (!this.f40230l.equals("")) {
            codedOutputByteBufferNano.writeString(11, this.f40230l);
        }
        if (!this.f40231m.equals("")) {
            codedOutputByteBufferNano.writeString(12, this.f40231m);
        }
        codedOutputByteBufferNano.writeBool(13, this.f40232n);
        if (!this.f40233o.equals("")) {
            codedOutputByteBufferNano.writeString(14, this.f40233o);
        }
        String[] strArr7 = this.f40234p;
        if (strArr7 != null && strArr7.length > 0) {
            int i6 = 0;
            while (true) {
                String[] strArr8 = this.f40234p;
                if (i6 >= strArr8.length) {
                    break;
                }
                String str4 = strArr8[i6];
                if (str4 != null) {
                    codedOutputByteBufferNano.writeString(15, str4);
                }
                i6++;
            }
        }
        C8805Tm c8805Tm = this.f40235q;
        if (c8805Tm != null) {
            codedOutputByteBufferNano.writeMessage(16, c8805Tm);
        }
        boolean z = this.f40236r;
        if (z) {
            codedOutputByteBufferNano.writeBool(17, z);
        }
        if (!this.f40237s.equals("")) {
            codedOutputByteBufferNano.writeString(20, this.f40237s);
        }
        codedOutputByteBufferNano.writeInt64(21, this.f40238t);
        codedOutputByteBufferNano.writeInt64(22, this.f40239u);
        boolean z2 = this.f40240v;
        if (z2) {
            codedOutputByteBufferNano.writeBool(23, z2);
        }
        C8753Rm c8753Rm = this.f40241w;
        if (c8753Rm != null) {
            codedOutputByteBufferNano.writeMessage(24, c8753Rm);
        }
        codedOutputByteBufferNano.writeInt32(25, this.f40242x);
        codedOutputByteBufferNano.writeInt32(26, this.f40243y);
        C8624Mm c8624Mm = this.f40244z;
        if (c8624Mm != null) {
            codedOutputByteBufferNano.writeMessage(27, c8624Mm);
        }
        C8598Lm c8598Lm = this.f40215A;
        if (c8598Lm != null) {
            codedOutputByteBufferNano.writeMessage(29, c8598Lm);
        }
        C8779Sm c8779Sm = this.f40216B;
        if (c8779Sm != null) {
            codedOutputByteBufferNano.writeMessage(30, c8779Sm);
        }
        C8728Qm[] c8728QmArr = this.f40217C;
        if (c8728QmArr != null && c8728QmArr.length > 0) {
            int i7 = 0;
            while (true) {
                C8728Qm[] c8728QmArr2 = this.f40217C;
                if (i7 >= c8728QmArr2.length) {
                    break;
                }
                C8728Qm c8728Qm = c8728QmArr2[i7];
                if (c8728Qm != null) {
                    codedOutputByteBufferNano.writeMessage(31, c8728Qm);
                }
                i7++;
            }
        }
        C8676Om c8676Om = this.f40218D;
        if (c8676Om != null) {
            codedOutputByteBufferNano.writeMessage(32, c8676Om);
        }
        String[] strArr9 = this.f40226h;
        if (strArr9 == null || strArr9.length <= 0) {
            return;
        }
        while (true) {
            String[] strArr10 = this.f40226h;
            if (i >= strArr10.length) {
                return;
            }
            String str5 = strArr10[i];
            if (str5 != null) {
                codedOutputByteBufferNano.writeString(33, str5);
            }
            i++;
        }
    }
}
