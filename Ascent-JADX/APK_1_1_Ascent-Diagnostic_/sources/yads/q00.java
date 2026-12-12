package yads;

import com.vungle.ads.internal.protos.Sdk;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class q00 extends x00 {

    /* JADX INFO: renamed from: h */
    public final int f111173h;

    /* JADX INFO: renamed from: i */
    public final int f111174i;

    /* JADX INFO: renamed from: j */
    public final int f111175j;

    /* JADX INFO: renamed from: n */
    public List f111179n;

    /* JADX INFO: renamed from: o */
    public List f111180o;

    /* JADX INFO: renamed from: p */
    public int f111181p;

    /* JADX INFO: renamed from: q */
    public int f111182q;

    /* JADX INFO: renamed from: r */
    public boolean f111183r;

    /* JADX INFO: renamed from: s */
    public boolean f111184s;

    /* JADX INFO: renamed from: t */
    public byte f111185t;

    /* JADX INFO: renamed from: u */
    public byte f111186u;

    /* JADX INFO: renamed from: w */
    public boolean f111188w;

    /* JADX INFO: renamed from: x */
    public long f111189x;

    /* JADX INFO: renamed from: y */
    public static final int[] f111170y = {11, 1, 3, 12, 14, 5, 7, 9};

    /* JADX INFO: renamed from: z */
    public static final int[] f111171z = {0, 4, 8, 12, 16, 20, 24, 28};

    /* JADX INFO: renamed from: A */
    public static final int[] f111164A = {-1, -16711936, -16776961, -16711681, -65536, -256, -65281};

    /* JADX INFO: renamed from: B */
    public static final int[] f111165B = {32, 33, 34, 35, 36, 37, 38, 39, 40, 41, Sdk.SDKError.Reason.AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 233, 93, 237, 243, 250, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE, 116, Sdk.SDKError.Reason.ASSET_FAILED_STATUS_CODE_VALUE, 118, Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE, 120, Sdk.SDKError.Reason.TPAT_ERROR_VALUE, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE, 231, 247, Sdk.SDKError.Reason.INVALID_JSON_BID_PAYLOAD_VALUE, 241, 9632};

    /* JADX INFO: renamed from: C */
    public static final int[] f111166C = {174, 176, 189, 191, 8482, 162, 163, 9834, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE, 32, 232, Sdk.SDKError.Reason.PRIVACY_ICON_FALLBACK_ERROR_VALUE, 234, 238, 244, 251};

    /* JADX INFO: renamed from: D */
    public static final int[] f111167D = {193, 201, 211, Sdk.SDKError.Reason.MRAID_JS_DOES_NOT_EXIST_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE, 252, 8216, 161, 42, 39, 8212, 169, 8480, 8226, 8220, 8221, 192, 194, 199, 200, Sdk.SDKError.Reason.AD_CONSUMED_VALUE, Sdk.SDKError.Reason.AD_IS_LOADING_VALUE, 235, Sdk.SDKError.Reason.AD_ALREADY_FAILED_VALUE, Sdk.SDKError.Reason.PLACEMENT_AD_TYPE_MISMATCH_VALUE, 239, Sdk.SDKError.Reason.PLACEMENT_SLEEP_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE, 249, Sdk.SDKError.Reason.MRAID_JS_COPY_FAILED_VALUE, 171, 187};

    /* JADX INFO: renamed from: E */
    public static final int[] f111168E = {195, Sdk.SDKError.Reason.INVALID_CSB_DATA_VALUE, Sdk.SDKError.Reason.AD_IS_PLAYING_VALUE, 204, 236, Sdk.SDKError.Reason.AD_NOT_LOADED_VALUE, 242, Sdk.SDKError.Reason.INVALID_ADUNIT_BID_PAYLOAD_VALUE, 245, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE, 92, 94, 95, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE, 126, 196, 228, Sdk.SDKError.Reason.INVALID_GZIP_BID_PAYLOAD_VALUE, 246, Sdk.SDKError.Reason.STALE_CACHED_RESPONSE_VALUE, 165, 164, 9474, 197, 229, Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE, 248, 9484, 9488, 9492, 9496};

    /* JADX INFO: renamed from: F */
    public static final boolean[] f111169F = {false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false};

    /* JADX INFO: renamed from: g */
    public final fb4 f111172g = new fb4();

    /* JADX INFO: renamed from: l */
    public final ArrayList f111177l = new ArrayList();

    /* JADX INFO: renamed from: m */
    public p00 f111178m = new p00(0, 4);

    /* JADX INFO: renamed from: v */
    public int f111187v = 0;

    /* JADX INFO: renamed from: k */
    public final long f111176k = 16000000;

    public q00(String str, int i) {
        this.f111173h = "application/x-mp4-cea-608".equals(str) ? 2 : 3;
        if (i == 1) {
            this.f111175j = 0;
            this.f111174i = 0;
        } else if (i == 2) {
            this.f111175j = 1;
            this.f111174i = 0;
        } else if (i == 3) {
            this.f111175j = 0;
            this.f111174i = 1;
        } else if (i != 4) {
            kd3.m42186d("Cea608Decoder", "Invalid channel. Defaulting to CC1.");
            this.f111175j = 0;
            this.f111174i = 0;
        } else {
            this.f111175j = 1;
            this.f111174i = 1;
        }
        m43676a(0);
        m43682h();
        this.f111188w = true;
        this.f111189x = -9223372036854775807L;
    }

    /* JADX INFO: renamed from: a */
    public final void m43676a(int i) {
        int i2 = this.f111181p;
        if (i2 == i) {
            return;
        }
        this.f111181p = i;
        if (i == 3) {
            for (int i3 = 0; i3 < this.f111177l.size(); i3++) {
                ((p00) this.f111177l.get(i3)).f110628g = i;
            }
            return;
        }
        m43682h();
        if (i2 == 3 || i == 1 || i == 0) {
            this.f111179n = Collections.EMPTY_LIST;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0158  */
    /* JADX WARN: Code duplicated, block: B:133:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:135:0x01db A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:139:0x01e9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:140:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:143:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:145:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:146:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:149:0x01fe A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:150:0x0200  */
    /* JADX WARN: Code duplicated, block: B:152:0x0205  */
    /* JADX WARN: Code duplicated, block: B:153:0x0210  */
    /* JADX WARN: Code duplicated, block: B:154:0x0215 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:155:0x0217  */
    /* JADX WARN: Code duplicated, block: B:157:0x0221  */
    /* JADX WARN: Code duplicated, block: B:162:0x0233  */
    /* JADX WARN: Code duplicated, block: B:165:0x0258 A[LOOP:1: B:163:0x0250->B:165:0x0258, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:166:0x025e  */
    /* JADX WARN: Code duplicated, block: B:168:0x0264 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:169:0x0266  */
    /* JADX WARN: Code duplicated, block: B:170:0x026b  */
    /* JADX WARN: Code duplicated, block: B:171:0x0272  */
    /* JADX WARN: Code duplicated, block: B:172:0x027d  */
    /* JADX WARN: Code duplicated, block: B:173:0x0288  */
    /* JADX WARN: Code duplicated, block: B:174:0x0293  */
    /* JADX WARN: Code duplicated, block: B:175:0x0298  */
    /* JADX WARN: Code duplicated, block: B:176:0x029d  */
    /* JADX WARN: Code duplicated, block: B:178:0x02af  */
    /* JADX WARN: Code duplicated, block: B:181:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:183:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:201:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:202:0x008b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:204:0x00b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x00c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:0x0017 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x0017 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:213:0x0017 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0064  */
    /* JADX WARN: Code duplicated, block: B:49:0x009d  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b1 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:64:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:75:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:77:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:87:0x0120 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:88:0x0122  */
    /* JADX WARN: Code duplicated, block: B:98:0x0154  */
    @Override // yads.x00
    /* JADX INFO: renamed from: a */
    public final void mo43677a(v00 v00Var) {
        boolean z;
        int i;
        p00 p00Var;
        int[] iArr;
        char c;
        p00 p00Var2;
        char c2;
        int i2;
        int i3;
        int i4;
        p00 p00Var3;
        p00 p00Var4;
        int iMin;
        ByteBuffer byteBuffer = v00Var.f102068e;
        byteBuffer.getClass();
        fb4 fb4Var = this.f111172g;
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        fb4Var.f103829a = bArrArray;
        fb4Var.f103831c = iLimit;
        fb4Var.f103830b = 0;
        boolean z2 = false;
        while (true) {
            fb4 fb4Var2 = this.f111172g;
            int i5 = fb4Var2.f103831c - fb4Var2.f103830b;
            int i6 = this.f111173h;
            if (i5 < i6) {
                if (z2) {
                    int i7 = this.f111181p;
                    if (i7 == 1 || i7 == 3) {
                        this.f111179n = m43681g();
                        this.f111189x = this.f115462e;
                        return;
                    }
                    return;
                }
                return;
            }
            byte bM40942k = i6 == 2 ? (byte) -4 : (byte) fb4Var2.m40942k();
            int iM40942k = this.f111172g.m40942k();
            int iM40942k2 = this.f111172g.m40942k();
            if ((bM40942k & 2) == 0 && (bM40942k & 1) == this.f111174i) {
                byte b = (byte) (iM40942k & 127);
                byte b2 = (byte) (iM40942k2 & 127);
                if (b != 0 || b2 != 0) {
                    boolean z3 = this.f111183r;
                    if ((bM40942k & 4) == 4) {
                        boolean[] zArr = f111169F;
                        if (zArr[iM40942k] && zArr[iM40942k2]) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                    this.f111183r = z;
                    if (!z || (b & 240) != 16) {
                        this.f111184s = false;
                        if (!z) {
                            if (1 > b && b <= 15) {
                                this.f111188w = false;
                            } else if ((b & 247) == 20) {
                                if (b2 == 32 && b2 != 47) {
                                    switch (b2) {
                                        default:
                                            switch (b2) {
                                                case 42:
                                                case 43:
                                                    this.f111188w = false;
                                                    break;
                                            }
                                        case 37:
                                        case 38:
                                        case 39:
                                            this.f111188w = true;
                                            break;
                                    }
                                } else {
                                    this.f111188w = true;
                                }
                            }
                            if (this.f111188w) {
                                i = b & 224;
                                if (i == 0) {
                                    this.f111187v = (b >> 3) & 1;
                                }
                                if (this.f111187v != this.f111175j) {
                                    if (i == 0) {
                                        i2 = b & 247;
                                        if (i2 == 17 || (b2 & 240) != 48) {
                                            i3 = b & 246;
                                            if (i3 != 18 && (b2 & 224) == 32) {
                                                this.f111178m.m43500a();
                                                p00 p00Var5 = this.f111178m;
                                                char c3 = (char) ((b & 1) == 0 ? f111167D[b2 & 31] : f111168E[b2 & 31]);
                                                if (p00Var5.f110624c.length() < 32) {
                                                    p00Var5.f110624c.append(c3);
                                                }
                                            } else if (i2 != 17 && (b2 & 240) == 32) {
                                                p00 p00Var6 = this.f111178m;
                                                if (p00Var6.f110624c.length() < 32) {
                                                    p00Var6.f110624c.append(' ');
                                                }
                                                boolean z4 = (b2 & 1) == 1;
                                                p00 p00Var7 = this.f111178m;
                                                p00Var7.f110622a.add(new o00((b2 >> 1) & 7, p00Var7.f110624c.length(), z4));
                                            } else if ((b & 240) != 16 && (b2 & 192) == 64) {
                                                int i8 = f111170y[b & 7];
                                                if ((b2 & 32) != 0) {
                                                    i8++;
                                                }
                                                p00 p00Var8 = this.f111178m;
                                                if (i8 != p00Var8.f110625d) {
                                                    if (this.f111181p != 1 && (!p00Var8.f110622a.isEmpty() || !p00Var8.f110623b.isEmpty() || p00Var8.f110624c.length() != 0)) {
                                                        p00 p00Var9 = new p00(this.f111181p, this.f111182q);
                                                        this.f111178m = p00Var9;
                                                        this.f111177l.add(p00Var9);
                                                    }
                                                    p00Var8 = this.f111178m;
                                                    p00Var8.f110625d = i8;
                                                }
                                                boolean z5 = (b2 & 16) == 16;
                                                int i9 = (b2 >> 1) & 7;
                                                p00Var8.f110622a.add(new o00(z5 ? 8 : i9, p00Var8.f110624c.length(), (b2 & 1) == 1));
                                                if (z5) {
                                                    this.f111178m.f110626e = f111171z[i9];
                                                }
                                            } else if (i2 != 23 && b2 >= 33 && b2 <= 35) {
                                                this.f111178m.f110627f = b2 - 32;
                                            } else if (i3 == 20 && (b2 & 240) == 32) {
                                                if (b2 == 32) {
                                                    m43676a(2);
                                                } else if (b2 != 41) {
                                                    switch (b2) {
                                                        case 37:
                                                            m43676a(1);
                                                            this.f111182q = 2;
                                                            this.f111178m.f110629h = 2;
                                                            break;
                                                        case 38:
                                                            m43676a(1);
                                                            this.f111182q = 3;
                                                            this.f111178m.f110629h = 3;
                                                            break;
                                                        case 39:
                                                            m43676a(1);
                                                            this.f111182q = 4;
                                                            this.f111178m.f110629h = 4;
                                                            break;
                                                        default:
                                                            i4 = this.f111181p;
                                                            if (i4 != 0) {
                                                                if (b2 != 33) {
                                                                    switch (b2) {
                                                                        case 44:
                                                                            this.f111179n = Collections.EMPTY_LIST;
                                                                            if (i4 != 1 || i4 == 3) {
                                                                                m43682h();
                                                                            }
                                                                            break;
                                                                        case 45:
                                                                            if (i4 == 1) {
                                                                                p00Var3 = this.f111178m;
                                                                                if (p00Var3.f110622a.isEmpty() || !p00Var3.f110623b.isEmpty() || p00Var3.f110624c.length() != 0) {
                                                                                    p00Var4 = this.f111178m;
                                                                                    p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                    p00Var4.f110624c.setLength(0);
                                                                                    p00Var4.f110622a.clear();
                                                                                    iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                    while (p00Var4.f110623b.size() >= iMin) {
                                                                                        p00Var4.f110623b.remove(0);
                                                                                    }
                                                                                }
                                                                            }
                                                                            break;
                                                                        case 46:
                                                                            m43682h();
                                                                            break;
                                                                        case 47:
                                                                            this.f111179n = m43681g();
                                                                            m43682h();
                                                                            break;
                                                                    }
                                                                } else {
                                                                    this.f111178m.m43500a();
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                    }
                                                } else {
                                                    m43676a(3);
                                                }
                                            }
                                        } else {
                                            p00 p00Var10 = this.f111178m;
                                            char c4 = (char) f111166C[b2 & 15];
                                            if (p00Var10.f110624c.length() < 32) {
                                                p00Var10.f110624c.append(c4);
                                            }
                                        }
                                    } else {
                                        p00Var = this.f111178m;
                                        iArr = f111165B;
                                        c = (char) iArr[(b & 127) - 32];
                                        if (p00Var.f110624c.length() < 32) {
                                            p00Var.f110624c.append(c);
                                        }
                                        if ((b2 & 224) != 0) {
                                            p00Var2 = this.f111178m;
                                            c2 = (char) iArr[(b2 & 127) - 32];
                                            if (p00Var2.f110624c.length() < 32) {
                                                p00Var2.f110624c.append(c2);
                                            }
                                        }
                                    }
                                    z2 = true;
                                }
                            }
                        } else if (z3) {
                            m43682h();
                            z2 = true;
                        }
                    } else if (this.f111184s && this.f111185t == b && this.f111186u == b2) {
                        this.f111184s = false;
                    } else {
                        this.f111184s = true;
                        this.f111185t = b;
                        this.f111186u = b2;
                        if (!z) {
                            if (1 > b) {
                                if ((b & 247) == 20) {
                                    if (b2 == 32) {
                                        this.f111188w = true;
                                    } else {
                                        this.f111188w = true;
                                    }
                                }
                            } else if ((b & 247) == 20) {
                                if (b2 == 32) {
                                    this.f111188w = true;
                                } else {
                                    this.f111188w = true;
                                }
                            }
                            if (this.f111188w) {
                                i = b & 224;
                                if (i == 0) {
                                    this.f111187v = (b >> 3) & 1;
                                }
                                if (this.f111187v != this.f111175j) {
                                    if (i == 0) {
                                        i2 = b & 247;
                                        if (i2 == 17) {
                                            i3 = b & 246;
                                            if (i3 != 18) {
                                                if (i2 != 17) {
                                                    if ((b & 240) != 16) {
                                                        if (i2 != 23) {
                                                            if (i3 == 20) {
                                                                if (b2 == 32) {
                                                                    m43676a(2);
                                                                } else if (b2 != 41) {
                                                                    switch (b2) {
                                                                        case 37:
                                                                            m43676a(1);
                                                                            this.f111182q = 2;
                                                                            this.f111178m.f110629h = 2;
                                                                            break;
                                                                        case 38:
                                                                            m43676a(1);
                                                                            this.f111182q = 3;
                                                                            this.f111178m.f110629h = 3;
                                                                            break;
                                                                        case 39:
                                                                            m43676a(1);
                                                                            this.f111182q = 4;
                                                                            this.f111178m.f110629h = 4;
                                                                            break;
                                                                        default:
                                                                            i4 = this.f111181p;
                                                                            if (i4 != 0) {
                                                                                if (b2 != 33) {
                                                                                    switch (b2) {
                                                                                        case 44:
                                                                                            this.f111179n = Collections.EMPTY_LIST;
                                                                                            if (i4 != 1) {
                                                                                                m43682h();
                                                                                            } else {
                                                                                                m43682h();
                                                                                            }
                                                                                            break;
                                                                                        case 45:
                                                                                            if (i4 == 1) {
                                                                                                p00Var3 = this.f111178m;
                                                                                                if (p00Var3.f110622a.isEmpty()) {
                                                                                                    p00Var4 = this.f111178m;
                                                                                                    p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                                    p00Var4.f110624c.setLength(0);
                                                                                                    p00Var4.f110622a.clear();
                                                                                                    iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                                    while (p00Var4.f110623b.size() >= iMin) {
                                                                                                        p00Var4.f110623b.remove(0);
                                                                                                    }
                                                                                                } else {
                                                                                                    p00Var4 = this.f111178m;
                                                                                                    p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                                    p00Var4.f110624c.setLength(0);
                                                                                                    p00Var4.f110622a.clear();
                                                                                                    iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                                    while (p00Var4.f110623b.size() >= iMin) {
                                                                                                        p00Var4.f110623b.remove(0);
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            break;
                                                                                        case 46:
                                                                                            m43682h();
                                                                                            break;
                                                                                        case 47:
                                                                                            this.f111179n = m43681g();
                                                                                            m43682h();
                                                                                            break;
                                                                                    }
                                                                                } else {
                                                                                    this.f111178m.m43500a();
                                                                                    break;
                                                                                }
                                                                            }
                                                                            break;
                                                                    }
                                                                } else {
                                                                    m43676a(3);
                                                                }
                                                            }
                                                        } else if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                m43676a(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case 37:
                                                                        m43676a(1);
                                                                        this.f111182q = 2;
                                                                        this.f111178m.f110629h = 2;
                                                                        break;
                                                                    case 38:
                                                                        m43676a(1);
                                                                        this.f111182q = 3;
                                                                        this.f111178m.f110629h = 3;
                                                                        break;
                                                                    case 39:
                                                                        m43676a(1);
                                                                        this.f111182q = 4;
                                                                        this.f111178m.f110629h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.f111181p;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case 44:
                                                                                        this.f111179n = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            m43682h();
                                                                                        } else {
                                                                                            m43682h();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i4 == 1) {
                                                                                            p00Var3 = this.f111178m;
                                                                                            if (p00Var3.f110622a.isEmpty()) {
                                                                                                p00Var4 = this.f111178m;
                                                                                                p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                                p00Var4.f110624c.setLength(0);
                                                                                                p00Var4.f110622a.clear();
                                                                                                iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                                while (p00Var4.f110623b.size() >= iMin) {
                                                                                                    p00Var4.f110623b.remove(0);
                                                                                                }
                                                                                            } else {
                                                                                                p00Var4 = this.f111178m;
                                                                                                p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                                p00Var4.f110624c.setLength(0);
                                                                                                p00Var4.f110622a.clear();
                                                                                                iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                                while (p00Var4.f110623b.size() >= iMin) {
                                                                                                    p00Var4.f110623b.remove(0);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m43682h();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f111179n = m43681g();
                                                                                        m43682h();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f111178m.m43500a();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m43676a(3);
                                                            }
                                                        }
                                                    } else if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                m43676a(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case 37:
                                                                        m43676a(1);
                                                                        this.f111182q = 2;
                                                                        this.f111178m.f110629h = 2;
                                                                        break;
                                                                    case 38:
                                                                        m43676a(1);
                                                                        this.f111182q = 3;
                                                                        this.f111178m.f110629h = 3;
                                                                        break;
                                                                    case 39:
                                                                        m43676a(1);
                                                                        this.f111182q = 4;
                                                                        this.f111178m.f110629h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.f111181p;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case 44:
                                                                                        this.f111179n = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            m43682h();
                                                                                        } else {
                                                                                            m43682h();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i4 == 1) {
                                                                                            p00Var3 = this.f111178m;
                                                                                            if (p00Var3.f110622a.isEmpty()) {
                                                                                                p00Var4 = this.f111178m;
                                                                                                p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                                p00Var4.f110624c.setLength(0);
                                                                                                p00Var4.f110622a.clear();
                                                                                                iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                                while (p00Var4.f110623b.size() >= iMin) {
                                                                                                    p00Var4.f110623b.remove(0);
                                                                                                }
                                                                                            } else {
                                                                                                p00Var4 = this.f111178m;
                                                                                                p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                                p00Var4.f110624c.setLength(0);
                                                                                                p00Var4.f110622a.clear();
                                                                                                iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                                while (p00Var4.f110623b.size() >= iMin) {
                                                                                                    p00Var4.f110623b.remove(0);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m43682h();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f111179n = m43681g();
                                                                                        m43682h();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f111178m.m43500a();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m43676a(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m43676a(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m43676a(1);
                                                                    this.f111182q = 2;
                                                                    this.f111178m.f110629h = 2;
                                                                    break;
                                                                case 38:
                                                                    m43676a(1);
                                                                    this.f111182q = 3;
                                                                    this.f111178m.f110629h = 3;
                                                                    break;
                                                                case 39:
                                                                    m43676a(1);
                                                                    this.f111182q = 4;
                                                                    this.f111178m.f110629h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f111181p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case 44:
                                                                                    this.f111179n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m43682h();
                                                                                    } else {
                                                                                        m43682h();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        p00Var3 = this.f111178m;
                                                                                        if (p00Var3.f110622a.isEmpty()) {
                                                                                            p00Var4 = this.f111178m;
                                                                                            p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                            p00Var4.f110624c.setLength(0);
                                                                                            p00Var4.f110622a.clear();
                                                                                            iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                            while (p00Var4.f110623b.size() >= iMin) {
                                                                                                p00Var4.f110623b.remove(0);
                                                                                            }
                                                                                        } else {
                                                                                            p00Var4 = this.f111178m;
                                                                                            p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                            p00Var4.f110624c.setLength(0);
                                                                                            p00Var4.f110622a.clear();
                                                                                            iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                            while (p00Var4.f110623b.size() >= iMin) {
                                                                                                p00Var4.f110623b.remove(0);
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m43682h();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f111179n = m43681g();
                                                                                    m43682h();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f111178m.m43500a();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m43676a(3);
                                                        }
                                                    }
                                                } else if ((b & 240) != 16) {
                                                    if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                m43676a(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case 37:
                                                                        m43676a(1);
                                                                        this.f111182q = 2;
                                                                        this.f111178m.f110629h = 2;
                                                                        break;
                                                                    case 38:
                                                                        m43676a(1);
                                                                        this.f111182q = 3;
                                                                        this.f111178m.f110629h = 3;
                                                                        break;
                                                                    case 39:
                                                                        m43676a(1);
                                                                        this.f111182q = 4;
                                                                        this.f111178m.f110629h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.f111181p;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case 44:
                                                                                        this.f111179n = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            m43682h();
                                                                                        } else {
                                                                                            m43682h();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i4 == 1) {
                                                                                            p00Var3 = this.f111178m;
                                                                                            if (p00Var3.f110622a.isEmpty()) {
                                                                                                p00Var4 = this.f111178m;
                                                                                                p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                                p00Var4.f110624c.setLength(0);
                                                                                                p00Var4.f110622a.clear();
                                                                                                iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                                while (p00Var4.f110623b.size() >= iMin) {
                                                                                                    p00Var4.f110623b.remove(0);
                                                                                                }
                                                                                            } else {
                                                                                                p00Var4 = this.f111178m;
                                                                                                p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                                p00Var4.f110624c.setLength(0);
                                                                                                p00Var4.f110622a.clear();
                                                                                                iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                                while (p00Var4.f110623b.size() >= iMin) {
                                                                                                    p00Var4.f110623b.remove(0);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m43682h();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f111179n = m43681g();
                                                                                        m43682h();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f111178m.m43500a();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m43676a(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m43676a(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m43676a(1);
                                                                    this.f111182q = 2;
                                                                    this.f111178m.f110629h = 2;
                                                                    break;
                                                                case 38:
                                                                    m43676a(1);
                                                                    this.f111182q = 3;
                                                                    this.f111178m.f110629h = 3;
                                                                    break;
                                                                case 39:
                                                                    m43676a(1);
                                                                    this.f111182q = 4;
                                                                    this.f111178m.f110629h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f111181p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case 44:
                                                                                    this.f111179n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m43682h();
                                                                                    } else {
                                                                                        m43682h();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        p00Var3 = this.f111178m;
                                                                                        if (p00Var3.f110622a.isEmpty()) {
                                                                                            p00Var4 = this.f111178m;
                                                                                            p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                            p00Var4.f110624c.setLength(0);
                                                                                            p00Var4.f110622a.clear();
                                                                                            iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                            while (p00Var4.f110623b.size() >= iMin) {
                                                                                                p00Var4.f110623b.remove(0);
                                                                                            }
                                                                                        } else {
                                                                                            p00Var4 = this.f111178m;
                                                                                            p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                            p00Var4.f110624c.setLength(0);
                                                                                            p00Var4.f110622a.clear();
                                                                                            iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                            while (p00Var4.f110623b.size() >= iMin) {
                                                                                                p00Var4.f110623b.remove(0);
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m43682h();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f111179n = m43681g();
                                                                                    m43682h();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f111178m.m43500a();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m43676a(3);
                                                        }
                                                    }
                                                } else if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m43676a(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m43676a(1);
                                                                    this.f111182q = 2;
                                                                    this.f111178m.f110629h = 2;
                                                                    break;
                                                                case 38:
                                                                    m43676a(1);
                                                                    this.f111182q = 3;
                                                                    this.f111178m.f110629h = 3;
                                                                    break;
                                                                case 39:
                                                                    m43676a(1);
                                                                    this.f111182q = 4;
                                                                    this.f111178m.f110629h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f111181p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case 44:
                                                                                    this.f111179n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m43682h();
                                                                                    } else {
                                                                                        m43682h();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        p00Var3 = this.f111178m;
                                                                                        if (p00Var3.f110622a.isEmpty()) {
                                                                                            p00Var4 = this.f111178m;
                                                                                            p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                            p00Var4.f110624c.setLength(0);
                                                                                            p00Var4.f110622a.clear();
                                                                                            iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                            while (p00Var4.f110623b.size() >= iMin) {
                                                                                                p00Var4.f110623b.remove(0);
                                                                                            }
                                                                                        } else {
                                                                                            p00Var4 = this.f111178m;
                                                                                            p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                            p00Var4.f110624c.setLength(0);
                                                                                            p00Var4.f110622a.clear();
                                                                                            iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                            while (p00Var4.f110623b.size() >= iMin) {
                                                                                                p00Var4.f110623b.remove(0);
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m43682h();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f111179n = m43681g();
                                                                                    m43682h();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f111178m.m43500a();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m43676a(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        m43676a(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case 37:
                                                                m43676a(1);
                                                                this.f111182q = 2;
                                                                this.f111178m.f110629h = 2;
                                                                break;
                                                            case 38:
                                                                m43676a(1);
                                                                this.f111182q = 3;
                                                                this.f111178m.f110629h = 3;
                                                                break;
                                                            case 39:
                                                                m43676a(1);
                                                                this.f111182q = 4;
                                                                this.f111178m.f110629h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.f111181p;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case 44:
                                                                                this.f111179n = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    m43682h();
                                                                                } else {
                                                                                    m43682h();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i4 == 1) {
                                                                                    p00Var3 = this.f111178m;
                                                                                    if (p00Var3.f110622a.isEmpty()) {
                                                                                        p00Var4 = this.f111178m;
                                                                                        p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                        p00Var4.f110624c.setLength(0);
                                                                                        p00Var4.f110622a.clear();
                                                                                        iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                        while (p00Var4.f110623b.size() >= iMin) {
                                                                                            p00Var4.f110623b.remove(0);
                                                                                        }
                                                                                    } else {
                                                                                        p00Var4 = this.f111178m;
                                                                                        p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                        p00Var4.f110624c.setLength(0);
                                                                                        p00Var4.f110622a.clear();
                                                                                        iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                        while (p00Var4.f110623b.size() >= iMin) {
                                                                                            p00Var4.f110623b.remove(0);
                                                                                        }
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m43682h();
                                                                                break;
                                                                            case 47:
                                                                                this.f111179n = m43681g();
                                                                                m43682h();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f111178m.m43500a();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m43676a(3);
                                                    }
                                                }
                                            } else if (i2 != 17) {
                                                if ((b & 240) != 16) {
                                                    if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                m43676a(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case 37:
                                                                        m43676a(1);
                                                                        this.f111182q = 2;
                                                                        this.f111178m.f110629h = 2;
                                                                        break;
                                                                    case 38:
                                                                        m43676a(1);
                                                                        this.f111182q = 3;
                                                                        this.f111178m.f110629h = 3;
                                                                        break;
                                                                    case 39:
                                                                        m43676a(1);
                                                                        this.f111182q = 4;
                                                                        this.f111178m.f110629h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.f111181p;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case 44:
                                                                                        this.f111179n = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            m43682h();
                                                                                        } else {
                                                                                            m43682h();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i4 == 1) {
                                                                                            p00Var3 = this.f111178m;
                                                                                            if (p00Var3.f110622a.isEmpty()) {
                                                                                                p00Var4 = this.f111178m;
                                                                                                p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                                p00Var4.f110624c.setLength(0);
                                                                                                p00Var4.f110622a.clear();
                                                                                                iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                                while (p00Var4.f110623b.size() >= iMin) {
                                                                                                    p00Var4.f110623b.remove(0);
                                                                                                }
                                                                                            } else {
                                                                                                p00Var4 = this.f111178m;
                                                                                                p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                                p00Var4.f110624c.setLength(0);
                                                                                                p00Var4.f110622a.clear();
                                                                                                iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                                while (p00Var4.f110623b.size() >= iMin) {
                                                                                                    p00Var4.f110623b.remove(0);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m43682h();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f111179n = m43681g();
                                                                                        m43682h();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f111178m.m43500a();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m43676a(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m43676a(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m43676a(1);
                                                                    this.f111182q = 2;
                                                                    this.f111178m.f110629h = 2;
                                                                    break;
                                                                case 38:
                                                                    m43676a(1);
                                                                    this.f111182q = 3;
                                                                    this.f111178m.f110629h = 3;
                                                                    break;
                                                                case 39:
                                                                    m43676a(1);
                                                                    this.f111182q = 4;
                                                                    this.f111178m.f110629h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f111181p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case 44:
                                                                                    this.f111179n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m43682h();
                                                                                    } else {
                                                                                        m43682h();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        p00Var3 = this.f111178m;
                                                                                        if (p00Var3.f110622a.isEmpty()) {
                                                                                            p00Var4 = this.f111178m;
                                                                                            p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                            p00Var4.f110624c.setLength(0);
                                                                                            p00Var4.f110622a.clear();
                                                                                            iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                            while (p00Var4.f110623b.size() >= iMin) {
                                                                                                p00Var4.f110623b.remove(0);
                                                                                            }
                                                                                        } else {
                                                                                            p00Var4 = this.f111178m;
                                                                                            p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                            p00Var4.f110624c.setLength(0);
                                                                                            p00Var4.f110622a.clear();
                                                                                            iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                            while (p00Var4.f110623b.size() >= iMin) {
                                                                                                p00Var4.f110623b.remove(0);
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m43682h();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f111179n = m43681g();
                                                                                    m43682h();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f111178m.m43500a();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m43676a(3);
                                                        }
                                                    }
                                                } else if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m43676a(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m43676a(1);
                                                                    this.f111182q = 2;
                                                                    this.f111178m.f110629h = 2;
                                                                    break;
                                                                case 38:
                                                                    m43676a(1);
                                                                    this.f111182q = 3;
                                                                    this.f111178m.f110629h = 3;
                                                                    break;
                                                                case 39:
                                                                    m43676a(1);
                                                                    this.f111182q = 4;
                                                                    this.f111178m.f110629h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f111181p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case 44:
                                                                                    this.f111179n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m43682h();
                                                                                    } else {
                                                                                        m43682h();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        p00Var3 = this.f111178m;
                                                                                        if (p00Var3.f110622a.isEmpty()) {
                                                                                            p00Var4 = this.f111178m;
                                                                                            p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                            p00Var4.f110624c.setLength(0);
                                                                                            p00Var4.f110622a.clear();
                                                                                            iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                            while (p00Var4.f110623b.size() >= iMin) {
                                                                                                p00Var4.f110623b.remove(0);
                                                                                            }
                                                                                        } else {
                                                                                            p00Var4 = this.f111178m;
                                                                                            p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                            p00Var4.f110624c.setLength(0);
                                                                                            p00Var4.f110622a.clear();
                                                                                            iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                            while (p00Var4.f110623b.size() >= iMin) {
                                                                                                p00Var4.f110623b.remove(0);
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m43682h();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f111179n = m43681g();
                                                                                    m43682h();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f111178m.m43500a();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m43676a(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        m43676a(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case 37:
                                                                m43676a(1);
                                                                this.f111182q = 2;
                                                                this.f111178m.f110629h = 2;
                                                                break;
                                                            case 38:
                                                                m43676a(1);
                                                                this.f111182q = 3;
                                                                this.f111178m.f110629h = 3;
                                                                break;
                                                            case 39:
                                                                m43676a(1);
                                                                this.f111182q = 4;
                                                                this.f111178m.f110629h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.f111181p;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case 44:
                                                                                this.f111179n = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    m43682h();
                                                                                } else {
                                                                                    m43682h();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i4 == 1) {
                                                                                    p00Var3 = this.f111178m;
                                                                                    if (p00Var3.f110622a.isEmpty()) {
                                                                                        p00Var4 = this.f111178m;
                                                                                        p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                        p00Var4.f110624c.setLength(0);
                                                                                        p00Var4.f110622a.clear();
                                                                                        iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                        while (p00Var4.f110623b.size() >= iMin) {
                                                                                            p00Var4.f110623b.remove(0);
                                                                                        }
                                                                                    } else {
                                                                                        p00Var4 = this.f111178m;
                                                                                        p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                        p00Var4.f110624c.setLength(0);
                                                                                        p00Var4.f110622a.clear();
                                                                                        iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                        while (p00Var4.f110623b.size() >= iMin) {
                                                                                            p00Var4.f110623b.remove(0);
                                                                                        }
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m43682h();
                                                                                break;
                                                                            case 47:
                                                                                this.f111179n = m43681g();
                                                                                m43682h();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f111178m.m43500a();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m43676a(3);
                                                    }
                                                }
                                            } else if ((b & 240) != 16) {
                                                if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m43676a(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m43676a(1);
                                                                    this.f111182q = 2;
                                                                    this.f111178m.f110629h = 2;
                                                                    break;
                                                                case 38:
                                                                    m43676a(1);
                                                                    this.f111182q = 3;
                                                                    this.f111178m.f110629h = 3;
                                                                    break;
                                                                case 39:
                                                                    m43676a(1);
                                                                    this.f111182q = 4;
                                                                    this.f111178m.f110629h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f111181p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case 44:
                                                                                    this.f111179n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m43682h();
                                                                                    } else {
                                                                                        m43682h();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        p00Var3 = this.f111178m;
                                                                                        if (p00Var3.f110622a.isEmpty()) {
                                                                                            p00Var4 = this.f111178m;
                                                                                            p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                            p00Var4.f110624c.setLength(0);
                                                                                            p00Var4.f110622a.clear();
                                                                                            iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                            while (p00Var4.f110623b.size() >= iMin) {
                                                                                                p00Var4.f110623b.remove(0);
                                                                                            }
                                                                                        } else {
                                                                                            p00Var4 = this.f111178m;
                                                                                            p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                            p00Var4.f110624c.setLength(0);
                                                                                            p00Var4.f110622a.clear();
                                                                                            iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                            while (p00Var4.f110623b.size() >= iMin) {
                                                                                                p00Var4.f110623b.remove(0);
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m43682h();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f111179n = m43681g();
                                                                                    m43682h();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f111178m.m43500a();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m43676a(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        m43676a(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case 37:
                                                                m43676a(1);
                                                                this.f111182q = 2;
                                                                this.f111178m.f110629h = 2;
                                                                break;
                                                            case 38:
                                                                m43676a(1);
                                                                this.f111182q = 3;
                                                                this.f111178m.f110629h = 3;
                                                                break;
                                                            case 39:
                                                                m43676a(1);
                                                                this.f111182q = 4;
                                                                this.f111178m.f110629h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.f111181p;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case 44:
                                                                                this.f111179n = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    m43682h();
                                                                                } else {
                                                                                    m43682h();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i4 == 1) {
                                                                                    p00Var3 = this.f111178m;
                                                                                    if (p00Var3.f110622a.isEmpty()) {
                                                                                        p00Var4 = this.f111178m;
                                                                                        p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                        p00Var4.f110624c.setLength(0);
                                                                                        p00Var4.f110622a.clear();
                                                                                        iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                        while (p00Var4.f110623b.size() >= iMin) {
                                                                                            p00Var4.f110623b.remove(0);
                                                                                        }
                                                                                    } else {
                                                                                        p00Var4 = this.f111178m;
                                                                                        p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                        p00Var4.f110624c.setLength(0);
                                                                                        p00Var4.f110622a.clear();
                                                                                        iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                        while (p00Var4.f110623b.size() >= iMin) {
                                                                                            p00Var4.f110623b.remove(0);
                                                                                        }
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m43682h();
                                                                                break;
                                                                            case 47:
                                                                                this.f111179n = m43681g();
                                                                                m43682h();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f111178m.m43500a();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m43676a(3);
                                                    }
                                                }
                                            } else if (i2 != 23) {
                                                if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        m43676a(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case 37:
                                                                m43676a(1);
                                                                this.f111182q = 2;
                                                                this.f111178m.f110629h = 2;
                                                                break;
                                                            case 38:
                                                                m43676a(1);
                                                                this.f111182q = 3;
                                                                this.f111178m.f110629h = 3;
                                                                break;
                                                            case 39:
                                                                m43676a(1);
                                                                this.f111182q = 4;
                                                                this.f111178m.f110629h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.f111181p;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case 44:
                                                                                this.f111179n = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    m43682h();
                                                                                } else {
                                                                                    m43682h();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i4 == 1) {
                                                                                    p00Var3 = this.f111178m;
                                                                                    if (p00Var3.f110622a.isEmpty()) {
                                                                                        p00Var4 = this.f111178m;
                                                                                        p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                        p00Var4.f110624c.setLength(0);
                                                                                        p00Var4.f110622a.clear();
                                                                                        iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                        while (p00Var4.f110623b.size() >= iMin) {
                                                                                            p00Var4.f110623b.remove(0);
                                                                                        }
                                                                                    } else {
                                                                                        p00Var4 = this.f111178m;
                                                                                        p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                        p00Var4.f110624c.setLength(0);
                                                                                        p00Var4.f110622a.clear();
                                                                                        iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                        while (p00Var4.f110623b.size() >= iMin) {
                                                                                            p00Var4.f110623b.remove(0);
                                                                                        }
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m43682h();
                                                                                break;
                                                                            case 47:
                                                                                this.f111179n = m43681g();
                                                                                m43682h();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f111178m.m43500a();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m43676a(3);
                                                    }
                                                }
                                            } else if (i3 == 20) {
                                                if (b2 == 32) {
                                                    m43676a(2);
                                                } else if (b2 != 41) {
                                                    switch (b2) {
                                                        case 37:
                                                            m43676a(1);
                                                            this.f111182q = 2;
                                                            this.f111178m.f110629h = 2;
                                                            break;
                                                        case 38:
                                                            m43676a(1);
                                                            this.f111182q = 3;
                                                            this.f111178m.f110629h = 3;
                                                            break;
                                                        case 39:
                                                            m43676a(1);
                                                            this.f111182q = 4;
                                                            this.f111178m.f110629h = 4;
                                                            break;
                                                        default:
                                                            i4 = this.f111181p;
                                                            if (i4 != 0) {
                                                                if (b2 != 33) {
                                                                    switch (b2) {
                                                                        case 44:
                                                                            this.f111179n = Collections.EMPTY_LIST;
                                                                            if (i4 != 1) {
                                                                                m43682h();
                                                                            } else {
                                                                                m43682h();
                                                                            }
                                                                            break;
                                                                        case 45:
                                                                            if (i4 == 1) {
                                                                                p00Var3 = this.f111178m;
                                                                                if (p00Var3.f110622a.isEmpty()) {
                                                                                    p00Var4 = this.f111178m;
                                                                                    p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                    p00Var4.f110624c.setLength(0);
                                                                                    p00Var4.f110622a.clear();
                                                                                    iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                    while (p00Var4.f110623b.size() >= iMin) {
                                                                                        p00Var4.f110623b.remove(0);
                                                                                    }
                                                                                } else {
                                                                                    p00Var4 = this.f111178m;
                                                                                    p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                    p00Var4.f110624c.setLength(0);
                                                                                    p00Var4.f110622a.clear();
                                                                                    iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                    while (p00Var4.f110623b.size() >= iMin) {
                                                                                        p00Var4.f110623b.remove(0);
                                                                                    }
                                                                                }
                                                                            }
                                                                            break;
                                                                        case 46:
                                                                            m43682h();
                                                                            break;
                                                                        case 47:
                                                                            this.f111179n = m43681g();
                                                                            m43682h();
                                                                            break;
                                                                    }
                                                                } else {
                                                                    this.f111178m.m43500a();
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                    }
                                                } else {
                                                    m43676a(3);
                                                }
                                            }
                                        } else {
                                            i3 = b & 246;
                                            if (i3 != 18) {
                                                if (i2 != 17) {
                                                    if ((b & 240) != 16) {
                                                        if (i2 != 23) {
                                                            if (i3 == 20) {
                                                                if (b2 == 32) {
                                                                    m43676a(2);
                                                                } else if (b2 != 41) {
                                                                    switch (b2) {
                                                                        case 37:
                                                                            m43676a(1);
                                                                            this.f111182q = 2;
                                                                            this.f111178m.f110629h = 2;
                                                                            break;
                                                                        case 38:
                                                                            m43676a(1);
                                                                            this.f111182q = 3;
                                                                            this.f111178m.f110629h = 3;
                                                                            break;
                                                                        case 39:
                                                                            m43676a(1);
                                                                            this.f111182q = 4;
                                                                            this.f111178m.f110629h = 4;
                                                                            break;
                                                                        default:
                                                                            i4 = this.f111181p;
                                                                            if (i4 != 0) {
                                                                                if (b2 != 33) {
                                                                                    switch (b2) {
                                                                                        case 44:
                                                                                            this.f111179n = Collections.EMPTY_LIST;
                                                                                            if (i4 != 1) {
                                                                                                m43682h();
                                                                                            } else {
                                                                                                m43682h();
                                                                                            }
                                                                                            break;
                                                                                        case 45:
                                                                                            if (i4 == 1) {
                                                                                                p00Var3 = this.f111178m;
                                                                                                if (p00Var3.f110622a.isEmpty()) {
                                                                                                    p00Var4 = this.f111178m;
                                                                                                    p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                                    p00Var4.f110624c.setLength(0);
                                                                                                    p00Var4.f110622a.clear();
                                                                                                    iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                                    while (p00Var4.f110623b.size() >= iMin) {
                                                                                                        p00Var4.f110623b.remove(0);
                                                                                                    }
                                                                                                } else {
                                                                                                    p00Var4 = this.f111178m;
                                                                                                    p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                                    p00Var4.f110624c.setLength(0);
                                                                                                    p00Var4.f110622a.clear();
                                                                                                    iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                                    while (p00Var4.f110623b.size() >= iMin) {
                                                                                                        p00Var4.f110623b.remove(0);
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            break;
                                                                                        case 46:
                                                                                            m43682h();
                                                                                            break;
                                                                                        case 47:
                                                                                            this.f111179n = m43681g();
                                                                                            m43682h();
                                                                                            break;
                                                                                    }
                                                                                } else {
                                                                                    this.f111178m.m43500a();
                                                                                    break;
                                                                                }
                                                                            }
                                                                            break;
                                                                    }
                                                                } else {
                                                                    m43676a(3);
                                                                }
                                                            }
                                                        } else if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                m43676a(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case 37:
                                                                        m43676a(1);
                                                                        this.f111182q = 2;
                                                                        this.f111178m.f110629h = 2;
                                                                        break;
                                                                    case 38:
                                                                        m43676a(1);
                                                                        this.f111182q = 3;
                                                                        this.f111178m.f110629h = 3;
                                                                        break;
                                                                    case 39:
                                                                        m43676a(1);
                                                                        this.f111182q = 4;
                                                                        this.f111178m.f110629h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.f111181p;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case 44:
                                                                                        this.f111179n = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            m43682h();
                                                                                        } else {
                                                                                            m43682h();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i4 == 1) {
                                                                                            p00Var3 = this.f111178m;
                                                                                            if (p00Var3.f110622a.isEmpty()) {
                                                                                                p00Var4 = this.f111178m;
                                                                                                p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                                p00Var4.f110624c.setLength(0);
                                                                                                p00Var4.f110622a.clear();
                                                                                                iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                                while (p00Var4.f110623b.size() >= iMin) {
                                                                                                    p00Var4.f110623b.remove(0);
                                                                                                }
                                                                                            } else {
                                                                                                p00Var4 = this.f111178m;
                                                                                                p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                                p00Var4.f110624c.setLength(0);
                                                                                                p00Var4.f110622a.clear();
                                                                                                iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                                while (p00Var4.f110623b.size() >= iMin) {
                                                                                                    p00Var4.f110623b.remove(0);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m43682h();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f111179n = m43681g();
                                                                                        m43682h();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f111178m.m43500a();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m43676a(3);
                                                            }
                                                        }
                                                    } else if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                m43676a(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case 37:
                                                                        m43676a(1);
                                                                        this.f111182q = 2;
                                                                        this.f111178m.f110629h = 2;
                                                                        break;
                                                                    case 38:
                                                                        m43676a(1);
                                                                        this.f111182q = 3;
                                                                        this.f111178m.f110629h = 3;
                                                                        break;
                                                                    case 39:
                                                                        m43676a(1);
                                                                        this.f111182q = 4;
                                                                        this.f111178m.f110629h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.f111181p;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case 44:
                                                                                        this.f111179n = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            m43682h();
                                                                                        } else {
                                                                                            m43682h();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i4 == 1) {
                                                                                            p00Var3 = this.f111178m;
                                                                                            if (p00Var3.f110622a.isEmpty()) {
                                                                                                p00Var4 = this.f111178m;
                                                                                                p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                                p00Var4.f110624c.setLength(0);
                                                                                                p00Var4.f110622a.clear();
                                                                                                iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                                while (p00Var4.f110623b.size() >= iMin) {
                                                                                                    p00Var4.f110623b.remove(0);
                                                                                                }
                                                                                            } else {
                                                                                                p00Var4 = this.f111178m;
                                                                                                p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                                p00Var4.f110624c.setLength(0);
                                                                                                p00Var4.f110622a.clear();
                                                                                                iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                                while (p00Var4.f110623b.size() >= iMin) {
                                                                                                    p00Var4.f110623b.remove(0);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m43682h();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f111179n = m43681g();
                                                                                        m43682h();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f111178m.m43500a();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m43676a(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m43676a(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m43676a(1);
                                                                    this.f111182q = 2;
                                                                    this.f111178m.f110629h = 2;
                                                                    break;
                                                                case 38:
                                                                    m43676a(1);
                                                                    this.f111182q = 3;
                                                                    this.f111178m.f110629h = 3;
                                                                    break;
                                                                case 39:
                                                                    m43676a(1);
                                                                    this.f111182q = 4;
                                                                    this.f111178m.f110629h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f111181p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case 44:
                                                                                    this.f111179n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m43682h();
                                                                                    } else {
                                                                                        m43682h();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        p00Var3 = this.f111178m;
                                                                                        if (p00Var3.f110622a.isEmpty()) {
                                                                                            p00Var4 = this.f111178m;
                                                                                            p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                            p00Var4.f110624c.setLength(0);
                                                                                            p00Var4.f110622a.clear();
                                                                                            iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                            while (p00Var4.f110623b.size() >= iMin) {
                                                                                                p00Var4.f110623b.remove(0);
                                                                                            }
                                                                                        } else {
                                                                                            p00Var4 = this.f111178m;
                                                                                            p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                            p00Var4.f110624c.setLength(0);
                                                                                            p00Var4.f110622a.clear();
                                                                                            iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                            while (p00Var4.f110623b.size() >= iMin) {
                                                                                                p00Var4.f110623b.remove(0);
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m43682h();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f111179n = m43681g();
                                                                                    m43682h();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f111178m.m43500a();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m43676a(3);
                                                        }
                                                    }
                                                } else if ((b & 240) != 16) {
                                                    if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                m43676a(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case 37:
                                                                        m43676a(1);
                                                                        this.f111182q = 2;
                                                                        this.f111178m.f110629h = 2;
                                                                        break;
                                                                    case 38:
                                                                        m43676a(1);
                                                                        this.f111182q = 3;
                                                                        this.f111178m.f110629h = 3;
                                                                        break;
                                                                    case 39:
                                                                        m43676a(1);
                                                                        this.f111182q = 4;
                                                                        this.f111178m.f110629h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.f111181p;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case 44:
                                                                                        this.f111179n = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            m43682h();
                                                                                        } else {
                                                                                            m43682h();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i4 == 1) {
                                                                                            p00Var3 = this.f111178m;
                                                                                            if (p00Var3.f110622a.isEmpty()) {
                                                                                                p00Var4 = this.f111178m;
                                                                                                p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                                p00Var4.f110624c.setLength(0);
                                                                                                p00Var4.f110622a.clear();
                                                                                                iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                                while (p00Var4.f110623b.size() >= iMin) {
                                                                                                    p00Var4.f110623b.remove(0);
                                                                                                }
                                                                                            } else {
                                                                                                p00Var4 = this.f111178m;
                                                                                                p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                                p00Var4.f110624c.setLength(0);
                                                                                                p00Var4.f110622a.clear();
                                                                                                iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                                while (p00Var4.f110623b.size() >= iMin) {
                                                                                                    p00Var4.f110623b.remove(0);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m43682h();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f111179n = m43681g();
                                                                                        m43682h();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f111178m.m43500a();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m43676a(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m43676a(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m43676a(1);
                                                                    this.f111182q = 2;
                                                                    this.f111178m.f110629h = 2;
                                                                    break;
                                                                case 38:
                                                                    m43676a(1);
                                                                    this.f111182q = 3;
                                                                    this.f111178m.f110629h = 3;
                                                                    break;
                                                                case 39:
                                                                    m43676a(1);
                                                                    this.f111182q = 4;
                                                                    this.f111178m.f110629h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f111181p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case 44:
                                                                                    this.f111179n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m43682h();
                                                                                    } else {
                                                                                        m43682h();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        p00Var3 = this.f111178m;
                                                                                        if (p00Var3.f110622a.isEmpty()) {
                                                                                            p00Var4 = this.f111178m;
                                                                                            p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                            p00Var4.f110624c.setLength(0);
                                                                                            p00Var4.f110622a.clear();
                                                                                            iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                            while (p00Var4.f110623b.size() >= iMin) {
                                                                                                p00Var4.f110623b.remove(0);
                                                                                            }
                                                                                        } else {
                                                                                            p00Var4 = this.f111178m;
                                                                                            p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                            p00Var4.f110624c.setLength(0);
                                                                                            p00Var4.f110622a.clear();
                                                                                            iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                            while (p00Var4.f110623b.size() >= iMin) {
                                                                                                p00Var4.f110623b.remove(0);
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m43682h();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f111179n = m43681g();
                                                                                    m43682h();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f111178m.m43500a();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m43676a(3);
                                                        }
                                                    }
                                                } else if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m43676a(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m43676a(1);
                                                                    this.f111182q = 2;
                                                                    this.f111178m.f110629h = 2;
                                                                    break;
                                                                case 38:
                                                                    m43676a(1);
                                                                    this.f111182q = 3;
                                                                    this.f111178m.f110629h = 3;
                                                                    break;
                                                                case 39:
                                                                    m43676a(1);
                                                                    this.f111182q = 4;
                                                                    this.f111178m.f110629h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f111181p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case 44:
                                                                                    this.f111179n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m43682h();
                                                                                    } else {
                                                                                        m43682h();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        p00Var3 = this.f111178m;
                                                                                        if (p00Var3.f110622a.isEmpty()) {
                                                                                            p00Var4 = this.f111178m;
                                                                                            p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                            p00Var4.f110624c.setLength(0);
                                                                                            p00Var4.f110622a.clear();
                                                                                            iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                            while (p00Var4.f110623b.size() >= iMin) {
                                                                                                p00Var4.f110623b.remove(0);
                                                                                            }
                                                                                        } else {
                                                                                            p00Var4 = this.f111178m;
                                                                                            p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                            p00Var4.f110624c.setLength(0);
                                                                                            p00Var4.f110622a.clear();
                                                                                            iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                            while (p00Var4.f110623b.size() >= iMin) {
                                                                                                p00Var4.f110623b.remove(0);
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m43682h();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f111179n = m43681g();
                                                                                    m43682h();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f111178m.m43500a();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m43676a(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        m43676a(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case 37:
                                                                m43676a(1);
                                                                this.f111182q = 2;
                                                                this.f111178m.f110629h = 2;
                                                                break;
                                                            case 38:
                                                                m43676a(1);
                                                                this.f111182q = 3;
                                                                this.f111178m.f110629h = 3;
                                                                break;
                                                            case 39:
                                                                m43676a(1);
                                                                this.f111182q = 4;
                                                                this.f111178m.f110629h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.f111181p;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case 44:
                                                                                this.f111179n = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    m43682h();
                                                                                } else {
                                                                                    m43682h();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i4 == 1) {
                                                                                    p00Var3 = this.f111178m;
                                                                                    if (p00Var3.f110622a.isEmpty()) {
                                                                                        p00Var4 = this.f111178m;
                                                                                        p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                        p00Var4.f110624c.setLength(0);
                                                                                        p00Var4.f110622a.clear();
                                                                                        iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                        while (p00Var4.f110623b.size() >= iMin) {
                                                                                            p00Var4.f110623b.remove(0);
                                                                                        }
                                                                                    } else {
                                                                                        p00Var4 = this.f111178m;
                                                                                        p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                        p00Var4.f110624c.setLength(0);
                                                                                        p00Var4.f110622a.clear();
                                                                                        iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                        while (p00Var4.f110623b.size() >= iMin) {
                                                                                            p00Var4.f110623b.remove(0);
                                                                                        }
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m43682h();
                                                                                break;
                                                                            case 47:
                                                                                this.f111179n = m43681g();
                                                                                m43682h();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f111178m.m43500a();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m43676a(3);
                                                    }
                                                }
                                            } else if (i2 != 17) {
                                                if ((b & 240) != 16) {
                                                    if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b2 == 32) {
                                                                m43676a(2);
                                                            } else if (b2 != 41) {
                                                                switch (b2) {
                                                                    case 37:
                                                                        m43676a(1);
                                                                        this.f111182q = 2;
                                                                        this.f111178m.f110629h = 2;
                                                                        break;
                                                                    case 38:
                                                                        m43676a(1);
                                                                        this.f111182q = 3;
                                                                        this.f111178m.f110629h = 3;
                                                                        break;
                                                                    case 39:
                                                                        m43676a(1);
                                                                        this.f111182q = 4;
                                                                        this.f111178m.f110629h = 4;
                                                                        break;
                                                                    default:
                                                                        i4 = this.f111181p;
                                                                        if (i4 != 0) {
                                                                            if (b2 != 33) {
                                                                                switch (b2) {
                                                                                    case 44:
                                                                                        this.f111179n = Collections.EMPTY_LIST;
                                                                                        if (i4 != 1) {
                                                                                            m43682h();
                                                                                        } else {
                                                                                            m43682h();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i4 == 1) {
                                                                                            p00Var3 = this.f111178m;
                                                                                            if (p00Var3.f110622a.isEmpty()) {
                                                                                                p00Var4 = this.f111178m;
                                                                                                p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                                p00Var4.f110624c.setLength(0);
                                                                                                p00Var4.f110622a.clear();
                                                                                                iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                                while (p00Var4.f110623b.size() >= iMin) {
                                                                                                    p00Var4.f110623b.remove(0);
                                                                                                }
                                                                                            } else {
                                                                                                p00Var4 = this.f111178m;
                                                                                                p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                                p00Var4.f110624c.setLength(0);
                                                                                                p00Var4.f110622a.clear();
                                                                                                iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                                while (p00Var4.f110623b.size() >= iMin) {
                                                                                                    p00Var4.f110623b.remove(0);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m43682h();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f111179n = m43681g();
                                                                                        m43682h();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f111178m.m43500a();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m43676a(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m43676a(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m43676a(1);
                                                                    this.f111182q = 2;
                                                                    this.f111178m.f110629h = 2;
                                                                    break;
                                                                case 38:
                                                                    m43676a(1);
                                                                    this.f111182q = 3;
                                                                    this.f111178m.f110629h = 3;
                                                                    break;
                                                                case 39:
                                                                    m43676a(1);
                                                                    this.f111182q = 4;
                                                                    this.f111178m.f110629h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f111181p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case 44:
                                                                                    this.f111179n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m43682h();
                                                                                    } else {
                                                                                        m43682h();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        p00Var3 = this.f111178m;
                                                                                        if (p00Var3.f110622a.isEmpty()) {
                                                                                            p00Var4 = this.f111178m;
                                                                                            p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                            p00Var4.f110624c.setLength(0);
                                                                                            p00Var4.f110622a.clear();
                                                                                            iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                            while (p00Var4.f110623b.size() >= iMin) {
                                                                                                p00Var4.f110623b.remove(0);
                                                                                            }
                                                                                        } else {
                                                                                            p00Var4 = this.f111178m;
                                                                                            p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                            p00Var4.f110624c.setLength(0);
                                                                                            p00Var4.f110622a.clear();
                                                                                            iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                            while (p00Var4.f110623b.size() >= iMin) {
                                                                                                p00Var4.f110623b.remove(0);
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m43682h();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f111179n = m43681g();
                                                                                    m43682h();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f111178m.m43500a();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m43676a(3);
                                                        }
                                                    }
                                                } else if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m43676a(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m43676a(1);
                                                                    this.f111182q = 2;
                                                                    this.f111178m.f110629h = 2;
                                                                    break;
                                                                case 38:
                                                                    m43676a(1);
                                                                    this.f111182q = 3;
                                                                    this.f111178m.f110629h = 3;
                                                                    break;
                                                                case 39:
                                                                    m43676a(1);
                                                                    this.f111182q = 4;
                                                                    this.f111178m.f110629h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f111181p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case 44:
                                                                                    this.f111179n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m43682h();
                                                                                    } else {
                                                                                        m43682h();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        p00Var3 = this.f111178m;
                                                                                        if (p00Var3.f110622a.isEmpty()) {
                                                                                            p00Var4 = this.f111178m;
                                                                                            p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                            p00Var4.f110624c.setLength(0);
                                                                                            p00Var4.f110622a.clear();
                                                                                            iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                            while (p00Var4.f110623b.size() >= iMin) {
                                                                                                p00Var4.f110623b.remove(0);
                                                                                            }
                                                                                        } else {
                                                                                            p00Var4 = this.f111178m;
                                                                                            p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                            p00Var4.f110624c.setLength(0);
                                                                                            p00Var4.f110622a.clear();
                                                                                            iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                            while (p00Var4.f110623b.size() >= iMin) {
                                                                                                p00Var4.f110623b.remove(0);
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m43682h();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f111179n = m43681g();
                                                                                    m43682h();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f111178m.m43500a();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m43676a(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        m43676a(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case 37:
                                                                m43676a(1);
                                                                this.f111182q = 2;
                                                                this.f111178m.f110629h = 2;
                                                                break;
                                                            case 38:
                                                                m43676a(1);
                                                                this.f111182q = 3;
                                                                this.f111178m.f110629h = 3;
                                                                break;
                                                            case 39:
                                                                m43676a(1);
                                                                this.f111182q = 4;
                                                                this.f111178m.f110629h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.f111181p;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case 44:
                                                                                this.f111179n = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    m43682h();
                                                                                } else {
                                                                                    m43682h();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i4 == 1) {
                                                                                    p00Var3 = this.f111178m;
                                                                                    if (p00Var3.f110622a.isEmpty()) {
                                                                                        p00Var4 = this.f111178m;
                                                                                        p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                        p00Var4.f110624c.setLength(0);
                                                                                        p00Var4.f110622a.clear();
                                                                                        iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                        while (p00Var4.f110623b.size() >= iMin) {
                                                                                            p00Var4.f110623b.remove(0);
                                                                                        }
                                                                                    } else {
                                                                                        p00Var4 = this.f111178m;
                                                                                        p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                        p00Var4.f110624c.setLength(0);
                                                                                        p00Var4.f110622a.clear();
                                                                                        iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                        while (p00Var4.f110623b.size() >= iMin) {
                                                                                            p00Var4.f110623b.remove(0);
                                                                                        }
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m43682h();
                                                                                break;
                                                                            case 47:
                                                                                this.f111179n = m43681g();
                                                                                m43682h();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f111178m.m43500a();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m43676a(3);
                                                    }
                                                }
                                            } else if ((b & 240) != 16) {
                                                if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b2 == 32) {
                                                            m43676a(2);
                                                        } else if (b2 != 41) {
                                                            switch (b2) {
                                                                case 37:
                                                                    m43676a(1);
                                                                    this.f111182q = 2;
                                                                    this.f111178m.f110629h = 2;
                                                                    break;
                                                                case 38:
                                                                    m43676a(1);
                                                                    this.f111182q = 3;
                                                                    this.f111178m.f110629h = 3;
                                                                    break;
                                                                case 39:
                                                                    m43676a(1);
                                                                    this.f111182q = 4;
                                                                    this.f111178m.f110629h = 4;
                                                                    break;
                                                                default:
                                                                    i4 = this.f111181p;
                                                                    if (i4 != 0) {
                                                                        if (b2 != 33) {
                                                                            switch (b2) {
                                                                                case 44:
                                                                                    this.f111179n = Collections.EMPTY_LIST;
                                                                                    if (i4 != 1) {
                                                                                        m43682h();
                                                                                    } else {
                                                                                        m43682h();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i4 == 1) {
                                                                                        p00Var3 = this.f111178m;
                                                                                        if (p00Var3.f110622a.isEmpty()) {
                                                                                            p00Var4 = this.f111178m;
                                                                                            p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                            p00Var4.f110624c.setLength(0);
                                                                                            p00Var4.f110622a.clear();
                                                                                            iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                            while (p00Var4.f110623b.size() >= iMin) {
                                                                                                p00Var4.f110623b.remove(0);
                                                                                            }
                                                                                        } else {
                                                                                            p00Var4 = this.f111178m;
                                                                                            p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                            p00Var4.f110624c.setLength(0);
                                                                                            p00Var4.f110622a.clear();
                                                                                            iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                            while (p00Var4.f110623b.size() >= iMin) {
                                                                                                p00Var4.f110623b.remove(0);
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m43682h();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f111179n = m43681g();
                                                                                    m43682h();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f111178m.m43500a();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m43676a(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        m43676a(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case 37:
                                                                m43676a(1);
                                                                this.f111182q = 2;
                                                                this.f111178m.f110629h = 2;
                                                                break;
                                                            case 38:
                                                                m43676a(1);
                                                                this.f111182q = 3;
                                                                this.f111178m.f110629h = 3;
                                                                break;
                                                            case 39:
                                                                m43676a(1);
                                                                this.f111182q = 4;
                                                                this.f111178m.f110629h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.f111181p;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case 44:
                                                                                this.f111179n = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    m43682h();
                                                                                } else {
                                                                                    m43682h();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i4 == 1) {
                                                                                    p00Var3 = this.f111178m;
                                                                                    if (p00Var3.f110622a.isEmpty()) {
                                                                                        p00Var4 = this.f111178m;
                                                                                        p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                        p00Var4.f110624c.setLength(0);
                                                                                        p00Var4.f110622a.clear();
                                                                                        iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                        while (p00Var4.f110623b.size() >= iMin) {
                                                                                            p00Var4.f110623b.remove(0);
                                                                                        }
                                                                                    } else {
                                                                                        p00Var4 = this.f111178m;
                                                                                        p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                        p00Var4.f110624c.setLength(0);
                                                                                        p00Var4.f110622a.clear();
                                                                                        iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                        while (p00Var4.f110623b.size() >= iMin) {
                                                                                            p00Var4.f110623b.remove(0);
                                                                                        }
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m43682h();
                                                                                break;
                                                                            case 47:
                                                                                this.f111179n = m43681g();
                                                                                m43682h();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f111178m.m43500a();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m43676a(3);
                                                    }
                                                }
                                            } else if (i2 != 23) {
                                                if (i3 == 20) {
                                                    if (b2 == 32) {
                                                        m43676a(2);
                                                    } else if (b2 != 41) {
                                                        switch (b2) {
                                                            case 37:
                                                                m43676a(1);
                                                                this.f111182q = 2;
                                                                this.f111178m.f110629h = 2;
                                                                break;
                                                            case 38:
                                                                m43676a(1);
                                                                this.f111182q = 3;
                                                                this.f111178m.f110629h = 3;
                                                                break;
                                                            case 39:
                                                                m43676a(1);
                                                                this.f111182q = 4;
                                                                this.f111178m.f110629h = 4;
                                                                break;
                                                            default:
                                                                i4 = this.f111181p;
                                                                if (i4 != 0) {
                                                                    if (b2 != 33) {
                                                                        switch (b2) {
                                                                            case 44:
                                                                                this.f111179n = Collections.EMPTY_LIST;
                                                                                if (i4 != 1) {
                                                                                    m43682h();
                                                                                } else {
                                                                                    m43682h();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i4 == 1) {
                                                                                    p00Var3 = this.f111178m;
                                                                                    if (p00Var3.f110622a.isEmpty()) {
                                                                                        p00Var4 = this.f111178m;
                                                                                        p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                        p00Var4.f110624c.setLength(0);
                                                                                        p00Var4.f110622a.clear();
                                                                                        iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                        while (p00Var4.f110623b.size() >= iMin) {
                                                                                            p00Var4.f110623b.remove(0);
                                                                                        }
                                                                                    } else {
                                                                                        p00Var4 = this.f111178m;
                                                                                        p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                        p00Var4.f110624c.setLength(0);
                                                                                        p00Var4.f110622a.clear();
                                                                                        iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                        while (p00Var4.f110623b.size() >= iMin) {
                                                                                            p00Var4.f110623b.remove(0);
                                                                                        }
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m43682h();
                                                                                break;
                                                                            case 47:
                                                                                this.f111179n = m43681g();
                                                                                m43682h();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f111178m.m43500a();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m43676a(3);
                                                    }
                                                }
                                            } else if (i3 == 20) {
                                                if (b2 == 32) {
                                                    m43676a(2);
                                                } else if (b2 != 41) {
                                                    switch (b2) {
                                                        case 37:
                                                            m43676a(1);
                                                            this.f111182q = 2;
                                                            this.f111178m.f110629h = 2;
                                                            break;
                                                        case 38:
                                                            m43676a(1);
                                                            this.f111182q = 3;
                                                            this.f111178m.f110629h = 3;
                                                            break;
                                                        case 39:
                                                            m43676a(1);
                                                            this.f111182q = 4;
                                                            this.f111178m.f110629h = 4;
                                                            break;
                                                        default:
                                                            i4 = this.f111181p;
                                                            if (i4 != 0) {
                                                                if (b2 != 33) {
                                                                    switch (b2) {
                                                                        case 44:
                                                                            this.f111179n = Collections.EMPTY_LIST;
                                                                            if (i4 != 1) {
                                                                                m43682h();
                                                                            } else {
                                                                                m43682h();
                                                                            }
                                                                            break;
                                                                        case 45:
                                                                            if (i4 == 1) {
                                                                                p00Var3 = this.f111178m;
                                                                                if (p00Var3.f110622a.isEmpty()) {
                                                                                    p00Var4 = this.f111178m;
                                                                                    p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                    p00Var4.f110624c.setLength(0);
                                                                                    p00Var4.f110622a.clear();
                                                                                    iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                    while (p00Var4.f110623b.size() >= iMin) {
                                                                                        p00Var4.f110623b.remove(0);
                                                                                    }
                                                                                } else {
                                                                                    p00Var4 = this.f111178m;
                                                                                    p00Var4.f110623b.add(p00Var4.m43501b());
                                                                                    p00Var4.f110624c.setLength(0);
                                                                                    p00Var4.f110622a.clear();
                                                                                    iMin = Math.min(p00Var4.f110629h, p00Var4.f110625d);
                                                                                    while (p00Var4.f110623b.size() >= iMin) {
                                                                                        p00Var4.f110623b.remove(0);
                                                                                    }
                                                                                }
                                                                            }
                                                                            break;
                                                                        case 46:
                                                                            m43682h();
                                                                            break;
                                                                        case 47:
                                                                            this.f111179n = m43681g();
                                                                            m43682h();
                                                                            break;
                                                                    }
                                                                } else {
                                                                    this.f111178m.m43500a();
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                    }
                                                } else {
                                                    m43676a(3);
                                                }
                                            }
                                        }
                                    } else {
                                        p00Var = this.f111178m;
                                        iArr = f111165B;
                                        c = (char) iArr[(b & 127) - 32];
                                        if (p00Var.f110624c.length() < 32) {
                                            p00Var.f110624c.append(c);
                                        }
                                        if ((b2 & 224) != 0) {
                                            p00Var2 = this.f111178m;
                                            c2 = (char) iArr[(b2 & 127) - 32];
                                            if (p00Var2.f110624c.length() < 32) {
                                                p00Var2.f110624c.append(c2);
                                            }
                                        }
                                    }
                                    z2 = true;
                                }
                            }
                        } else if (z3) {
                            m43682h();
                            z2 = true;
                        }
                    }
                }
            }
        }
    }

    @Override // yads.x00
    /* JADX INFO: renamed from: c */
    public final y00 mo43678c() {
        List list = this.f111179n;
        this.f111180o = list;
        list.getClass();
        return new y00(list);
    }

    @Override // yads.x00, yads.ym0
    /* JADX INFO: renamed from: d */
    public final md5 mo40138a() {
        md5 md5VarM45388e;
        md5 md5VarMo40138a = super.mo40138a();
        if (md5VarMo40138a != null) {
            return md5VarMo40138a;
        }
        long j = this.f111176k;
        if (j == -9223372036854775807L) {
            return null;
        }
        long j2 = this.f111189x;
        if (j2 == -9223372036854775807L || this.f115462e - j2 < j || (md5VarM45388e = m45388e()) == null) {
            return null;
        }
        this.f111179n = Collections.EMPTY_LIST;
        this.f111189x = -9223372036854775807L;
        y00 y00VarMo43678c = mo43678c();
        long j3 = this.f115462e;
        md5VarM45388e.f109019d = j3;
        md5VarM45388e.f109020e = y00VarMo43678c;
        md5VarM45388e.f109021f = j3;
        return md5VarM45388e;
    }

    @Override // yads.x00
    /* JADX INFO: renamed from: f */
    public final boolean mo43680f() {
        return this.f111179n != this.f111180o;
    }

    @Override // yads.x00, yads.ym0
    public final void flush() {
        super.flush();
        this.f111179n = null;
        this.f111180o = null;
        m43676a(0);
        this.f111182q = 4;
        this.f111178m.f110629h = 4;
        m43682h();
        this.f111183r = false;
        this.f111184s = false;
        this.f111185t = (byte) 0;
        this.f111186u = (byte) 0;
        this.f111187v = 0;
        this.f111188w = true;
        this.f111189x = -9223372036854775807L;
    }

    /* JADX INFO: renamed from: g */
    public final ArrayList m43681g() {
        int size = this.f111177l.size();
        ArrayList arrayList = new ArrayList(size);
        int iMin = 2;
        for (int i = 0; i < size; i++) {
            nf0 nf0VarM43499a = ((p00) this.f111177l.get(i)).m43499a(Integer.MIN_VALUE);
            arrayList.add(nf0VarM43499a);
            if (nf0VarM43499a != null) {
                iMin = Math.min(iMin, nf0VarM43499a.f109649k);
            }
        }
        ArrayList arrayList2 = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            nf0 nf0VarM43499a2 = (nf0) arrayList.get(i2);
            if (nf0VarM43499a2 != null) {
                if (nf0VarM43499a2.f109649k != iMin) {
                    nf0VarM43499a2 = ((p00) this.f111177l.get(i2)).m43499a(iMin);
                    nf0VarM43499a2.getClass();
                }
                arrayList2.add(nf0VarM43499a2);
            }
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: h */
    public final void m43682h() {
        p00 p00Var = this.f111178m;
        p00Var.f110628g = this.f111181p;
        p00Var.f110622a.clear();
        p00Var.f110623b.clear();
        p00Var.f110624c.setLength(0);
        p00Var.f110625d = 15;
        p00Var.f110626e = 0;
        p00Var.f110627f = 0;
        this.f111177l.clear();
        this.f111177l.add(this.f111178m);
    }

    @Override // yads.x00, yads.ym0
    public final void release() {
    }
}
