package p000;

import android.util.Pair;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzq;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oux {

    /* JADX INFO: renamed from: A */
    public int f70103A;

    /* JADX INFO: renamed from: B */
    public int f70104B;

    /* JADX INFO: renamed from: C */
    public int f70105C;

    /* JADX INFO: renamed from: D */
    public int f70106D;

    /* JADX INFO: renamed from: E */
    public int f70107E;

    /* JADX INFO: renamed from: F */
    public float f70108F;

    /* JADX INFO: renamed from: G */
    public float f70109G;

    /* JADX INFO: renamed from: H */
    public float f70110H;

    /* JADX INFO: renamed from: I */
    public float f70111I;

    /* JADX INFO: renamed from: J */
    public float f70112J;

    /* JADX INFO: renamed from: K */
    public float f70113K;

    /* JADX INFO: renamed from: L */
    public float f70114L;

    /* JADX INFO: renamed from: M */
    public float f70115M;

    /* JADX INFO: renamed from: N */
    public float f70116N;

    /* JADX INFO: renamed from: O */
    public float f70117O;

    /* JADX INFO: renamed from: P */
    public byte[] f70118P;

    /* JADX INFO: renamed from: Q */
    public int f70119Q;

    /* JADX INFO: renamed from: R */
    public int f70120R;

    /* JADX INFO: renamed from: S */
    public int f70121S;

    /* JADX INFO: renamed from: T */
    public int f70122T;

    /* JADX INFO: renamed from: U */
    public long f70123U;

    /* JADX INFO: renamed from: V */
    public long f70124V;

    /* JADX INFO: renamed from: W */
    public emx f70125W;

    /* JADX INFO: renamed from: X */
    public boolean f70126X;

    /* JADX INFO: renamed from: Y */
    public boolean f70127Y;

    /* JADX INFO: renamed from: Z */
    public boolean f70128Z;

    /* JADX INFO: renamed from: a */
    public boolean f70129a;

    /* JADX INFO: renamed from: a0 */
    public String f70130a0;

    /* JADX INFO: renamed from: b */
    public String f70131b;

    /* JADX INFO: renamed from: b0 */
    public cmx f70132b0;

    /* JADX INFO: renamed from: c */
    public String f70133c;

    /* JADX INFO: renamed from: c0 */
    public xy60 f70134c0;

    /* JADX INFO: renamed from: d */
    public int f70135d;

    /* JADX INFO: renamed from: d0 */
    public int f70136d0;

    /* JADX INFO: renamed from: e */
    public long f70137e;

    /* JADX INFO: renamed from: f */
    public int f70138f;

    /* JADX INFO: renamed from: g */
    public int f70139g;

    /* JADX INFO: renamed from: h */
    public int f70140h;

    /* JADX INFO: renamed from: i */
    public int f70141i;

    /* JADX INFO: renamed from: j */
    public boolean f70142j;

    /* JADX INFO: renamed from: k */
    public byte[] f70143k;

    /* JADX INFO: renamed from: l */
    public zlx f70144l;

    /* JADX INFO: renamed from: m */
    public byte[] f70145m;

    /* JADX INFO: renamed from: n */
    public zzq f70146n;

    /* JADX INFO: renamed from: o */
    public int f70147o;

    /* JADX INFO: renamed from: p */
    public int f70148p;

    /* JADX INFO: renamed from: q */
    public int f70149q;

    /* JADX INFO: renamed from: r */
    public int f70150r;

    /* JADX INFO: renamed from: s */
    public int f70151s;

    /* JADX INFO: renamed from: t */
    public int f70152t;

    /* JADX INFO: renamed from: u */
    public int f70153u;

    /* JADX INFO: renamed from: v */
    public float f70154v;

    /* JADX INFO: renamed from: w */
    public float f70155w;

    /* JADX INFO: renamed from: x */
    public float f70156x;

    /* JADX INFO: renamed from: y */
    public byte[] f70157y;

    /* JADX INFO: renamed from: z */
    public int f70158z;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:107:0x0196  */
    /* JADX WARN: Code duplicated, block: B:127:0x023b A[PHI: r1
      0x023b: PHI (r1v59 int) = (r1v48 int), (r1v52 int), (r1v56 int), (r1v61 int) binds: [B:158:0x02fb, B:132:0x0278, B:129:0x024b, B:125:0x0215] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:267:0x05b6  */
    /* JADX WARN: Code duplicated, block: B:269:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:271:0x05ce  */
    /* JADX WARN: Code duplicated, block: B:274:0x05dc  */
    /* JADX WARN: Code duplicated, block: B:275:0x05df  */
    /* JADX WARN: Code duplicated, block: B:278:0x05f8  */
    /* JADX WARN: Code duplicated, block: B:279:0x0608  */
    /* JADX WARN: Code duplicated, block: B:281:0x060e  */
    /* JADX WARN: Code duplicated, block: B:283:0x0612  */
    /* JADX WARN: Code duplicated, block: B:285:0x0617  */
    /* JADX WARN: Code duplicated, block: B:288:0x061f  */
    /* JADX WARN: Code duplicated, block: B:290:0x0624  */
    /* JADX WARN: Code duplicated, block: B:293:0x062b  */
    /* JADX WARN: Code duplicated, block: B:296:0x0639  */
    /* JADX WARN: Code duplicated, block: B:298:0x063c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:299:0x063e  */
    /* JADX WARN: Code duplicated, block: B:300:0x0640  */
    /* JADX WARN: Code duplicated, block: B:301:0x0642  */
    /* JADX WARN: Code duplicated, block: B:304:0x064b  */
    /* JADX WARN: Code duplicated, block: B:306:0x0653  */
    /* JADX WARN: Code duplicated, block: B:310:0x065b  */
    /* JADX WARN: Code duplicated, block: B:312:0x065f  */
    /* JADX WARN: Code duplicated, block: B:313:0x0662  */
    /* JADX WARN: Code duplicated, block: B:314:0x0664  */
    /* JADX WARN: Code duplicated, block: B:317:0x066b  */
    /* JADX WARN: Code duplicated, block: B:337:0x071f  */
    /* JADX WARN: Code duplicated, block: B:340:0x0736  */
    /* JADX WARN: Code duplicated, block: B:342:0x073e  */
    /* JADX WARN: Code duplicated, block: B:343:0x074b  */
    /* JADX WARN: Code duplicated, block: B:346:0x0750  */
    /* JADX WARN: Code duplicated, block: B:364:0x079b  */
    /* JADX WARN: Code duplicated, block: B:366:0x07b3  */
    /* JADX WARN: Code duplicated, block: B:368:0x07b9  */
    /* JADX WARN: Code duplicated, block: B:383:0x07e8  */
    /* JADX WARN: Code duplicated, block: B:388:0x07fe  */
    /* JADX WARN: Code duplicated, block: B:389:0x0801  */
    /* JADX INFO: renamed from: a */
    public final void m32534a(int i) {
        byte b;
        String str;
        List listM28389m;
        int i2;
        int i3;
        String str2;
        int i4;
        int i5;
        int i6;
        int i7;
        List listSingletonList;
        int i8;
        int i9;
        Pair pair;
        ArrayList arrayList;
        String str3;
        int iM26480b;
        List list;
        String str4;
        int i10;
        er60 er60Var;
        int i11;
        int i12;
        float f;
        int i13;
        int i14;
        byte[] bArr;
        String str5;
        int iIntValue;
        Map map;
        int i15;
        int i16;
        int i17;
        int i18;
        String str6;
        String str7;
        ez20 ez20VarM20026a;
        String str8 = this.f70133c;
        switch (str8) {
            case "V_MPEG4/ISO/AP":
                b = 6;
                break;
            case "V_MPEG4/ISO/SP":
                b = 4;
                break;
            case "A_MS/ACM":
                b = 23;
                break;
            case "A_TRUEHD":
                b = 18;
                break;
            case "A_VORBIS":
                b = 11;
                break;
            case "A_MPEG/L2":
                b = 14;
                break;
            case "A_MPEG/L3":
                b = 15;
                break;
            case "V_MS/VFW/FOURCC":
                b = 9;
                break;
            case "S_DVBSUB":
                b = 33;
                break;
            case "V_MPEG4/ISO/ASP":
                b = 5;
                break;
            case "V_MPEG4/ISO/AVC":
                b = 7;
                break;
            case "S_VOBSUB":
                b = 31;
                break;
            case "A_DTS/LOSSLESS":
                b = 21;
                break;
            case "A_AAC":
                b = 13;
                break;
            case "A_AC3":
                b = 16;
                break;
            case "A_DTS":
                b = 19;
                break;
            case "V_AV1":
                b = 2;
                break;
            case "V_VP8":
                b = 0;
                break;
            case "V_VP9":
                b = 1;
                break;
            case "S_HDMV/PGS":
                b = 32;
                break;
            case "V_THEORA":
                b = 10;
                break;
            case "A_DTS/EXPRESS":
                b = 20;
                break;
            case "A_PCM/FLOAT/IEEE":
                b = 26;
                break;
            case "A_PCM/INT/BIG":
                b = 25;
                break;
            case "A_PCM/INT/LIT":
                b = 24;
                break;
            case "S_TEXT/ASS":
                b = 28;
                break;
            case "S_TEXT/SSA":
                b = 29;
                break;
            case "V_MPEGH/ISO/HEVC":
                b = 8;
                break;
            case "S_TEXT/WEBVTT":
                b = 30;
                break;
            case "S_TEXT/UTF8":
                b = 27;
                break;
            case "V_MPEG2":
                b = 3;
                break;
            case "A_EAC3":
                b = 17;
                break;
            case "A_FLAC":
                b = 22;
                break;
            case "A_OPUS":
                b = 12;
                break;
            default:
                b = -1;
                break;
        }
        String str9 = "video/x-unknown";
        int i19 = 4096;
        String str10 = "text/vtt";
        String str11 = "audio/x-unknown";
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        switch (b) {
            case 0:
                str = "text/vtt";
                str9 = "video/x-vnd.on2.vp8";
                listSingletonList = null;
                str2 = null;
                str10 = str;
                str11 = str9;
                iM26480b = -1;
                i5 = -1;
                i4 = -1;
                i3 = -1;
                i2 = -1;
                i7 = -1;
                i6 = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z = this.f70128Z;
                int i20 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i21 = (z ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11 || (i16 = this.f70151s) == i11) {
                        f = -1.0f;
                    } else {
                        f = (this.f70148p * i12) / (this.f70147o * i16);
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11 && this.f70105C == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11 && (i7 = this.f70149q) == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f || this.f70109G == -1.0f || this.f70110H == -1.0f || this.f70111I == -1.0f || this.f70112J == -1.0f || this.f70113K == -1.0f || this.f70114L == -1.0f || this.f70115M == -1.0f || this.f70116N == -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else if (this.f70117O == -1.0f) {
                        bArr = null;
                        i14 = 0;
                    } else {
                        bArr = new byte[25];
                        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(byteOrder);
                        i14 = 0;
                        byteBufferOrder.put((byte) 0);
                        byteBufferOrder.putShort((short) ((this.f70108F * 50000.0f) + 0.5f));
                        byteBufferOrder.putShort((short) ((this.f70109G * 50000.0f) + 0.5f));
                        byteBufferOrder.putShort((short) ((this.f70110H * 50000.0f) + 0.5f));
                        byteBufferOrder.putShort((short) ((this.f70111I * 50000.0f) + 0.5f));
                        byteBufferOrder.putShort((short) ((this.f70112J * 50000.0f) + 0.5f));
                        byteBufferOrder.putShort((short) ((this.f70113K * 50000.0f) + 0.5f));
                        byteBufferOrder.putShort((short) ((this.f70114L * 50000.0f) + 0.5f));
                        byteBufferOrder.putShort((short) ((this.f70115M * 50000.0f) + 0.5f));
                        byteBufferOrder.putShort((short) (this.f70116N + 0.5f));
                        byteBufferOrder.putShort((short) (this.f70117O + 0.5f));
                        byteBufferOrder.putShort((short) this.f70106D);
                        byteBufferOrder.putShort((short) this.f70107E);
                    }
                    eo40 eo40Var = new eo40();
                    eo40Var.f27390a = i6;
                    eo40Var.f27391b = i3;
                    eo40Var.f27392c = i4;
                    eo40Var.f27393d = bArr;
                    eo40Var.f27394e = i7;
                    eo40Var.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0 || Float.compare(this.f70154v, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) != 0 || Float.compare(this.f70155w, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) != 0) {
                        i14 = iIntValue;
                    } else if (Float.compare(this.f70156x, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) != 0) {
                        if (Float.compare(this.f70156x, 90.0f) == 0) {
                            i14 = 90;
                        } else {
                            i14 = 180;
                            if (Float.compare(this.f70156x, -180.0f) != 0 && Float.compare(this.f70156x, 180.0f) != 0) {
                                if (Float.compare(this.f70156x, -90.0f) == 0) {
                                    i14 = 270;
                                } else {
                                    i14 = iIntValue;
                                }
                            }
                        }
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var;
                } else if (!"application/x-subrip".equals(str4) && !"text/x-ssa".equals(str4) && !str10.equals(str4) && !"application/vobsub".equals(str4) && !"application/pgs".equals(str4) && !"application/dvbsubs".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null && !qux.f76227r0.containsKey(str6)) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i20;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i21;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            case 1:
                str = "text/vtt";
                byte[] bArr2 = this.f70145m;
                listM28389m = bArr2 == null ? null : ks30.m28389m(bArr2);
                str9 = "video/x-vnd.on2.vp9";
                listSingletonList = listM28389m;
                str2 = null;
                str10 = str;
                str11 = str9;
                iM26480b = -1;
                i5 = -1;
                i4 = -1;
                i3 = -1;
                i2 = -1;
                i7 = -1;
                i6 = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z2 = this.f70128Z;
                int i22 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i23 = (z2 ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    eo40 eo40Var2 = new eo40();
                    eo40Var2.f27390a = i6;
                    eo40Var2.f27391b = i3;
                    eo40Var2.f27392c = i4;
                    eo40Var2.f27393d = bArr;
                    eo40Var2.f27394e = i7;
                    eo40Var2.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0) {
                        i14 = iIntValue;
                    } else {
                        i14 = iIntValue;
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var2;
                } else if (!"application/x-subrip".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i22;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i23;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            case 2:
                str = "text/vtt";
                byte[] bArr3 = this.f70145m;
                str9 = MimeTypes.VIDEO_AV1;
                if (bArr3 == null) {
                    listSingletonList = null;
                    str2 = null;
                } else {
                    listM28389m = ks30.m28389m(bArr3);
                    xex xexVarM38940a = xex.m38940a(this.f70145m);
                    if (xexVarM38940a != null) {
                        String str12 = xexVarM38940a.f97733e;
                        i2 = xexVarM38940a.f97729a;
                        i3 = xexVarM38940a.f97731c;
                        int i24 = xexVarM38940a.f97732d;
                        int i25 = xexVarM38940a.f97730b;
                        str2 = str12;
                        str10 = str;
                        i4 = i24;
                        str11 = MimeTypes.VIDEO_AV1;
                        i5 = -1;
                        i6 = i25;
                        i7 = i2;
                        listSingletonList = listM28389m;
                        iM26480b = -1;
                        if (this.f70118P != null) {
                            list = listSingletonList;
                            ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                            if (ez20VarM20026a != null) {
                                str11 = "video/dolby-vision";
                                str2 = ez20VarM20026a.f28190a;
                            }
                        } else {
                            list = listSingletonList;
                        }
                        str4 = str11;
                        boolean z3 = this.f70128Z;
                        int i26 = i5;
                        if (true != this.f70127Y) {
                            i10 = 0;
                        } else {
                            i10 = 2;
                        }
                        int i27 = (z3 ? 1 : 0) | i10;
                        er60Var = new er60();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                            er60Var.f27595G = this.f70119Q;
                            er60Var.f27596H = this.f70121S;
                            er60Var.f27597I = this.f70122T;
                            er60Var.f27598J = iM26480b;
                        } else if (kay.m27057a(str4)) {
                            if (this.f70152t == 0) {
                                i17 = this.f70150r;
                                i11 = -1;
                                if (i17 == -1) {
                                    i17 = this.f70147o;
                                }
                                this.f70150r = i17;
                                i18 = this.f70151s;
                                if (i18 == -1) {
                                    i18 = this.f70148p;
                                }
                                this.f70151s = i18;
                            } else {
                                i11 = -1;
                            }
                            i12 = this.f70150r;
                            if (i12 != i11) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (i6 == i11) {
                                if (i4 != i11) {
                                    i6 = i11;
                                } else if (i3 == i11) {
                                    i6 = this.f70103A;
                                    i4 = this.f70104B;
                                    i3 = this.f70105C;
                                } else {
                                    i6 = this.f70103A;
                                    i4 = this.f70104B;
                                    i3 = this.f70105C;
                                }
                            }
                            if (i7 == i11) {
                                i7 = 8;
                            }
                            if (i2 == i11) {
                                i15 = this.f70149q;
                                if (i15 == i11) {
                                    i13 = 8;
                                } else {
                                    i13 = i15;
                                }
                            } else {
                                i13 = i2;
                            }
                            if (this.f70108F != -1.0f) {
                                i14 = 0;
                                bArr = null;
                            } else {
                                i14 = 0;
                                bArr = null;
                            }
                            eo40 eo40Var3 = new eo40();
                            eo40Var3.f27390a = i6;
                            eo40Var3.f27391b = i3;
                            eo40Var3.f27392c = i4;
                            eo40Var3.f27393d = bArr;
                            eo40Var3.f27394e = i7;
                            eo40Var3.f27395f = i13;
                            str5 = this.f70131b;
                            if (str5 != null) {
                                map = qux.f76227r0;
                                if (map.containsKey(str5)) {
                                    iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                                } else {
                                    iIntValue = i11;
                                }
                            } else {
                                iIntValue = i11;
                            }
                            if (this.f70153u == 0) {
                                i14 = iIntValue;
                            } else {
                                i14 = iIntValue;
                            }
                            er60Var.f27624u = this.f70147o;
                            er60Var.f27625v = this.f70148p;
                            er60Var.f27590B = f;
                            er60Var.f27629z = i14;
                            er60Var.f27591C = this.f70157y;
                            er60Var.f27592D = this.f70158z;
                            er60Var.f27593E = eo40Var3;
                        } else if (!"application/x-subrip".equals(str4)) {
                            throw zzat.m8893a(null, "Unexpected MIME type.");
                        }
                        str6 = this.f70131b;
                        if (str6 != null) {
                            er60Var.f27605b = this.f70131b;
                        }
                        er60Var.m19663a(i);
                        if (true != this.f70129a) {
                            str7 = "video/x-matroska";
                        } else {
                            str7 = MimeTypes.VIDEO_WEBM;
                        }
                        er60Var.m19664b(str7);
                        er60Var.m19665c(str4);
                        er60Var.f27618o = i26;
                        er60Var.f27607d = this.f70130a0;
                        er60Var.f27608e = i27;
                        er60Var.f27620q = list;
                        er60Var.f27613j = str2;
                        er60Var.f27621r = this.f70146n;
                        this.f70134c0 = new xy60(er60Var);
                        return;
                    }
                    listSingletonList = listM28389m;
                    str2 = null;
                }
                str10 = str;
                str11 = str9;
                iM26480b = -1;
                i5 = -1;
                i4 = -1;
                i3 = -1;
                i2 = -1;
                i7 = -1;
                i6 = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z4 = this.f70128Z;
                int i28 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i29 = (z4 ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    eo40 eo40Var4 = new eo40();
                    eo40Var4.f27390a = i6;
                    eo40Var4.f27391b = i3;
                    eo40Var4.f27392c = i4;
                    eo40Var4.f27393d = bArr;
                    eo40Var4.f27394e = i7;
                    eo40Var4.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0) {
                        i14 = iIntValue;
                    } else {
                        i14 = iIntValue;
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var4;
                } else if (!"application/x-subrip".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i28;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i29;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            case 3:
                str = "text/vtt";
                str9 = "video/mpeg2";
                listSingletonList = null;
                str2 = null;
                str10 = str;
                str11 = str9;
                iM26480b = -1;
                i5 = -1;
                i4 = -1;
                i3 = -1;
                i2 = -1;
                i7 = -1;
                i6 = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z5 = this.f70128Z;
                int i210 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i211 = (z5 ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    eo40 eo40Var5 = new eo40();
                    eo40Var5.f27390a = i6;
                    eo40Var5.f27391b = i3;
                    eo40Var5.f27392c = i4;
                    eo40Var5.f27393d = bArr;
                    eo40Var5.f27394e = i7;
                    eo40Var5.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0) {
                        i14 = iIntValue;
                    } else {
                        i14 = iIntValue;
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var5;
                } else if (!"application/x-subrip".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i210;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i211;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            case 4:
            case 5:
            case 6:
                str = "text/vtt";
                byte[] bArr4 = this.f70145m;
                listM28389m = bArr4 == null ? null : Collections.singletonList(bArr4);
                str9 = "video/mp4v-es";
                listSingletonList = listM28389m;
                str2 = null;
                str10 = str;
                str11 = str9;
                iM26480b = -1;
                i5 = -1;
                i4 = -1;
                i3 = -1;
                i2 = -1;
                i7 = -1;
                i6 = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z6 = this.f70128Z;
                int i212 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i213 = (z6 ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    eo40 eo40Var6 = new eo40();
                    eo40Var6.f27390a = i6;
                    eo40Var6.f27391b = i3;
                    eo40Var6.f27392c = i4;
                    eo40Var6.f27393d = bArr;
                    eo40Var6.f27394e = i7;
                    eo40Var6.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0) {
                        i14 = iIntValue;
                    } else {
                        i14 = iIntValue;
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var6;
                } else if (!"application/x-subrip".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i212;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i213;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            case 7:
                afx afxVarM711a = afx.m711a(new q120(m32535b(this.f70133c)));
                listSingletonList = afxVarM711a.f2215a;
                this.f70136d0 = afxVarM711a.f2216b;
                String str13 = afxVarM711a.f2226l;
                int i30 = afxVarM711a.f2221g;
                int i31 = afxVarM711a.f2223i;
                i3 = afxVarM711a.f2222h;
                i8 = afxVarM711a.f2219e;
                i9 = afxVarM711a.f2220f;
                str2 = str13;
                str10 = "text/vtt";
                i4 = i31;
                str11 = MimeTypes.VIDEO_H264;
                i5 = -1;
                i6 = i30;
                i7 = i8;
                i2 = i9;
                iM26480b = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z7 = this.f70128Z;
                int i214 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i215 = (z7 ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    eo40 eo40Var7 = new eo40();
                    eo40Var7.f27390a = i6;
                    eo40Var7.f27391b = i3;
                    eo40Var7.f27392c = i4;
                    eo40Var7.f27393d = bArr;
                    eo40Var7.f27394e = i7;
                    eo40Var7.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0) {
                        i14 = iIntValue;
                    } else {
                        i14 = iIntValue;
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var7;
                } else if (!"application/x-subrip".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i214;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i215;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            case 8:
                gkx gkxVarM21456a = gkx.m21456a(new q120(m32535b(this.f70133c)), false, null);
                listSingletonList = gkxVarM21456a.f32706a;
                this.f70136d0 = gkxVarM21456a.f32707b;
                String str14 = gkxVarM21456a.f32719n;
                int i32 = gkxVarM21456a.f32713h;
                int i33 = gkxVarM21456a.f32715j;
                int i34 = gkxVarM21456a.f32714i;
                i8 = gkxVarM21456a.f32711f;
                i9 = gkxVarM21456a.f32712g;
                str2 = str14;
                str10 = "text/vtt";
                i4 = i33;
                str11 = MimeTypes.VIDEO_H265;
                i3 = i34;
                i6 = i32;
                i5 = -1;
                i7 = i8;
                i2 = i9;
                iM26480b = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z8 = this.f70128Z;
                int i216 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i217 = (z8 ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    eo40 eo40Var8 = new eo40();
                    eo40Var8.f27390a = i6;
                    eo40Var8.f27391b = i3;
                    eo40Var8.f27392c = i4;
                    eo40Var8.f27393d = bArr;
                    eo40Var8.f27394e = i7;
                    eo40Var8.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0) {
                        i14 = iIntValue;
                    } else {
                        i14 = iIntValue;
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var8;
                } else if (!"application/x-subrip".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i216;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i217;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            case 9:
                str = "text/vtt";
                q120 q120Var = new q120(m32535b(this.f70133c));
                try {
                    q120Var.m33636w(16);
                    long jM33614a = q120Var.m33614a();
                    if (jM33614a == 1482049860) {
                        pair = new Pair("video/divx", null);
                    } else if (jM33614a == 859189832) {
                        pair = new Pair("video/3gpp", null);
                    } else if (jM33614a == 826496599) {
                        int i35 = q120Var.f73904b + 20;
                        byte[] bArr5 = q120Var.f73903a;
                        while (true) {
                            int length = bArr5.length;
                            if (i35 >= length - 4) {
                                throw zzat.m8893a(null, "Failed to find FourCC VC1 initialization data");
                            }
                            int i36 = i35 + 1;
                            if (bArr5[i35] == 0 && bArr5[i36] == 0 && bArr5[i35 + 2] == 1) {
                                if (bArr5[i35 + 3] == 15) {
                                    pair = new Pair("video/wvc1", Collections.singletonList(Arrays.copyOfRange(bArr5, i35, length)));
                                }
                            }
                            i35 = i36;
                        }
                    } else {
                        cn10.m4157c("MatroskaExtractor", "Unknown FourCC. Setting mimeType to video/x-unknown");
                        pair = new Pair("video/x-unknown", null);
                    }
                    str9 = (String) pair.first;
                    listM28389m = (List) pair.second;
                    listSingletonList = listM28389m;
                    str2 = null;
                    str10 = str;
                    str11 = str9;
                    iM26480b = -1;
                    i5 = -1;
                    i4 = -1;
                    i3 = -1;
                    i2 = -1;
                    i7 = -1;
                    i6 = -1;
                    if (this.f70118P != null) {
                        list = listSingletonList;
                        ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                        if (ez20VarM20026a != null) {
                            str11 = "video/dolby-vision";
                            str2 = ez20VarM20026a.f28190a;
                        }
                    } else {
                        list = listSingletonList;
                    }
                    str4 = str11;
                    boolean z9 = this.f70128Z;
                    int i218 = i5;
                    if (true != this.f70127Y) {
                        i10 = 0;
                    } else {
                        i10 = 2;
                    }
                    int i219 = (z9 ? 1 : 0) | i10;
                    er60Var = new er60();
                    if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                        er60Var.f27595G = this.f70119Q;
                        er60Var.f27596H = this.f70121S;
                        er60Var.f27597I = this.f70122T;
                        er60Var.f27598J = iM26480b;
                    } else if (kay.m27057a(str4)) {
                        if (this.f70152t == 0) {
                            i17 = this.f70150r;
                            i11 = -1;
                            if (i17 == -1) {
                                i17 = this.f70147o;
                            }
                            this.f70150r = i17;
                            i18 = this.f70151s;
                            if (i18 == -1) {
                                i18 = this.f70148p;
                            }
                            this.f70151s = i18;
                        } else {
                            i11 = -1;
                        }
                        i12 = this.f70150r;
                        if (i12 != i11) {
                            f = -1.0f;
                        } else {
                            f = -1.0f;
                        }
                        if (i6 == i11) {
                            if (i4 != i11) {
                                i6 = i11;
                            } else if (i3 == i11) {
                                i6 = this.f70103A;
                                i4 = this.f70104B;
                                i3 = this.f70105C;
                            } else {
                                i6 = this.f70103A;
                                i4 = this.f70104B;
                                i3 = this.f70105C;
                            }
                        }
                        if (i7 == i11) {
                            i7 = 8;
                        }
                        if (i2 == i11) {
                            i15 = this.f70149q;
                            if (i15 == i11) {
                                i13 = 8;
                            } else {
                                i13 = i15;
                            }
                        } else {
                            i13 = i2;
                        }
                        if (this.f70108F != -1.0f) {
                            i14 = 0;
                            bArr = null;
                        } else {
                            i14 = 0;
                            bArr = null;
                        }
                        eo40 eo40Var9 = new eo40();
                        eo40Var9.f27390a = i6;
                        eo40Var9.f27391b = i3;
                        eo40Var9.f27392c = i4;
                        eo40Var9.f27393d = bArr;
                        eo40Var9.f27394e = i7;
                        eo40Var9.f27395f = i13;
                        str5 = this.f70131b;
                        if (str5 != null) {
                            map = qux.f76227r0;
                            if (map.containsKey(str5)) {
                                iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                            } else {
                                iIntValue = i11;
                            }
                        } else {
                            iIntValue = i11;
                        }
                        if (this.f70153u == 0) {
                            i14 = iIntValue;
                        } else {
                            i14 = iIntValue;
                        }
                        er60Var.f27624u = this.f70147o;
                        er60Var.f27625v = this.f70148p;
                        er60Var.f27590B = f;
                        er60Var.f27629z = i14;
                        er60Var.f27591C = this.f70157y;
                        er60Var.f27592D = this.f70158z;
                        er60Var.f27593E = eo40Var9;
                    } else if (!"application/x-subrip".equals(str4)) {
                        throw zzat.m8893a(null, "Unexpected MIME type.");
                    }
                    str6 = this.f70131b;
                    if (str6 != null) {
                        er60Var.f27605b = this.f70131b;
                    }
                    er60Var.m19663a(i);
                    if (true != this.f70129a) {
                        str7 = "video/x-matroska";
                    } else {
                        str7 = MimeTypes.VIDEO_WEBM;
                    }
                    er60Var.m19664b(str7);
                    er60Var.m19665c(str4);
                    er60Var.f27618o = i218;
                    er60Var.f27607d = this.f70130a0;
                    er60Var.f27608e = i219;
                    er60Var.f27620q = list;
                    er60Var.f27613j = str2;
                    er60Var.f27621r = this.f70146n;
                    this.f70134c0 = new xy60(er60Var);
                    return;
                } catch (ArrayIndexOutOfBoundsException unused) {
                    throw zzat.m8893a(null, "Error parsing FourCC private data");
                }
            case 10:
                listSingletonList = null;
                str2 = null;
                str10 = "text/vtt";
                str11 = str9;
                iM26480b = -1;
                i5 = -1;
                i4 = -1;
                i3 = -1;
                i2 = -1;
                i7 = -1;
                i6 = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z10 = this.f70128Z;
                int i2110 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i2111 = (z10 ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    eo40 eo40Var10 = new eo40();
                    eo40Var10.f27390a = i6;
                    eo40Var10.f27391b = i3;
                    eo40Var10.f27392c = i4;
                    eo40Var10.f27393d = bArr;
                    eo40Var10.f27394e = i7;
                    eo40Var10.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0) {
                        i14 = iIntValue;
                    } else {
                        i14 = iIntValue;
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var10;
                } else if (!"application/x-subrip".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i2110;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i2111;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            case 11:
                byte[] bArrM32535b = m32535b(str8);
                try {
                    if (bArrM32535b[0] != 2) {
                        throw zzat.m8893a(null, "Error parsing vorbis codec private");
                    }
                    int i37 = 0;
                    int i38 = 1;
                    while (true) {
                        int i39 = bArrM32535b[i38];
                        i38++;
                        int i40 = i39 & KotlinVersion.MAX_COMPONENT_VALUE;
                        if (i40 == 255) {
                            i37 += KotlinVersion.MAX_COMPONENT_VALUE;
                        } else {
                            int i41 = i37 + i40;
                            int i42 = i38;
                            int i43 = 0;
                            while (true) {
                                int i44 = bArrM32535b[i42];
                                i42++;
                                int i45 = i44 & KotlinVersion.MAX_COMPONENT_VALUE;
                                if (i45 != 255) {
                                    int i46 = i43 + i45;
                                    if (bArrM32535b[i42] != 1) {
                                        throw zzat.m8893a(null, "Error parsing vorbis codec private");
                                    }
                                    byte[] bArr6 = new byte[i41];
                                    System.arraycopy(bArrM32535b, i42, bArr6, 0, i41);
                                    int i47 = i42 + i41;
                                    if (bArrM32535b[i47] != 3) {
                                        throw zzat.m8893a(null, "Error parsing vorbis codec private");
                                    }
                                    int i48 = i47 + i46;
                                    if (bArrM32535b[i48] != 5) {
                                        throw zzat.m8893a(null, "Error parsing vorbis codec private");
                                    }
                                    int length2 = bArrM32535b.length - i48;
                                    byte[] bArr7 = new byte[length2];
                                    System.arraycopy(bArrM32535b, i48, bArr7, 0, length2);
                                    arrayList = new ArrayList(2);
                                    arrayList.add(bArr6);
                                    arrayList.add(bArr7);
                                    i19 = 8192;
                                    str3 = "audio/vorbis";
                                    listSingletonList = arrayList;
                                    str2 = null;
                                    str11 = str3;
                                    i5 = i19;
                                    iM26480b = -1;
                                    i4 = -1;
                                    i3 = -1;
                                    i2 = -1;
                                    i7 = -1;
                                    i6 = -1;
                                    if (this.f70118P != null) {
                                        list = listSingletonList;
                                        ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                                        if (ez20VarM20026a != null) {
                                            str11 = "video/dolby-vision";
                                            str2 = ez20VarM20026a.f28190a;
                                        }
                                    } else {
                                        list = listSingletonList;
                                    }
                                    str4 = str11;
                                    boolean z11 = this.f70128Z;
                                    int i2112 = i5;
                                    if (true != this.f70127Y) {
                                        i10 = 0;
                                    } else {
                                        i10 = 2;
                                    }
                                    int i2113 = (z11 ? 1 : 0) | i10;
                                    er60Var = new er60();
                                    if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                                        er60Var.f27595G = this.f70119Q;
                                        er60Var.f27596H = this.f70121S;
                                        er60Var.f27597I = this.f70122T;
                                        er60Var.f27598J = iM26480b;
                                    } else if (kay.m27057a(str4)) {
                                        if (this.f70152t == 0) {
                                            i17 = this.f70150r;
                                            i11 = -1;
                                            if (i17 == -1) {
                                                i17 = this.f70147o;
                                            }
                                            this.f70150r = i17;
                                            i18 = this.f70151s;
                                            if (i18 == -1) {
                                                i18 = this.f70148p;
                                            }
                                            this.f70151s = i18;
                                        } else {
                                            i11 = -1;
                                        }
                                        i12 = this.f70150r;
                                        if (i12 != i11) {
                                            f = -1.0f;
                                        } else {
                                            f = -1.0f;
                                        }
                                        if (i6 == i11) {
                                            if (i4 != i11) {
                                                i6 = i11;
                                            } else if (i3 == i11) {
                                                i6 = this.f70103A;
                                                i4 = this.f70104B;
                                                i3 = this.f70105C;
                                            } else {
                                                i6 = this.f70103A;
                                                i4 = this.f70104B;
                                                i3 = this.f70105C;
                                            }
                                        }
                                        if (i7 == i11) {
                                            i7 = 8;
                                        }
                                        if (i2 == i11) {
                                            i15 = this.f70149q;
                                            if (i15 == i11) {
                                                i13 = 8;
                                            } else {
                                                i13 = i15;
                                            }
                                        } else {
                                            i13 = i2;
                                        }
                                        if (this.f70108F != -1.0f) {
                                            i14 = 0;
                                            bArr = null;
                                        } else {
                                            i14 = 0;
                                            bArr = null;
                                        }
                                        eo40 eo40Var11 = new eo40();
                                        eo40Var11.f27390a = i6;
                                        eo40Var11.f27391b = i3;
                                        eo40Var11.f27392c = i4;
                                        eo40Var11.f27393d = bArr;
                                        eo40Var11.f27394e = i7;
                                        eo40Var11.f27395f = i13;
                                        str5 = this.f70131b;
                                        if (str5 != null) {
                                            map = qux.f76227r0;
                                            if (map.containsKey(str5)) {
                                                iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                                            } else {
                                                iIntValue = i11;
                                            }
                                        } else {
                                            iIntValue = i11;
                                        }
                                        if (this.f70153u == 0) {
                                            i14 = iIntValue;
                                        } else {
                                            i14 = iIntValue;
                                        }
                                        er60Var.f27624u = this.f70147o;
                                        er60Var.f27625v = this.f70148p;
                                        er60Var.f27590B = f;
                                        er60Var.f27629z = i14;
                                        er60Var.f27591C = this.f70157y;
                                        er60Var.f27592D = this.f70158z;
                                        er60Var.f27593E = eo40Var11;
                                    } else if (!"application/x-subrip".equals(str4)) {
                                        throw zzat.m8893a(null, "Unexpected MIME type.");
                                    }
                                    str6 = this.f70131b;
                                    if (str6 != null) {
                                        er60Var.f27605b = this.f70131b;
                                    }
                                    er60Var.m19663a(i);
                                    if (true != this.f70129a) {
                                        str7 = "video/x-matroska";
                                    } else {
                                        str7 = MimeTypes.VIDEO_WEBM;
                                    }
                                    er60Var.m19664b(str7);
                                    er60Var.m19665c(str4);
                                    er60Var.f27618o = i2112;
                                    er60Var.f27607d = this.f70130a0;
                                    er60Var.f27608e = i2113;
                                    er60Var.f27620q = list;
                                    er60Var.f27613j = str2;
                                    er60Var.f27621r = this.f70146n;
                                    this.f70134c0 = new xy60(er60Var);
                                    return;
                                }
                                i43 += KotlinVersion.MAX_COMPONENT_VALUE;
                            }
                        }
                    }
                } catch (ArrayIndexOutOfBoundsException unused2) {
                    throw zzat.m8893a(null, "Error parsing vorbis codec private");
                }
                break;
            case 12:
                arrayList = new ArrayList(3);
                arrayList.add(m32535b(this.f70133c));
                arrayList.add(ByteBuffer.allocate(8).order(byteOrder).putLong(this.f70123U).array());
                arrayList.add(ByteBuffer.allocate(8).order(byteOrder).putLong(this.f70124V).array());
                i19 = 5760;
                str3 = "audio/opus";
                listSingletonList = arrayList;
                str2 = null;
                str11 = str3;
                i5 = i19;
                iM26480b = -1;
                i4 = -1;
                i3 = -1;
                i2 = -1;
                i7 = -1;
                i6 = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z12 = this.f70128Z;
                int i2114 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i2115 = (z12 ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    eo40 eo40Var12 = new eo40();
                    eo40Var12.f27390a = i6;
                    eo40Var12.f27391b = i3;
                    eo40Var12.f27392c = i4;
                    eo40Var12.f27393d = bArr;
                    eo40Var12.f27394e = i7;
                    eo40Var12.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0) {
                        i14 = iIntValue;
                    } else {
                        i14 = iIntValue;
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var12;
                } else if (!"application/x-subrip".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i2114;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i2115;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            case 13:
                listM28389m = Collections.singletonList(m32535b(str8));
                byte[] bArr8 = this.f70145m;
                eex eexVarM22192a = hex.m22192a(new f120(bArr8, bArr8.length), false);
                this.f70122T = eexVarM22192a.f26514a;
                this.f70119Q = eexVarM22192a.f26515b;
                str2 = eexVarM22192a.f26516c;
                str10 = "text/vtt";
                str11 = "audio/mp4a-latm";
                i5 = -1;
                i4 = -1;
                i3 = -1;
                i2 = -1;
                i7 = -1;
                i6 = -1;
                listSingletonList = listM28389m;
                iM26480b = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z13 = this.f70128Z;
                int i2116 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i2117 = (z13 ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    eo40 eo40Var13 = new eo40();
                    eo40Var13.f27390a = i6;
                    eo40Var13.f27391b = i3;
                    eo40Var13.f27392c = i4;
                    eo40Var13.f27393d = bArr;
                    eo40Var13.f27394e = i7;
                    eo40Var13.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0) {
                        i14 = iIntValue;
                    } else {
                        i14 = iIntValue;
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var13;
                } else if (!"application/x-subrip".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i2116;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i2117;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            case 14:
                str3 = "audio/mpeg-L2";
                listSingletonList = null;
                str2 = null;
                str11 = str3;
                i5 = i19;
                iM26480b = -1;
                i4 = -1;
                i3 = -1;
                i2 = -1;
                i7 = -1;
                i6 = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z14 = this.f70128Z;
                int i2118 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i2119 = (z14 ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    eo40 eo40Var14 = new eo40();
                    eo40Var14.f27390a = i6;
                    eo40Var14.f27391b = i3;
                    eo40Var14.f27392c = i4;
                    eo40Var14.f27393d = bArr;
                    eo40Var14.f27394e = i7;
                    eo40Var14.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0) {
                        i14 = iIntValue;
                    } else {
                        i14 = iIntValue;
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var14;
                } else if (!"application/x-subrip".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i2118;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i2119;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            case 15:
                str3 = "audio/mpeg";
                listSingletonList = null;
                str2 = null;
                str11 = str3;
                i5 = i19;
                iM26480b = -1;
                i4 = -1;
                i3 = -1;
                i2 = -1;
                i7 = -1;
                i6 = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z15 = this.f70128Z;
                int i21110 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i21111 = (z15 ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    eo40 eo40Var15 = new eo40();
                    eo40Var15.f27390a = i6;
                    eo40Var15.f27391b = i3;
                    eo40Var15.f27392c = i4;
                    eo40Var15.f27393d = bArr;
                    eo40Var15.f27394e = i7;
                    eo40Var15.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0) {
                        i14 = iIntValue;
                    } else {
                        i14 = iIntValue;
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var15;
                } else if (!"application/x-subrip".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i21110;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i21111;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            case 16:
                str9 = "audio/ac3";
                listSingletonList = null;
                str2 = null;
                str10 = "text/vtt";
                str11 = str9;
                iM26480b = -1;
                i5 = -1;
                i4 = -1;
                i3 = -1;
                i2 = -1;
                i7 = -1;
                i6 = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z16 = this.f70128Z;
                int i21112 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i21113 = (z16 ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    eo40 eo40Var16 = new eo40();
                    eo40Var16.f27390a = i6;
                    eo40Var16.f27391b = i3;
                    eo40Var16.f27392c = i4;
                    eo40Var16.f27393d = bArr;
                    eo40Var16.f27394e = i7;
                    eo40Var16.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0) {
                        i14 = iIntValue;
                    } else {
                        i14 = iIntValue;
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var16;
                } else if (!"application/x-subrip".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i21112;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i21113;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            case 17:
                str9 = "audio/eac3";
                listSingletonList = null;
                str2 = null;
                str10 = "text/vtt";
                str11 = str9;
                iM26480b = -1;
                i5 = -1;
                i4 = -1;
                i3 = -1;
                i2 = -1;
                i7 = -1;
                i6 = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z17 = this.f70128Z;
                int i21114 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i21115 = (z17 ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    eo40 eo40Var17 = new eo40();
                    eo40Var17.f27390a = i6;
                    eo40Var17.f27391b = i3;
                    eo40Var17.f27392c = i4;
                    eo40Var17.f27393d = bArr;
                    eo40Var17.f27394e = i7;
                    eo40Var17.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0) {
                        i14 = iIntValue;
                    } else {
                        i14 = iIntValue;
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var17;
                } else if (!"application/x-subrip".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i21114;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i21115;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            case 18:
                this.f70125W = new emx();
                str9 = "audio/true-hd";
                listSingletonList = null;
                str2 = null;
                str10 = "text/vtt";
                str11 = str9;
                iM26480b = -1;
                i5 = -1;
                i4 = -1;
                i3 = -1;
                i2 = -1;
                i7 = -1;
                i6 = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z18 = this.f70128Z;
                int i21116 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i21117 = (z18 ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    eo40 eo40Var18 = new eo40();
                    eo40Var18.f27390a = i6;
                    eo40Var18.f27391b = i3;
                    eo40Var18.f27392c = i4;
                    eo40Var18.f27393d = bArr;
                    eo40Var18.f27394e = i7;
                    eo40Var18.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0) {
                        i14 = iIntValue;
                    } else {
                        i14 = iIntValue;
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var18;
                } else if (!"application/x-subrip".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i21116;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i21117;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            case 19:
                this.f70126X = true;
                str9 = "audio/vnd.dts";
                listSingletonList = null;
                str2 = null;
                str10 = "text/vtt";
                str11 = str9;
                iM26480b = -1;
                i5 = -1;
                i4 = -1;
                i3 = -1;
                i2 = -1;
                i7 = -1;
                i6 = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z19 = this.f70128Z;
                int i21118 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i21119 = (z19 ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    eo40 eo40Var19 = new eo40();
                    eo40Var19.f27390a = i6;
                    eo40Var19.f27391b = i3;
                    eo40Var19.f27392c = i4;
                    eo40Var19.f27393d = bArr;
                    eo40Var19.f27394e = i7;
                    eo40Var19.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0) {
                        i14 = iIntValue;
                    } else {
                        i14 = iIntValue;
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var19;
                } else if (!"application/x-subrip".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i21118;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i21119;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            case 20:
                str9 = "audio/vnd.dts.hd;profile=lbr";
                listSingletonList = null;
                str2 = null;
                str10 = "text/vtt";
                str11 = str9;
                iM26480b = -1;
                i5 = -1;
                i4 = -1;
                i3 = -1;
                i2 = -1;
                i7 = -1;
                i6 = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z110 = this.f70128Z;
                int i211110 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i211111 = (z110 ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    eo40 eo40Var110 = new eo40();
                    eo40Var110.f27390a = i6;
                    eo40Var110.f27391b = i3;
                    eo40Var110.f27392c = i4;
                    eo40Var110.f27393d = bArr;
                    eo40Var110.f27394e = i7;
                    eo40Var110.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0) {
                        i14 = iIntValue;
                    } else {
                        i14 = iIntValue;
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var110;
                } else if (!"application/x-subrip".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i211110;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i211111;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            case 21:
                str9 = "audio/vnd.dts.hd";
                listSingletonList = null;
                str2 = null;
                str10 = "text/vtt";
                str11 = str9;
                iM26480b = -1;
                i5 = -1;
                i4 = -1;
                i3 = -1;
                i2 = -1;
                i7 = -1;
                i6 = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z111 = this.f70128Z;
                int i211112 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i211113 = (z111 ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    eo40 eo40Var111 = new eo40();
                    eo40Var111.f27390a = i6;
                    eo40Var111.f27391b = i3;
                    eo40Var111.f27392c = i4;
                    eo40Var111.f27393d = bArr;
                    eo40Var111.f27394e = i7;
                    eo40Var111.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0) {
                        i14 = iIntValue;
                    } else {
                        i14 = iIntValue;
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var111;
                } else if (!"application/x-subrip".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i211112;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i211113;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            case 22:
                str9 = "audio/flac";
                listSingletonList = Collections.singletonList(m32535b(str8));
                str2 = null;
                str10 = "text/vtt";
                str11 = str9;
                iM26480b = -1;
                i5 = -1;
                i4 = -1;
                i3 = -1;
                i2 = -1;
                i7 = -1;
                i6 = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z112 = this.f70128Z;
                int i211114 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i211115 = (z112 ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    eo40 eo40Var112 = new eo40();
                    eo40Var112.f27390a = i6;
                    eo40Var112.f27391b = i3;
                    eo40Var112.f27392c = i4;
                    eo40Var112.f27393d = bArr;
                    eo40Var112.f27394e = i7;
                    eo40Var112.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0) {
                        i14 = iIntValue;
                    } else {
                        i14 = iIntValue;
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var112;
                } else if (!"application/x-subrip".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i211114;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i211115;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            case 23:
                q120 q120Var2 = new q120(m32535b(this.f70133c));
                try {
                    int iM33610C = q120Var2.m33610C();
                    if (iM33610C != 1) {
                        if (iM33610C == 65534) {
                            q120Var2.m33635v(20);
                            int iM33622i = q120Var2.m33622i();
                            if ((iM33622i >> 18) == 0 && (iM33622i == 0 || Integer.bitCount(iM33622i) == this.f70119Q)) {
                                this.f70121S = iM33622i == 0 ? -1 : iM33622i << 2;
                            }
                            long jM33617d = q120Var2.m33617d();
                            UUID uuid = qux.f76226q0;
                            if (jM33617d != uuid.getMostSignificantBits() || q120Var2.m33617d() != uuid.getLeastSignificantBits()) {
                            }
                            listSingletonList = null;
                            str2 = null;
                            str10 = "text/vtt";
                            iM26480b = -1;
                            i5 = -1;
                            i4 = -1;
                            i3 = -1;
                            i2 = -1;
                            i7 = -1;
                            i6 = -1;
                            if (this.f70118P != null) {
                                list = listSingletonList;
                                ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                                if (ez20VarM20026a != null) {
                                    str11 = "video/dolby-vision";
                                    str2 = ez20VarM20026a.f28190a;
                                }
                            } else {
                                list = listSingletonList;
                            }
                            str4 = str11;
                            boolean z113 = this.f70128Z;
                            int i211116 = i5;
                            if (true != this.f70127Y) {
                                i10 = 0;
                            } else {
                                i10 = 2;
                            }
                            int i211117 = (z113 ? 1 : 0) | i10;
                            er60Var = new er60();
                            if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                                er60Var.f27595G = this.f70119Q;
                                er60Var.f27596H = this.f70121S;
                                er60Var.f27597I = this.f70122T;
                                er60Var.f27598J = iM26480b;
                            } else if (kay.m27057a(str4)) {
                                if (this.f70152t == 0) {
                                    i17 = this.f70150r;
                                    i11 = -1;
                                    if (i17 == -1) {
                                        i17 = this.f70147o;
                                    }
                                    this.f70150r = i17;
                                    i18 = this.f70151s;
                                    if (i18 == -1) {
                                        i18 = this.f70148p;
                                    }
                                    this.f70151s = i18;
                                } else {
                                    i11 = -1;
                                }
                                i12 = this.f70150r;
                                if (i12 != i11) {
                                    f = -1.0f;
                                } else {
                                    f = -1.0f;
                                }
                                if (i6 == i11) {
                                    if (i4 != i11) {
                                        i6 = i11;
                                    } else if (i3 == i11) {
                                        i6 = this.f70103A;
                                        i4 = this.f70104B;
                                        i3 = this.f70105C;
                                    } else {
                                        i6 = this.f70103A;
                                        i4 = this.f70104B;
                                        i3 = this.f70105C;
                                    }
                                }
                                if (i7 == i11) {
                                    i7 = 8;
                                }
                                if (i2 == i11) {
                                    i15 = this.f70149q;
                                    if (i15 == i11) {
                                        i13 = 8;
                                    } else {
                                        i13 = i15;
                                    }
                                } else {
                                    i13 = i2;
                                }
                                if (this.f70108F != -1.0f) {
                                    i14 = 0;
                                    bArr = null;
                                } else {
                                    i14 = 0;
                                    bArr = null;
                                }
                                eo40 eo40Var113 = new eo40();
                                eo40Var113.f27390a = i6;
                                eo40Var113.f27391b = i3;
                                eo40Var113.f27392c = i4;
                                eo40Var113.f27393d = bArr;
                                eo40Var113.f27394e = i7;
                                eo40Var113.f27395f = i13;
                                str5 = this.f70131b;
                                if (str5 != null) {
                                    map = qux.f76227r0;
                                    if (map.containsKey(str5)) {
                                        iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                                    } else {
                                        iIntValue = i11;
                                    }
                                } else {
                                    iIntValue = i11;
                                }
                                if (this.f70153u == 0) {
                                    i14 = iIntValue;
                                } else {
                                    i14 = iIntValue;
                                }
                                er60Var.f27624u = this.f70147o;
                                er60Var.f27625v = this.f70148p;
                                er60Var.f27590B = f;
                                er60Var.f27629z = i14;
                                er60Var.f27591C = this.f70157y;
                                er60Var.f27592D = this.f70158z;
                                er60Var.f27593E = eo40Var113;
                            } else if (!"application/x-subrip".equals(str4)) {
                                throw zzat.m8893a(null, "Unexpected MIME type.");
                            }
                            str6 = this.f70131b;
                            if (str6 != null) {
                                er60Var.f27605b = this.f70131b;
                            }
                            er60Var.m19663a(i);
                            if (true != this.f70129a) {
                                str7 = "video/x-matroska";
                            } else {
                                str7 = MimeTypes.VIDEO_WEBM;
                            }
                            er60Var.m19664b(str7);
                            er60Var.m19665c(str4);
                            er60Var.f27618o = i211116;
                            er60Var.f27607d = this.f70130a0;
                            er60Var.f27608e = i211117;
                            er60Var.f27620q = list;
                            er60Var.f27613j = str2;
                            er60Var.f27621r = this.f70146n;
                            this.f70134c0 = new xy60(er60Var);
                            return;
                        }
                        cn10.m4157c("MatroskaExtractor", "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown");
                        listSingletonList = null;
                        str2 = null;
                        str10 = "text/vtt";
                        iM26480b = -1;
                        i5 = -1;
                        i4 = -1;
                        i3 = -1;
                        i2 = -1;
                        i7 = -1;
                        i6 = -1;
                        if (this.f70118P != null) {
                            list = listSingletonList;
                            ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                            if (ez20VarM20026a != null) {
                                str11 = "video/dolby-vision";
                                str2 = ez20VarM20026a.f28190a;
                            }
                        } else {
                            list = listSingletonList;
                        }
                        str4 = str11;
                        boolean z114 = this.f70128Z;
                        int i211118 = i5;
                        if (true != this.f70127Y) {
                            i10 = 0;
                        } else {
                            i10 = 2;
                        }
                        int i211119 = (z114 ? 1 : 0) | i10;
                        er60Var = new er60();
                        if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                            er60Var.f27595G = this.f70119Q;
                            er60Var.f27596H = this.f70121S;
                            er60Var.f27597I = this.f70122T;
                            er60Var.f27598J = iM26480b;
                        } else if (kay.m27057a(str4)) {
                            if (this.f70152t == 0) {
                                i17 = this.f70150r;
                                i11 = -1;
                                if (i17 == -1) {
                                    i17 = this.f70147o;
                                }
                                this.f70150r = i17;
                                i18 = this.f70151s;
                                if (i18 == -1) {
                                    i18 = this.f70148p;
                                }
                                this.f70151s = i18;
                            } else {
                                i11 = -1;
                            }
                            i12 = this.f70150r;
                            if (i12 != i11) {
                                f = -1.0f;
                            } else {
                                f = -1.0f;
                            }
                            if (i6 == i11) {
                                if (i4 != i11) {
                                    i6 = i11;
                                } else if (i3 == i11) {
                                    i6 = this.f70103A;
                                    i4 = this.f70104B;
                                    i3 = this.f70105C;
                                } else {
                                    i6 = this.f70103A;
                                    i4 = this.f70104B;
                                    i3 = this.f70105C;
                                }
                            }
                            if (i7 == i11) {
                                i7 = 8;
                            }
                            if (i2 == i11) {
                                i15 = this.f70149q;
                                if (i15 == i11) {
                                    i13 = 8;
                                } else {
                                    i13 = i15;
                                }
                            } else {
                                i13 = i2;
                            }
                            if (this.f70108F != -1.0f) {
                                i14 = 0;
                                bArr = null;
                            } else {
                                i14 = 0;
                                bArr = null;
                            }
                            eo40 eo40Var114 = new eo40();
                            eo40Var114.f27390a = i6;
                            eo40Var114.f27391b = i3;
                            eo40Var114.f27392c = i4;
                            eo40Var114.f27393d = bArr;
                            eo40Var114.f27394e = i7;
                            eo40Var114.f27395f = i13;
                            str5 = this.f70131b;
                            if (str5 != null) {
                                map = qux.f76227r0;
                                if (map.containsKey(str5)) {
                                    iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                                } else {
                                    iIntValue = i11;
                                }
                            } else {
                                iIntValue = i11;
                            }
                            if (this.f70153u == 0) {
                                i14 = iIntValue;
                            } else {
                                i14 = iIntValue;
                            }
                            er60Var.f27624u = this.f70147o;
                            er60Var.f27625v = this.f70148p;
                            er60Var.f27590B = f;
                            er60Var.f27629z = i14;
                            er60Var.f27591C = this.f70157y;
                            er60Var.f27592D = this.f70158z;
                            er60Var.f27593E = eo40Var114;
                        } else if (!"application/x-subrip".equals(str4)) {
                            throw zzat.m8893a(null, "Unexpected MIME type.");
                        }
                        str6 = this.f70131b;
                        if (str6 != null) {
                            er60Var.f27605b = this.f70131b;
                        }
                        er60Var.m19663a(i);
                        if (true != this.f70129a) {
                            str7 = "video/x-matroska";
                        } else {
                            str7 = MimeTypes.VIDEO_WEBM;
                        }
                        er60Var.m19664b(str7);
                        er60Var.m19665c(str4);
                        er60Var.f27618o = i211118;
                        er60Var.f27607d = this.f70130a0;
                        er60Var.f27608e = i211119;
                        er60Var.f27620q = list;
                        er60Var.f27613j = str2;
                        er60Var.f27621r = this.f70146n;
                        this.f70134c0 = new xy60(er60Var);
                        return;
                    }
                    iM26480b = jn20.m26480b(this.f70120R, byteOrder);
                    if (iM26480b == 0) {
                        int i49 = this.f70120R;
                        StringBuilder sb = new StringBuilder(String.valueOf(i49).length() + 64);
                        sb.append("Unsupported PCM bit depth: ");
                        sb.append(i49);
                        sb.append(". Setting mimeType to audio/x-unknown");
                        cn10.m4157c("MatroskaExtractor", sb.toString());
                        listSingletonList = null;
                        str2 = null;
                        str10 = "text/vtt";
                        iM26480b = -1;
                    } else {
                        listSingletonList = null;
                        str2 = null;
                        str10 = "text/vtt";
                        str11 = "audio/raw";
                    }
                    i5 = -1;
                    i4 = -1;
                    i3 = -1;
                    i2 = -1;
                    i7 = -1;
                    i6 = -1;
                    if (this.f70118P != null) {
                        list = listSingletonList;
                        ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                        if (ez20VarM20026a != null) {
                            str11 = "video/dolby-vision";
                            str2 = ez20VarM20026a.f28190a;
                        }
                    } else {
                        list = listSingletonList;
                    }
                    str4 = str11;
                    boolean z115 = this.f70128Z;
                    int i2111110 = i5;
                    if (true != this.f70127Y) {
                        i10 = 0;
                    } else {
                        i10 = 2;
                    }
                    int i2111111 = (z115 ? 1 : 0) | i10;
                    er60Var = new er60();
                    if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                        er60Var.f27595G = this.f70119Q;
                        er60Var.f27596H = this.f70121S;
                        er60Var.f27597I = this.f70122T;
                        er60Var.f27598J = iM26480b;
                    } else if (kay.m27057a(str4)) {
                        if (this.f70152t == 0) {
                            i17 = this.f70150r;
                            i11 = -1;
                            if (i17 == -1) {
                                i17 = this.f70147o;
                            }
                            this.f70150r = i17;
                            i18 = this.f70151s;
                            if (i18 == -1) {
                                i18 = this.f70148p;
                            }
                            this.f70151s = i18;
                        } else {
                            i11 = -1;
                        }
                        i12 = this.f70150r;
                        if (i12 != i11) {
                            f = -1.0f;
                        } else {
                            f = -1.0f;
                        }
                        if (i6 == i11) {
                            if (i4 != i11) {
                                i6 = i11;
                            } else if (i3 == i11) {
                                i6 = this.f70103A;
                                i4 = this.f70104B;
                                i3 = this.f70105C;
                            } else {
                                i6 = this.f70103A;
                                i4 = this.f70104B;
                                i3 = this.f70105C;
                            }
                        }
                        if (i7 == i11) {
                            i7 = 8;
                        }
                        if (i2 == i11) {
                            i15 = this.f70149q;
                            if (i15 == i11) {
                                i13 = 8;
                            } else {
                                i13 = i15;
                            }
                        } else {
                            i13 = i2;
                        }
                        if (this.f70108F != -1.0f) {
                            i14 = 0;
                            bArr = null;
                        } else {
                            i14 = 0;
                            bArr = null;
                        }
                        eo40 eo40Var115 = new eo40();
                        eo40Var115.f27390a = i6;
                        eo40Var115.f27391b = i3;
                        eo40Var115.f27392c = i4;
                        eo40Var115.f27393d = bArr;
                        eo40Var115.f27394e = i7;
                        eo40Var115.f27395f = i13;
                        str5 = this.f70131b;
                        if (str5 != null) {
                            map = qux.f76227r0;
                            if (map.containsKey(str5)) {
                                iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                            } else {
                                iIntValue = i11;
                            }
                        } else {
                            iIntValue = i11;
                        }
                        if (this.f70153u == 0) {
                            i14 = iIntValue;
                        } else {
                            i14 = iIntValue;
                        }
                        er60Var.f27624u = this.f70147o;
                        er60Var.f27625v = this.f70148p;
                        er60Var.f27590B = f;
                        er60Var.f27629z = i14;
                        er60Var.f27591C = this.f70157y;
                        er60Var.f27592D = this.f70158z;
                        er60Var.f27593E = eo40Var115;
                    } else if (!"application/x-subrip".equals(str4)) {
                        throw zzat.m8893a(null, "Unexpected MIME type.");
                    }
                    str6 = this.f70131b;
                    if (str6 != null) {
                        er60Var.f27605b = this.f70131b;
                    }
                    er60Var.m19663a(i);
                    if (true != this.f70129a) {
                        str7 = "video/x-matroska";
                    } else {
                        str7 = MimeTypes.VIDEO_WEBM;
                    }
                    er60Var.m19664b(str7);
                    er60Var.m19665c(str4);
                    er60Var.f27618o = i2111110;
                    er60Var.f27607d = this.f70130a0;
                    er60Var.f27608e = i2111111;
                    er60Var.f27620q = list;
                    er60Var.f27613j = str2;
                    er60Var.f27621r = this.f70146n;
                    this.f70134c0 = new xy60(er60Var);
                    return;
                } catch (ArrayIndexOutOfBoundsException unused3) {
                    throw zzat.m8893a(null, "Error parsing MS/ACM codec private");
                }
            case 24:
                iM26480b = jn20.m26480b(this.f70120R, byteOrder);
                if (iM26480b == 0) {
                    int i50 = this.f70120R;
                    StringBuilder sb2 = new StringBuilder(String.valueOf(i50).length() + 78);
                    sb2.append("Unsupported little endian PCM bit depth: ");
                    sb2.append(i50);
                    sb2.append(". Setting mimeType to audio/x-unknown");
                    cn10.m4157c("MatroskaExtractor", sb2.toString());
                    listSingletonList = null;
                    str2 = null;
                    str10 = "text/vtt";
                    iM26480b = -1;
                } else {
                    listSingletonList = null;
                    str2 = null;
                    str10 = "text/vtt";
                    str11 = "audio/raw";
                }
                i5 = -1;
                i4 = -1;
                i3 = -1;
                i2 = -1;
                i7 = -1;
                i6 = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z116 = this.f70128Z;
                int i2111112 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i2111113 = (z116 ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    eo40 eo40Var116 = new eo40();
                    eo40Var116.f27390a = i6;
                    eo40Var116.f27391b = i3;
                    eo40Var116.f27392c = i4;
                    eo40Var116.f27393d = bArr;
                    eo40Var116.f27394e = i7;
                    eo40Var116.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0) {
                        i14 = iIntValue;
                    } else {
                        i14 = iIntValue;
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var116;
                } else if (!"application/x-subrip".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i2111112;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i2111113;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            case 25:
                iM26480b = jn20.m26480b(this.f70120R, ByteOrder.BIG_ENDIAN);
                if (iM26480b == 0) {
                    int i51 = this.f70120R;
                    StringBuilder sb3 = new StringBuilder(String.valueOf(i51).length() + 75);
                    sb3.append("Unsupported big endian PCM bit depth: ");
                    sb3.append(i51);
                    sb3.append(". Setting mimeType to audio/x-unknown");
                    cn10.m4157c("MatroskaExtractor", sb3.toString());
                    listSingletonList = null;
                    str2 = null;
                    str10 = "text/vtt";
                    iM26480b = -1;
                } else {
                    listSingletonList = null;
                    str2 = null;
                    str10 = "text/vtt";
                    str11 = "audio/raw";
                }
                i5 = -1;
                i4 = -1;
                i3 = -1;
                i2 = -1;
                i7 = -1;
                i6 = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z117 = this.f70128Z;
                int i2111114 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i2111115 = (z117 ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    eo40 eo40Var117 = new eo40();
                    eo40Var117.f27390a = i6;
                    eo40Var117.f27391b = i3;
                    eo40Var117.f27392c = i4;
                    eo40Var117.f27393d = bArr;
                    eo40Var117.f27394e = i7;
                    eo40Var117.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0) {
                        i14 = iIntValue;
                    } else {
                        i14 = iIntValue;
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var117;
                } else if (!"application/x-subrip".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i2111114;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i2111115;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            case 26:
                iM26480b = jn20.m26481c(this.f70120R, byteOrder);
                if (iM26480b == 0) {
                    int i52 = this.f70120R;
                    StringBuilder sb4 = new StringBuilder(String.valueOf(i52).length() + 79);
                    sb4.append("Unsupported floating point PCM bit depth: ");
                    sb4.append(i52);
                    sb4.append(". Setting mimeType to audio/x-unknown");
                    cn10.m4157c("MatroskaExtractor", sb4.toString());
                    listSingletonList = null;
                    str2 = null;
                    str10 = "text/vtt";
                    iM26480b = -1;
                } else {
                    listSingletonList = null;
                    str2 = null;
                    str10 = "text/vtt";
                    str11 = "audio/raw";
                }
                i5 = -1;
                i4 = -1;
                i3 = -1;
                i2 = -1;
                i7 = -1;
                i6 = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z118 = this.f70128Z;
                int i2111116 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i2111117 = (z118 ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    eo40 eo40Var118 = new eo40();
                    eo40Var118.f27390a = i6;
                    eo40Var118.f27391b = i3;
                    eo40Var118.f27392c = i4;
                    eo40Var118.f27393d = bArr;
                    eo40Var118.f27394e = i7;
                    eo40Var118.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0) {
                        i14 = iIntValue;
                    } else {
                        i14 = iIntValue;
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var118;
                } else if (!"application/x-subrip".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i2111116;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i2111117;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            case 27:
                listSingletonList = null;
                str2 = null;
                str11 = "application/x-subrip";
                str10 = "text/vtt";
                iM26480b = -1;
                i5 = -1;
                i4 = -1;
                i3 = -1;
                i2 = -1;
                i7 = -1;
                i6 = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z119 = this.f70128Z;
                int i2111118 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i2111119 = (z119 ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    eo40 eo40Var119 = new eo40();
                    eo40Var119.f27390a = i6;
                    eo40Var119.f27391b = i3;
                    eo40Var119.f27392c = i4;
                    eo40Var119.f27393d = bArr;
                    eo40Var119.f27394e = i7;
                    eo40Var119.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0) {
                        i14 = iIntValue;
                    } else {
                        i14 = iIntValue;
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var119;
                } else if (!"application/x-subrip".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i2111118;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i2111119;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            case 28:
            case 29:
                byte[] bArr9 = qux.f76222m0;
                listSingletonList = ks30.m28390n(qux.f76223n0, m32535b(this.f70133c));
                str11 = "text/x-ssa";
                str2 = null;
                str10 = "text/vtt";
                iM26480b = -1;
                i5 = -1;
                i4 = -1;
                i3 = -1;
                i2 = -1;
                i7 = -1;
                i6 = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z1110 = this.f70128Z;
                int i21111110 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i21111111 = (z1110 ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    eo40 eo40Var1110 = new eo40();
                    eo40Var1110.f27390a = i6;
                    eo40Var1110.f27391b = i3;
                    eo40Var1110.f27392c = i4;
                    eo40Var1110.f27393d = bArr;
                    eo40Var1110.f27394e = i7;
                    eo40Var1110.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0) {
                        i14 = iIntValue;
                    } else {
                        i14 = iIntValue;
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var1110;
                } else if (!"application/x-subrip".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i21111110;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i21111111;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            case 30:
                listSingletonList = null;
                str2 = null;
                str10 = "text/vtt";
                str11 = str10;
                iM26480b = -1;
                i5 = -1;
                i4 = -1;
                i3 = -1;
                i2 = -1;
                i7 = -1;
                i6 = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z1111 = this.f70128Z;
                int i21111112 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i21111113 = (z1111 ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    eo40 eo40Var1111 = new eo40();
                    eo40Var1111.f27390a = i6;
                    eo40Var1111.f27391b = i3;
                    eo40Var1111.f27392c = i4;
                    eo40Var1111.f27393d = bArr;
                    eo40Var1111.f27394e = i7;
                    eo40Var1111.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0) {
                        i14 = iIntValue;
                    } else {
                        i14 = iIntValue;
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var1111;
                } else if (!"application/x-subrip".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i21111112;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i21111113;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            case 31:
                listSingletonList = ks30.m28389m(m32535b(str8));
                str11 = "application/vobsub";
                str2 = null;
                str10 = "text/vtt";
                iM26480b = -1;
                i5 = -1;
                i4 = -1;
                i3 = -1;
                i2 = -1;
                i7 = -1;
                i6 = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z1112 = this.f70128Z;
                int i21111114 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i21111115 = (z1112 ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    eo40 eo40Var1112 = new eo40();
                    eo40Var1112.f27390a = i6;
                    eo40Var1112.f27391b = i3;
                    eo40Var1112.f27392c = i4;
                    eo40Var1112.f27393d = bArr;
                    eo40Var1112.f27394e = i7;
                    eo40Var1112.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0) {
                        i14 = iIntValue;
                    } else {
                        i14 = iIntValue;
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var1112;
                } else if (!"application/x-subrip".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i21111114;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i21111115;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            case 32:
                str11 = "application/pgs";
                listSingletonList = null;
                str2 = null;
                str10 = "text/vtt";
                iM26480b = -1;
                i5 = -1;
                i4 = -1;
                i3 = -1;
                i2 = -1;
                i7 = -1;
                i6 = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z1113 = this.f70128Z;
                int i21111116 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i21111117 = (z1113 ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    eo40 eo40Var1113 = new eo40();
                    eo40Var1113.f27390a = i6;
                    eo40Var1113.f27391b = i3;
                    eo40Var1113.f27392c = i4;
                    eo40Var1113.f27393d = bArr;
                    eo40Var1113.f27394e = i7;
                    eo40Var1113.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0) {
                        i14 = iIntValue;
                    } else {
                        i14 = iIntValue;
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var1113;
                } else if (!"application/x-subrip".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i21111116;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i21111117;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            case 33:
                byte[] bArr10 = new byte[4];
                System.arraycopy(m32535b(str8), 0, bArr10, 0, 4);
                listSingletonList = ks30.m28389m(bArr10);
                str11 = "application/dvbsubs";
                str2 = null;
                str10 = "text/vtt";
                iM26480b = -1;
                i5 = -1;
                i4 = -1;
                i3 = -1;
                i2 = -1;
                i7 = -1;
                i6 = -1;
                if (this.f70118P != null) {
                    list = listSingletonList;
                    ez20VarM20026a = ez20.m20026a(new q120(this.f70118P));
                    if (ez20VarM20026a != null) {
                        str11 = "video/dolby-vision";
                        str2 = ez20VarM20026a.f28190a;
                    }
                } else {
                    list = listSingletonList;
                }
                str4 = str11;
                boolean z1114 = this.f70128Z;
                int i21111118 = i5;
                if (true != this.f70127Y) {
                    i10 = 0;
                } else {
                    i10 = 2;
                }
                int i21111119 = (z1114 ? 1 : 0) | i10;
                er60Var = new er60();
                if (MimeTypes.BASE_TYPE_AUDIO.equals(kay.m27065i(str4))) {
                    er60Var.f27595G = this.f70119Q;
                    er60Var.f27596H = this.f70121S;
                    er60Var.f27597I = this.f70122T;
                    er60Var.f27598J = iM26480b;
                } else if (kay.m27057a(str4)) {
                    if (this.f70152t == 0) {
                        i17 = this.f70150r;
                        i11 = -1;
                        if (i17 == -1) {
                            i17 = this.f70147o;
                        }
                        this.f70150r = i17;
                        i18 = this.f70151s;
                        if (i18 == -1) {
                            i18 = this.f70148p;
                        }
                        this.f70151s = i18;
                    } else {
                        i11 = -1;
                    }
                    i12 = this.f70150r;
                    if (i12 != i11) {
                        f = -1.0f;
                    } else {
                        f = -1.0f;
                    }
                    if (i6 == i11) {
                        if (i4 != i11) {
                            i6 = i11;
                        } else if (i3 == i11) {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        } else {
                            i6 = this.f70103A;
                            i4 = this.f70104B;
                            i3 = this.f70105C;
                        }
                    }
                    if (i7 == i11) {
                        i7 = 8;
                    }
                    if (i2 == i11) {
                        i15 = this.f70149q;
                        if (i15 == i11) {
                            i13 = 8;
                        } else {
                            i13 = i15;
                        }
                    } else {
                        i13 = i2;
                    }
                    if (this.f70108F != -1.0f) {
                        i14 = 0;
                        bArr = null;
                    } else {
                        i14 = 0;
                        bArr = null;
                    }
                    eo40 eo40Var1114 = new eo40();
                    eo40Var1114.f27390a = i6;
                    eo40Var1114.f27391b = i3;
                    eo40Var1114.f27392c = i4;
                    eo40Var1114.f27393d = bArr;
                    eo40Var1114.f27394e = i7;
                    eo40Var1114.f27395f = i13;
                    str5 = this.f70131b;
                    if (str5 != null) {
                        map = qux.f76227r0;
                        if (map.containsKey(str5)) {
                            iIntValue = ((Integer) map.get(this.f70131b)).intValue();
                        } else {
                            iIntValue = i11;
                        }
                    } else {
                        iIntValue = i11;
                    }
                    if (this.f70153u == 0) {
                        i14 = iIntValue;
                    } else {
                        i14 = iIntValue;
                    }
                    er60Var.f27624u = this.f70147o;
                    er60Var.f27625v = this.f70148p;
                    er60Var.f27590B = f;
                    er60Var.f27629z = i14;
                    er60Var.f27591C = this.f70157y;
                    er60Var.f27592D = this.f70158z;
                    er60Var.f27593E = eo40Var1114;
                } else if (!"application/x-subrip".equals(str4)) {
                    throw zzat.m8893a(null, "Unexpected MIME type.");
                }
                str6 = this.f70131b;
                if (str6 != null) {
                    er60Var.f27605b = this.f70131b;
                }
                er60Var.m19663a(i);
                if (true != this.f70129a) {
                    str7 = "video/x-matroska";
                } else {
                    str7 = MimeTypes.VIDEO_WEBM;
                }
                er60Var.m19664b(str7);
                er60Var.m19665c(str4);
                er60Var.f27618o = i21111118;
                er60Var.f27607d = this.f70130a0;
                er60Var.f27608e = i21111119;
                er60Var.f27620q = list;
                er60Var.f27613j = str2;
                er60Var.f27621r = this.f70146n;
                this.f70134c0 = new xy60(er60Var);
                return;
            default:
                throw zzat.m8893a(null, "Unrecognized codec identifier.");
        }
    }

    /* JADX INFO: renamed from: b */
    public final byte[] m32535b(String str) throws zzat {
        byte[] bArr = this.f70145m;
        if (bArr != null) {
            return bArr;
        }
        throw zzat.m8893a(null, "Missing CodecPrivate for codec ".concat(String.valueOf(str)));
    }
}
