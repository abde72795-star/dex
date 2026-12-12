package p000;

import com.vungle.ads.internal.protos.Sdk;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k04 extends t04 {

    /* JADX INFO: renamed from: g */
    public xpi f46560g;

    /* JADX INFO: renamed from: h */
    public int f46561h;

    /* JADX INFO: renamed from: i */
    public boolean f46562i;

    /* JADX INFO: renamed from: j */
    public boolean f46563j;

    /* JADX INFO: renamed from: k */
    public long f46564k;

    /* JADX INFO: renamed from: l */
    public ArrayList f46565l;

    /* JADX INFO: renamed from: m */
    public j04 f46566m;

    /* JADX INFO: renamed from: n */
    public List f46567n;

    /* JADX INFO: renamed from: o */
    public List f46568o;

    /* JADX INFO: renamed from: p */
    public byte f46569p;

    /* JADX INFO: renamed from: q */
    public byte f46570q;

    /* JADX INFO: renamed from: r */
    public boolean f46571r;

    /* JADX INFO: renamed from: s */
    public boolean f46572s;

    /* JADX INFO: renamed from: t */
    public byte f46573t;

    /* JADX INFO: renamed from: u */
    public byte f46574u;

    /* JADX INFO: renamed from: v */
    public int f46575v;

    /* JADX INFO: renamed from: w */
    public boolean f46576w;

    /* JADX INFO: renamed from: x */
    public long f46577x;

    /* JADX INFO: renamed from: y */
    public static final int[] f46558y = {11, 1, 3, 12, 14, 5, 7, 9};

    /* JADX INFO: renamed from: z */
    public static final int[] f46559z = {0, 4, 8, 12, 16, 20, 24, 28};

    /* JADX INFO: renamed from: A */
    public static final int[] f46552A = {-1, -16711936, -16776961, -16711681, -65536, -256, -65281};

    /* JADX INFO: renamed from: B */
    public static final int[] f46553B = {32, 33, 34, 35, 36, 37, 38, 39, 40, 41, Sdk.SDKError.Reason.AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 233, 93, 237, 243, 250, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE, 116, Sdk.SDKError.Reason.ASSET_FAILED_STATUS_CODE_VALUE, 118, Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE, 120, Sdk.SDKError.Reason.TPAT_ERROR_VALUE, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE, 231, 247, Sdk.SDKError.Reason.INVALID_JSON_BID_PAYLOAD_VALUE, 241, 9632};

    /* JADX INFO: renamed from: C */
    public static final int[] f46554C = {174, 176, 189, 191, 8482, 162, 163, 9834, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE, 32, 232, Sdk.SDKError.Reason.PRIVACY_ICON_FALLBACK_ERROR_VALUE, 234, 238, 244, 251};

    /* JADX INFO: renamed from: D */
    public static final int[] f46555D = {193, 201, 211, Sdk.SDKError.Reason.MRAID_JS_DOES_NOT_EXIST_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE, 252, 8216, 161, 42, 39, 8212, 169, 8480, 8226, 8220, 8221, 192, 194, 199, 200, Sdk.SDKError.Reason.AD_CONSUMED_VALUE, Sdk.SDKError.Reason.AD_IS_LOADING_VALUE, 235, Sdk.SDKError.Reason.AD_ALREADY_FAILED_VALUE, Sdk.SDKError.Reason.PLACEMENT_AD_TYPE_MISMATCH_VALUE, 239, Sdk.SDKError.Reason.PLACEMENT_SLEEP_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE, 249, Sdk.SDKError.Reason.MRAID_JS_COPY_FAILED_VALUE, 171, 187};

    /* JADX INFO: renamed from: E */
    public static final int[] f46556E = {195, Sdk.SDKError.Reason.INVALID_CSB_DATA_VALUE, Sdk.SDKError.Reason.AD_IS_PLAYING_VALUE, 204, 236, Sdk.SDKError.Reason.AD_NOT_LOADED_VALUE, 242, Sdk.SDKError.Reason.INVALID_ADUNIT_BID_PAYLOAD_VALUE, 245, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE, 92, 94, 95, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE, 126, 196, 228, Sdk.SDKError.Reason.INVALID_GZIP_BID_PAYLOAD_VALUE, 246, Sdk.SDKError.Reason.STALE_CACHED_RESPONSE_VALUE, 165, 164, 9474, 197, 229, Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE, 248, 9484, 9488, 9492, 9496};

    /* JADX INFO: renamed from: F */
    public static final boolean[] f46557F = {false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false};

    @Override // p000.t04
    /* JADX INFO: renamed from: e */
    public final u04 mo26795e() {
        List list = this.f46567n;
        this.f46568o = list;
        list.getClass();
        return new u04(list);
    }

    /* JADX WARN: Code duplicated, block: B:121:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:123:0x01aa A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:127:0x01b8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:128:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:131:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:133:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:134:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:137:0x01cd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:138:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:140:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:141:0x01df  */
    /* JADX WARN: Code duplicated, block: B:142:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:143:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:148:0x0211 A[LOOP:1: B:146:0x020b->B:148:0x0211, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:149:0x0215  */
    /* JADX WARN: Code duplicated, block: B:151:0x021b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:152:0x021d  */
    /* JADX WARN: Code duplicated, block: B:153:0x0222  */
    /* JADX WARN: Code duplicated, block: B:154:0x0229  */
    /* JADX WARN: Code duplicated, block: B:155:0x0234  */
    /* JADX WARN: Code duplicated, block: B:156:0x023f  */
    /* JADX WARN: Code duplicated, block: B:157:0x024a  */
    /* JADX WARN: Code duplicated, block: B:158:0x024f  */
    /* JADX WARN: Code duplicated, block: B:159:0x0254  */
    /* JADX WARN: Code duplicated, block: B:161:0x0265  */
    /* JADX WARN: Code duplicated, block: B:179:0x0085 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x007e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:182:0x00ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x00bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x0014 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x0014 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x0014 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0059  */
    /* JADX WARN: Code duplicated, block: B:49:0x0092  */
    /* JADX WARN: Code duplicated, block: B:51:0x0096  */
    /* JADX WARN: Code duplicated, block: B:52:0x0098  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a6 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:64:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:75:0x00de  */
    /* JADX WARN: Code duplicated, block: B:83:0x0100 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0102  */
    /* JADX WARN: Code duplicated, block: B:91:0x0130  */
    /* JADX WARN: Code duplicated, block: B:93:0x0134  */
    @Override // p000.t04
    /* JADX INFO: renamed from: f */
    public final void mo26796f(r04 r04Var) {
        boolean z;
        int i;
        int[] iArr;
        int i2;
        int i3;
        byte b;
        ArrayList arrayList;
        int iMin;
        ByteBuffer byteBuffer = r04Var.f43008f;
        byteBuffer.getClass();
        xpi xpiVar = this.f46560g;
        xpiVar.m39106D(byteBuffer.limit(), byteBuffer.array());
        boolean z2 = false;
        while (true) {
            int iM39110a = xpiVar.m39110a();
            int i4 = this.f46561h;
            if (iM39110a < i4) {
                if (z2) {
                    byte b2 = this.f46569p;
                    if (b2 == 1 || b2 == 3) {
                        this.f46567n = m26799i();
                        this.f46577x = this.f84675e;
                        return;
                    }
                    return;
                }
                return;
            }
            int iM39130u = i4 == 2 ? -4 : xpiVar.m39130u();
            int iM39130u2 = xpiVar.m39130u();
            int iM39130u3 = xpiVar.m39130u();
            if ((iM39130u & 2) == 0 && (iM39130u & 1) == this.f46562i) {
                byte b3 = (byte) (iM39130u2 & 127);
                byte b4 = (byte) (iM39130u3 & 127);
                if (b3 != 0 || b4 != 0) {
                    boolean z3 = this.f46571r;
                    if ((iM39130u & 4) == 4) {
                        boolean[] zArr = f46557F;
                        if (zArr[iM39130u2] && zArr[iM39130u3]) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                    this.f46571r = z;
                    if (!z || (b3 & 240) != 16) {
                        this.f46572s = false;
                        if (!z) {
                            if (1 > b3 && b3 <= 15) {
                                this.f46576w = false;
                            } else if ((b3 & 246) == 20) {
                                if (b4 == 32 && b4 != 47) {
                                    switch (b4) {
                                        default:
                                            switch (b4) {
                                                case 42:
                                                case 43:
                                                    this.f46576w = false;
                                                    break;
                                            }
                                        case 37:
                                        case 38:
                                        case 39:
                                            this.f46576w = true;
                                            break;
                                    }
                                } else {
                                    this.f46576w = true;
                                }
                            }
                            if (this.f46576w) {
                                i = b3 & 224;
                                if (i == 0) {
                                    this.f46575v = (b3 >> 3) & 1;
                                }
                                if (this.f46575v != this.f46563j) {
                                    if (i == 0) {
                                        i2 = b3 & 247;
                                        if (i2 == 17 || (b4 & 240) != 48) {
                                            i3 = b3 & 246;
                                            if (i3 != 18 && (b4 & 224) == 32) {
                                                this.f46566m.m25843b();
                                                this.f46566m.m25842a((char) ((b3 & 1) == 0 ? f46555D[b4 & 31] : f46556E[b4 & 31]));
                                            } else if (i2 != 17 && (b4 & 240) == 32) {
                                                this.f46566m.m25842a(' ');
                                                boolean z4 = (b4 & 1) == 1;
                                                j04 j04Var = this.f46566m;
                                                ArrayList arrayList2 = j04Var.f43680a;
                                                int length = j04Var.f43682c.length();
                                                i04 i04Var = new i04();
                                                i04Var.f36816a = (b4 >> 1) & 7;
                                                i04Var.f36817b = z4;
                                                i04Var.f36818c = length;
                                                arrayList2.add(i04Var);
                                            } else if ((b3 & 240) != 16 && (b4 & 192) == 64) {
                                                int i5 = f46558y[b3 & 7];
                                                if ((b4 & 32) != 0) {
                                                    i5++;
                                                }
                                                j04 j04Var2 = this.f46566m;
                                                if (i5 != j04Var2.f43683d) {
                                                    if (this.f46569p != 1 && !j04Var2.m25846e()) {
                                                        j04 j04Var3 = new j04(this.f46569p, this.f46570q);
                                                        this.f46566m = j04Var3;
                                                        this.f46565l.add(j04Var3);
                                                    }
                                                    j04Var2 = this.f46566m;
                                                    j04Var2.f43683d = i5;
                                                }
                                                boolean z5 = (b4 & 16) == 16;
                                                boolean z6 = (b4 & 1) == 1;
                                                int i6 = (b4 >> 1) & 7;
                                                int i7 = z5 ? 8 : i6;
                                                ArrayList arrayList3 = j04Var2.f43680a;
                                                int length2 = j04Var2.f43682c.length();
                                                i04 i04Var2 = new i04();
                                                i04Var2.f36816a = i7;
                                                i04Var2.f36817b = z6;
                                                i04Var2.f36818c = length2;
                                                arrayList3.add(i04Var2);
                                                if (z5) {
                                                    this.f46566m.f43684e = f46559z[i6];
                                                }
                                            } else if (i2 != 23 && b4 >= 33 && b4 <= 35) {
                                                this.f46566m.f43685f = b4 - 32;
                                            } else if (i3 == 20 && (b4 & 240) == 32) {
                                                if (b4 == 32) {
                                                    m26801k(2);
                                                } else if (b4 != 41) {
                                                    switch (b4) {
                                                        case 37:
                                                            m26801k(1);
                                                            this.f46570q = (byte) 2;
                                                            this.f46566m.f43687h = (byte) 2;
                                                            break;
                                                        case 38:
                                                            m26801k(1);
                                                            this.f46570q = (byte) 3;
                                                            this.f46566m.f43687h = (byte) 3;
                                                            break;
                                                        case 39:
                                                            m26801k(1);
                                                            this.f46570q = (byte) 4;
                                                            this.f46566m.f43687h = (byte) 4;
                                                            break;
                                                        default:
                                                            b = this.f46569p;
                                                            if (b != 0) {
                                                                if (b4 != 33) {
                                                                    switch (b4) {
                                                                        case 44:
                                                                            this.f46567n = Collections.EMPTY_LIST;
                                                                            if (b != 1 || b == 3) {
                                                                                m26800j();
                                                                            }
                                                                            break;
                                                                        case 45:
                                                                            if (b == 1 && !this.f46566m.m25846e()) {
                                                                                j04 j04Var4 = this.f46566m;
                                                                                arrayList = j04Var4.f43681b;
                                                                                arrayList.add(j04Var4.m25845d());
                                                                                j04Var4.f43682c.setLength(0);
                                                                                j04Var4.f43680a.clear();
                                                                                iMin = Math.min((int) j04Var4.f43687h, j04Var4.f43683d);
                                                                                while (arrayList.size() >= iMin) {
                                                                                    arrayList.remove(0);
                                                                                }
                                                                            }
                                                                            break;
                                                                        case 46:
                                                                            m26800j();
                                                                            break;
                                                                        case 47:
                                                                            this.f46567n = m26799i();
                                                                            m26800j();
                                                                            break;
                                                                    }
                                                                } else {
                                                                    this.f46566m.m25843b();
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                    }
                                                } else {
                                                    m26801k(3);
                                                }
                                            }
                                        } else {
                                            this.f46566m.m25842a((char) f46554C[b4 & 15]);
                                        }
                                    } else {
                                        j04 j04Var5 = this.f46566m;
                                        iArr = f46553B;
                                        j04Var5.m25842a((char) iArr[(b3 & 127) - 32]);
                                        if ((b4 & 224) != 0) {
                                            this.f46566m.m25842a((char) iArr[(b4 & 127) - 32]);
                                        }
                                    }
                                    z2 = true;
                                }
                            }
                        } else if (z3) {
                            m26800j();
                            z2 = true;
                        }
                    } else if (this.f46572s && this.f46573t == b3 && this.f46574u == b4) {
                        this.f46572s = false;
                    } else {
                        this.f46572s = true;
                        this.f46573t = b3;
                        this.f46574u = b4;
                        if (!z) {
                            if (1 > b3) {
                                if ((b3 & 246) == 20) {
                                    if (b4 == 32) {
                                        this.f46576w = true;
                                    } else {
                                        this.f46576w = true;
                                    }
                                }
                            } else if ((b3 & 246) == 20) {
                                if (b4 == 32) {
                                    this.f46576w = true;
                                } else {
                                    this.f46576w = true;
                                }
                            }
                            if (this.f46576w) {
                                i = b3 & 224;
                                if (i == 0) {
                                    this.f46575v = (b3 >> 3) & 1;
                                }
                                if (this.f46575v != this.f46563j) {
                                    if (i == 0) {
                                        i2 = b3 & 247;
                                        if (i2 == 17) {
                                            i3 = b3 & 246;
                                            if (i3 != 18) {
                                                if (i2 != 17) {
                                                    if ((b3 & 240) != 16) {
                                                        if (i2 != 23) {
                                                            if (i3 == 20) {
                                                                if (b4 == 32) {
                                                                    m26801k(2);
                                                                } else if (b4 != 41) {
                                                                    switch (b4) {
                                                                        case 37:
                                                                            m26801k(1);
                                                                            this.f46570q = (byte) 2;
                                                                            this.f46566m.f43687h = (byte) 2;
                                                                            break;
                                                                        case 38:
                                                                            m26801k(1);
                                                                            this.f46570q = (byte) 3;
                                                                            this.f46566m.f43687h = (byte) 3;
                                                                            break;
                                                                        case 39:
                                                                            m26801k(1);
                                                                            this.f46570q = (byte) 4;
                                                                            this.f46566m.f43687h = (byte) 4;
                                                                            break;
                                                                        default:
                                                                            b = this.f46569p;
                                                                            if (b != 0) {
                                                                                if (b4 != 33) {
                                                                                    switch (b4) {
                                                                                        case 44:
                                                                                            this.f46567n = Collections.EMPTY_LIST;
                                                                                            if (b != 1) {
                                                                                                m26800j();
                                                                                            } else {
                                                                                                m26800j();
                                                                                            }
                                                                                            break;
                                                                                        case 45:
                                                                                            if (b == 1) {
                                                                                                j04 j04Var6 = this.f46566m;
                                                                                                arrayList = j04Var6.f43681b;
                                                                                                arrayList.add(j04Var6.m25845d());
                                                                                                j04Var6.f43682c.setLength(0);
                                                                                                j04Var6.f43680a.clear();
                                                                                                iMin = Math.min((int) j04Var6.f43687h, j04Var6.f43683d);
                                                                                                while (arrayList.size() >= iMin) {
                                                                                                    arrayList.remove(0);
                                                                                                }
                                                                                            }
                                                                                            break;
                                                                                        case 46:
                                                                                            m26800j();
                                                                                            break;
                                                                                        case 47:
                                                                                            this.f46567n = m26799i();
                                                                                            m26800j();
                                                                                            break;
                                                                                    }
                                                                                } else {
                                                                                    this.f46566m.m25843b();
                                                                                    break;
                                                                                }
                                                                            }
                                                                            break;
                                                                    }
                                                                } else {
                                                                    m26801k(3);
                                                                }
                                                            }
                                                        } else if (i3 == 20) {
                                                            if (b4 == 32) {
                                                                m26801k(2);
                                                            } else if (b4 != 41) {
                                                                switch (b4) {
                                                                    case 37:
                                                                        m26801k(1);
                                                                        this.f46570q = (byte) 2;
                                                                        this.f46566m.f43687h = (byte) 2;
                                                                        break;
                                                                    case 38:
                                                                        m26801k(1);
                                                                        this.f46570q = (byte) 3;
                                                                        this.f46566m.f43687h = (byte) 3;
                                                                        break;
                                                                    case 39:
                                                                        m26801k(1);
                                                                        this.f46570q = (byte) 4;
                                                                        this.f46566m.f43687h = (byte) 4;
                                                                        break;
                                                                    default:
                                                                        b = this.f46569p;
                                                                        if (b != 0) {
                                                                            if (b4 != 33) {
                                                                                switch (b4) {
                                                                                    case 44:
                                                                                        this.f46567n = Collections.EMPTY_LIST;
                                                                                        if (b != 1) {
                                                                                            m26800j();
                                                                                        } else {
                                                                                            m26800j();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (b == 1) {
                                                                                            j04 j04Var7 = this.f46566m;
                                                                                            arrayList = j04Var7.f43681b;
                                                                                            arrayList.add(j04Var7.m25845d());
                                                                                            j04Var7.f43682c.setLength(0);
                                                                                            j04Var7.f43680a.clear();
                                                                                            iMin = Math.min((int) j04Var7.f43687h, j04Var7.f43683d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m26800j();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f46567n = m26799i();
                                                                                        m26800j();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f46566m.m25843b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m26801k(3);
                                                            }
                                                        }
                                                    } else if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b4 == 32) {
                                                                m26801k(2);
                                                            } else if (b4 != 41) {
                                                                switch (b4) {
                                                                    case 37:
                                                                        m26801k(1);
                                                                        this.f46570q = (byte) 2;
                                                                        this.f46566m.f43687h = (byte) 2;
                                                                        break;
                                                                    case 38:
                                                                        m26801k(1);
                                                                        this.f46570q = (byte) 3;
                                                                        this.f46566m.f43687h = (byte) 3;
                                                                        break;
                                                                    case 39:
                                                                        m26801k(1);
                                                                        this.f46570q = (byte) 4;
                                                                        this.f46566m.f43687h = (byte) 4;
                                                                        break;
                                                                    default:
                                                                        b = this.f46569p;
                                                                        if (b != 0) {
                                                                            if (b4 != 33) {
                                                                                switch (b4) {
                                                                                    case 44:
                                                                                        this.f46567n = Collections.EMPTY_LIST;
                                                                                        if (b != 1) {
                                                                                            m26800j();
                                                                                        } else {
                                                                                            m26800j();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (b == 1) {
                                                                                            j04 j04Var8 = this.f46566m;
                                                                                            arrayList = j04Var8.f43681b;
                                                                                            arrayList.add(j04Var8.m25845d());
                                                                                            j04Var8.f43682c.setLength(0);
                                                                                            j04Var8.f43680a.clear();
                                                                                            iMin = Math.min((int) j04Var8.f43687h, j04Var8.f43683d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m26800j();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f46567n = m26799i();
                                                                                        m26800j();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f46566m.m25843b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m26801k(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b4 == 32) {
                                                            m26801k(2);
                                                        } else if (b4 != 41) {
                                                            switch (b4) {
                                                                case 37:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 2;
                                                                    this.f46566m.f43687h = (byte) 2;
                                                                    break;
                                                                case 38:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 3;
                                                                    this.f46566m.f43687h = (byte) 3;
                                                                    break;
                                                                case 39:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 4;
                                                                    this.f46566m.f43687h = (byte) 4;
                                                                    break;
                                                                default:
                                                                    b = this.f46569p;
                                                                    if (b != 0) {
                                                                        if (b4 != 33) {
                                                                            switch (b4) {
                                                                                case 44:
                                                                                    this.f46567n = Collections.EMPTY_LIST;
                                                                                    if (b != 1) {
                                                                                        m26800j();
                                                                                    } else {
                                                                                        m26800j();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (b == 1) {
                                                                                        j04 j04Var9 = this.f46566m;
                                                                                        arrayList = j04Var9.f43681b;
                                                                                        arrayList.add(j04Var9.m25845d());
                                                                                        j04Var9.f43682c.setLength(0);
                                                                                        j04Var9.f43680a.clear();
                                                                                        iMin = Math.min((int) j04Var9.f43687h, j04Var9.f43683d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26800j();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f46567n = m26799i();
                                                                                    m26800j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f46566m.m25843b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26801k(3);
                                                        }
                                                    }
                                                } else if ((b3 & 240) != 16) {
                                                    if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b4 == 32) {
                                                                m26801k(2);
                                                            } else if (b4 != 41) {
                                                                switch (b4) {
                                                                    case 37:
                                                                        m26801k(1);
                                                                        this.f46570q = (byte) 2;
                                                                        this.f46566m.f43687h = (byte) 2;
                                                                        break;
                                                                    case 38:
                                                                        m26801k(1);
                                                                        this.f46570q = (byte) 3;
                                                                        this.f46566m.f43687h = (byte) 3;
                                                                        break;
                                                                    case 39:
                                                                        m26801k(1);
                                                                        this.f46570q = (byte) 4;
                                                                        this.f46566m.f43687h = (byte) 4;
                                                                        break;
                                                                    default:
                                                                        b = this.f46569p;
                                                                        if (b != 0) {
                                                                            if (b4 != 33) {
                                                                                switch (b4) {
                                                                                    case 44:
                                                                                        this.f46567n = Collections.EMPTY_LIST;
                                                                                        if (b != 1) {
                                                                                            m26800j();
                                                                                        } else {
                                                                                            m26800j();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (b == 1) {
                                                                                            j04 j04Var10 = this.f46566m;
                                                                                            arrayList = j04Var10.f43681b;
                                                                                            arrayList.add(j04Var10.m25845d());
                                                                                            j04Var10.f43682c.setLength(0);
                                                                                            j04Var10.f43680a.clear();
                                                                                            iMin = Math.min((int) j04Var10.f43687h, j04Var10.f43683d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m26800j();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f46567n = m26799i();
                                                                                        m26800j();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f46566m.m25843b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m26801k(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b4 == 32) {
                                                            m26801k(2);
                                                        } else if (b4 != 41) {
                                                            switch (b4) {
                                                                case 37:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 2;
                                                                    this.f46566m.f43687h = (byte) 2;
                                                                    break;
                                                                case 38:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 3;
                                                                    this.f46566m.f43687h = (byte) 3;
                                                                    break;
                                                                case 39:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 4;
                                                                    this.f46566m.f43687h = (byte) 4;
                                                                    break;
                                                                default:
                                                                    b = this.f46569p;
                                                                    if (b != 0) {
                                                                        if (b4 != 33) {
                                                                            switch (b4) {
                                                                                case 44:
                                                                                    this.f46567n = Collections.EMPTY_LIST;
                                                                                    if (b != 1) {
                                                                                        m26800j();
                                                                                    } else {
                                                                                        m26800j();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (b == 1) {
                                                                                        j04 j04Var11 = this.f46566m;
                                                                                        arrayList = j04Var11.f43681b;
                                                                                        arrayList.add(j04Var11.m25845d());
                                                                                        j04Var11.f43682c.setLength(0);
                                                                                        j04Var11.f43680a.clear();
                                                                                        iMin = Math.min((int) j04Var11.f43687h, j04Var11.f43683d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26800j();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f46567n = m26799i();
                                                                                    m26800j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f46566m.m25843b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26801k(3);
                                                        }
                                                    }
                                                } else if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b4 == 32) {
                                                            m26801k(2);
                                                        } else if (b4 != 41) {
                                                            switch (b4) {
                                                                case 37:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 2;
                                                                    this.f46566m.f43687h = (byte) 2;
                                                                    break;
                                                                case 38:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 3;
                                                                    this.f46566m.f43687h = (byte) 3;
                                                                    break;
                                                                case 39:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 4;
                                                                    this.f46566m.f43687h = (byte) 4;
                                                                    break;
                                                                default:
                                                                    b = this.f46569p;
                                                                    if (b != 0) {
                                                                        if (b4 != 33) {
                                                                            switch (b4) {
                                                                                case 44:
                                                                                    this.f46567n = Collections.EMPTY_LIST;
                                                                                    if (b != 1) {
                                                                                        m26800j();
                                                                                    } else {
                                                                                        m26800j();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (b == 1) {
                                                                                        j04 j04Var12 = this.f46566m;
                                                                                        arrayList = j04Var12.f43681b;
                                                                                        arrayList.add(j04Var12.m25845d());
                                                                                        j04Var12.f43682c.setLength(0);
                                                                                        j04Var12.f43680a.clear();
                                                                                        iMin = Math.min((int) j04Var12.f43687h, j04Var12.f43683d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26800j();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f46567n = m26799i();
                                                                                    m26800j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f46566m.m25843b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26801k(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b4 == 32) {
                                                        m26801k(2);
                                                    } else if (b4 != 41) {
                                                        switch (b4) {
                                                            case 37:
                                                                m26801k(1);
                                                                this.f46570q = (byte) 2;
                                                                this.f46566m.f43687h = (byte) 2;
                                                                break;
                                                            case 38:
                                                                m26801k(1);
                                                                this.f46570q = (byte) 3;
                                                                this.f46566m.f43687h = (byte) 3;
                                                                break;
                                                            case 39:
                                                                m26801k(1);
                                                                this.f46570q = (byte) 4;
                                                                this.f46566m.f43687h = (byte) 4;
                                                                break;
                                                            default:
                                                                b = this.f46569p;
                                                                if (b != 0) {
                                                                    if (b4 != 33) {
                                                                        switch (b4) {
                                                                            case 44:
                                                                                this.f46567n = Collections.EMPTY_LIST;
                                                                                if (b != 1) {
                                                                                    m26800j();
                                                                                } else {
                                                                                    m26800j();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (b == 1) {
                                                                                    j04 j04Var13 = this.f46566m;
                                                                                    arrayList = j04Var13.f43681b;
                                                                                    arrayList.add(j04Var13.m25845d());
                                                                                    j04Var13.f43682c.setLength(0);
                                                                                    j04Var13.f43680a.clear();
                                                                                    iMin = Math.min((int) j04Var13.f43687h, j04Var13.f43683d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m26800j();
                                                                                break;
                                                                            case 47:
                                                                                this.f46567n = m26799i();
                                                                                m26800j();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f46566m.m25843b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m26801k(3);
                                                    }
                                                }
                                            } else if (i2 != 17) {
                                                if ((b3 & 240) != 16) {
                                                    if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b4 == 32) {
                                                                m26801k(2);
                                                            } else if (b4 != 41) {
                                                                switch (b4) {
                                                                    case 37:
                                                                        m26801k(1);
                                                                        this.f46570q = (byte) 2;
                                                                        this.f46566m.f43687h = (byte) 2;
                                                                        break;
                                                                    case 38:
                                                                        m26801k(1);
                                                                        this.f46570q = (byte) 3;
                                                                        this.f46566m.f43687h = (byte) 3;
                                                                        break;
                                                                    case 39:
                                                                        m26801k(1);
                                                                        this.f46570q = (byte) 4;
                                                                        this.f46566m.f43687h = (byte) 4;
                                                                        break;
                                                                    default:
                                                                        b = this.f46569p;
                                                                        if (b != 0) {
                                                                            if (b4 != 33) {
                                                                                switch (b4) {
                                                                                    case 44:
                                                                                        this.f46567n = Collections.EMPTY_LIST;
                                                                                        if (b != 1) {
                                                                                            m26800j();
                                                                                        } else {
                                                                                            m26800j();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (b == 1) {
                                                                                            j04 j04Var14 = this.f46566m;
                                                                                            arrayList = j04Var14.f43681b;
                                                                                            arrayList.add(j04Var14.m25845d());
                                                                                            j04Var14.f43682c.setLength(0);
                                                                                            j04Var14.f43680a.clear();
                                                                                            iMin = Math.min((int) j04Var14.f43687h, j04Var14.f43683d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m26800j();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f46567n = m26799i();
                                                                                        m26800j();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f46566m.m25843b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m26801k(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b4 == 32) {
                                                            m26801k(2);
                                                        } else if (b4 != 41) {
                                                            switch (b4) {
                                                                case 37:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 2;
                                                                    this.f46566m.f43687h = (byte) 2;
                                                                    break;
                                                                case 38:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 3;
                                                                    this.f46566m.f43687h = (byte) 3;
                                                                    break;
                                                                case 39:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 4;
                                                                    this.f46566m.f43687h = (byte) 4;
                                                                    break;
                                                                default:
                                                                    b = this.f46569p;
                                                                    if (b != 0) {
                                                                        if (b4 != 33) {
                                                                            switch (b4) {
                                                                                case 44:
                                                                                    this.f46567n = Collections.EMPTY_LIST;
                                                                                    if (b != 1) {
                                                                                        m26800j();
                                                                                    } else {
                                                                                        m26800j();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (b == 1) {
                                                                                        j04 j04Var15 = this.f46566m;
                                                                                        arrayList = j04Var15.f43681b;
                                                                                        arrayList.add(j04Var15.m25845d());
                                                                                        j04Var15.f43682c.setLength(0);
                                                                                        j04Var15.f43680a.clear();
                                                                                        iMin = Math.min((int) j04Var15.f43687h, j04Var15.f43683d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26800j();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f46567n = m26799i();
                                                                                    m26800j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f46566m.m25843b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26801k(3);
                                                        }
                                                    }
                                                } else if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b4 == 32) {
                                                            m26801k(2);
                                                        } else if (b4 != 41) {
                                                            switch (b4) {
                                                                case 37:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 2;
                                                                    this.f46566m.f43687h = (byte) 2;
                                                                    break;
                                                                case 38:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 3;
                                                                    this.f46566m.f43687h = (byte) 3;
                                                                    break;
                                                                case 39:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 4;
                                                                    this.f46566m.f43687h = (byte) 4;
                                                                    break;
                                                                default:
                                                                    b = this.f46569p;
                                                                    if (b != 0) {
                                                                        if (b4 != 33) {
                                                                            switch (b4) {
                                                                                case 44:
                                                                                    this.f46567n = Collections.EMPTY_LIST;
                                                                                    if (b != 1) {
                                                                                        m26800j();
                                                                                    } else {
                                                                                        m26800j();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (b == 1) {
                                                                                        j04 j04Var16 = this.f46566m;
                                                                                        arrayList = j04Var16.f43681b;
                                                                                        arrayList.add(j04Var16.m25845d());
                                                                                        j04Var16.f43682c.setLength(0);
                                                                                        j04Var16.f43680a.clear();
                                                                                        iMin = Math.min((int) j04Var16.f43687h, j04Var16.f43683d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26800j();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f46567n = m26799i();
                                                                                    m26800j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f46566m.m25843b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26801k(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b4 == 32) {
                                                        m26801k(2);
                                                    } else if (b4 != 41) {
                                                        switch (b4) {
                                                            case 37:
                                                                m26801k(1);
                                                                this.f46570q = (byte) 2;
                                                                this.f46566m.f43687h = (byte) 2;
                                                                break;
                                                            case 38:
                                                                m26801k(1);
                                                                this.f46570q = (byte) 3;
                                                                this.f46566m.f43687h = (byte) 3;
                                                                break;
                                                            case 39:
                                                                m26801k(1);
                                                                this.f46570q = (byte) 4;
                                                                this.f46566m.f43687h = (byte) 4;
                                                                break;
                                                            default:
                                                                b = this.f46569p;
                                                                if (b != 0) {
                                                                    if (b4 != 33) {
                                                                        switch (b4) {
                                                                            case 44:
                                                                                this.f46567n = Collections.EMPTY_LIST;
                                                                                if (b != 1) {
                                                                                    m26800j();
                                                                                } else {
                                                                                    m26800j();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (b == 1) {
                                                                                    j04 j04Var17 = this.f46566m;
                                                                                    arrayList = j04Var17.f43681b;
                                                                                    arrayList.add(j04Var17.m25845d());
                                                                                    j04Var17.f43682c.setLength(0);
                                                                                    j04Var17.f43680a.clear();
                                                                                    iMin = Math.min((int) j04Var17.f43687h, j04Var17.f43683d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m26800j();
                                                                                break;
                                                                            case 47:
                                                                                this.f46567n = m26799i();
                                                                                m26800j();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f46566m.m25843b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m26801k(3);
                                                    }
                                                }
                                            } else if ((b3 & 240) != 16) {
                                                if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b4 == 32) {
                                                            m26801k(2);
                                                        } else if (b4 != 41) {
                                                            switch (b4) {
                                                                case 37:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 2;
                                                                    this.f46566m.f43687h = (byte) 2;
                                                                    break;
                                                                case 38:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 3;
                                                                    this.f46566m.f43687h = (byte) 3;
                                                                    break;
                                                                case 39:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 4;
                                                                    this.f46566m.f43687h = (byte) 4;
                                                                    break;
                                                                default:
                                                                    b = this.f46569p;
                                                                    if (b != 0) {
                                                                        if (b4 != 33) {
                                                                            switch (b4) {
                                                                                case 44:
                                                                                    this.f46567n = Collections.EMPTY_LIST;
                                                                                    if (b != 1) {
                                                                                        m26800j();
                                                                                    } else {
                                                                                        m26800j();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (b == 1) {
                                                                                        j04 j04Var18 = this.f46566m;
                                                                                        arrayList = j04Var18.f43681b;
                                                                                        arrayList.add(j04Var18.m25845d());
                                                                                        j04Var18.f43682c.setLength(0);
                                                                                        j04Var18.f43680a.clear();
                                                                                        iMin = Math.min((int) j04Var18.f43687h, j04Var18.f43683d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26800j();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f46567n = m26799i();
                                                                                    m26800j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f46566m.m25843b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26801k(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b4 == 32) {
                                                        m26801k(2);
                                                    } else if (b4 != 41) {
                                                        switch (b4) {
                                                            case 37:
                                                                m26801k(1);
                                                                this.f46570q = (byte) 2;
                                                                this.f46566m.f43687h = (byte) 2;
                                                                break;
                                                            case 38:
                                                                m26801k(1);
                                                                this.f46570q = (byte) 3;
                                                                this.f46566m.f43687h = (byte) 3;
                                                                break;
                                                            case 39:
                                                                m26801k(1);
                                                                this.f46570q = (byte) 4;
                                                                this.f46566m.f43687h = (byte) 4;
                                                                break;
                                                            default:
                                                                b = this.f46569p;
                                                                if (b != 0) {
                                                                    if (b4 != 33) {
                                                                        switch (b4) {
                                                                            case 44:
                                                                                this.f46567n = Collections.EMPTY_LIST;
                                                                                if (b != 1) {
                                                                                    m26800j();
                                                                                } else {
                                                                                    m26800j();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (b == 1) {
                                                                                    j04 j04Var19 = this.f46566m;
                                                                                    arrayList = j04Var19.f43681b;
                                                                                    arrayList.add(j04Var19.m25845d());
                                                                                    j04Var19.f43682c.setLength(0);
                                                                                    j04Var19.f43680a.clear();
                                                                                    iMin = Math.min((int) j04Var19.f43687h, j04Var19.f43683d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m26800j();
                                                                                break;
                                                                            case 47:
                                                                                this.f46567n = m26799i();
                                                                                m26800j();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f46566m.m25843b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m26801k(3);
                                                    }
                                                }
                                            } else if (i2 != 23) {
                                                if (i3 == 20) {
                                                    if (b4 == 32) {
                                                        m26801k(2);
                                                    } else if (b4 != 41) {
                                                        switch (b4) {
                                                            case 37:
                                                                m26801k(1);
                                                                this.f46570q = (byte) 2;
                                                                this.f46566m.f43687h = (byte) 2;
                                                                break;
                                                            case 38:
                                                                m26801k(1);
                                                                this.f46570q = (byte) 3;
                                                                this.f46566m.f43687h = (byte) 3;
                                                                break;
                                                            case 39:
                                                                m26801k(1);
                                                                this.f46570q = (byte) 4;
                                                                this.f46566m.f43687h = (byte) 4;
                                                                break;
                                                            default:
                                                                b = this.f46569p;
                                                                if (b != 0) {
                                                                    if (b4 != 33) {
                                                                        switch (b4) {
                                                                            case 44:
                                                                                this.f46567n = Collections.EMPTY_LIST;
                                                                                if (b != 1) {
                                                                                    m26800j();
                                                                                } else {
                                                                                    m26800j();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (b == 1) {
                                                                                    j04 j04Var110 = this.f46566m;
                                                                                    arrayList = j04Var110.f43681b;
                                                                                    arrayList.add(j04Var110.m25845d());
                                                                                    j04Var110.f43682c.setLength(0);
                                                                                    j04Var110.f43680a.clear();
                                                                                    iMin = Math.min((int) j04Var110.f43687h, j04Var110.f43683d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m26800j();
                                                                                break;
                                                                            case 47:
                                                                                this.f46567n = m26799i();
                                                                                m26800j();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f46566m.m25843b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m26801k(3);
                                                    }
                                                }
                                            } else if (i3 == 20) {
                                                if (b4 == 32) {
                                                    m26801k(2);
                                                } else if (b4 != 41) {
                                                    switch (b4) {
                                                        case 37:
                                                            m26801k(1);
                                                            this.f46570q = (byte) 2;
                                                            this.f46566m.f43687h = (byte) 2;
                                                            break;
                                                        case 38:
                                                            m26801k(1);
                                                            this.f46570q = (byte) 3;
                                                            this.f46566m.f43687h = (byte) 3;
                                                            break;
                                                        case 39:
                                                            m26801k(1);
                                                            this.f46570q = (byte) 4;
                                                            this.f46566m.f43687h = (byte) 4;
                                                            break;
                                                        default:
                                                            b = this.f46569p;
                                                            if (b != 0) {
                                                                if (b4 != 33) {
                                                                    switch (b4) {
                                                                        case 44:
                                                                            this.f46567n = Collections.EMPTY_LIST;
                                                                            if (b != 1) {
                                                                                m26800j();
                                                                            } else {
                                                                                m26800j();
                                                                            }
                                                                            break;
                                                                        case 45:
                                                                            if (b == 1) {
                                                                                j04 j04Var111 = this.f46566m;
                                                                                arrayList = j04Var111.f43681b;
                                                                                arrayList.add(j04Var111.m25845d());
                                                                                j04Var111.f43682c.setLength(0);
                                                                                j04Var111.f43680a.clear();
                                                                                iMin = Math.min((int) j04Var111.f43687h, j04Var111.f43683d);
                                                                                while (arrayList.size() >= iMin) {
                                                                                    arrayList.remove(0);
                                                                                }
                                                                            }
                                                                            break;
                                                                        case 46:
                                                                            m26800j();
                                                                            break;
                                                                        case 47:
                                                                            this.f46567n = m26799i();
                                                                            m26800j();
                                                                            break;
                                                                    }
                                                                } else {
                                                                    this.f46566m.m25843b();
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                    }
                                                } else {
                                                    m26801k(3);
                                                }
                                            }
                                        } else {
                                            i3 = b3 & 246;
                                            if (i3 != 18) {
                                                if (i2 != 17) {
                                                    if ((b3 & 240) != 16) {
                                                        if (i2 != 23) {
                                                            if (i3 == 20) {
                                                                if (b4 == 32) {
                                                                    m26801k(2);
                                                                } else if (b4 != 41) {
                                                                    switch (b4) {
                                                                        case 37:
                                                                            m26801k(1);
                                                                            this.f46570q = (byte) 2;
                                                                            this.f46566m.f43687h = (byte) 2;
                                                                            break;
                                                                        case 38:
                                                                            m26801k(1);
                                                                            this.f46570q = (byte) 3;
                                                                            this.f46566m.f43687h = (byte) 3;
                                                                            break;
                                                                        case 39:
                                                                            m26801k(1);
                                                                            this.f46570q = (byte) 4;
                                                                            this.f46566m.f43687h = (byte) 4;
                                                                            break;
                                                                        default:
                                                                            b = this.f46569p;
                                                                            if (b != 0) {
                                                                                if (b4 != 33) {
                                                                                    switch (b4) {
                                                                                        case 44:
                                                                                            this.f46567n = Collections.EMPTY_LIST;
                                                                                            if (b != 1) {
                                                                                                m26800j();
                                                                                            } else {
                                                                                                m26800j();
                                                                                            }
                                                                                            break;
                                                                                        case 45:
                                                                                            if (b == 1) {
                                                                                                j04 j04Var112 = this.f46566m;
                                                                                                arrayList = j04Var112.f43681b;
                                                                                                arrayList.add(j04Var112.m25845d());
                                                                                                j04Var112.f43682c.setLength(0);
                                                                                                j04Var112.f43680a.clear();
                                                                                                iMin = Math.min((int) j04Var112.f43687h, j04Var112.f43683d);
                                                                                                while (arrayList.size() >= iMin) {
                                                                                                    arrayList.remove(0);
                                                                                                }
                                                                                            }
                                                                                            break;
                                                                                        case 46:
                                                                                            m26800j();
                                                                                            break;
                                                                                        case 47:
                                                                                            this.f46567n = m26799i();
                                                                                            m26800j();
                                                                                            break;
                                                                                    }
                                                                                } else {
                                                                                    this.f46566m.m25843b();
                                                                                    break;
                                                                                }
                                                                            }
                                                                            break;
                                                                    }
                                                                } else {
                                                                    m26801k(3);
                                                                }
                                                            }
                                                        } else if (i3 == 20) {
                                                            if (b4 == 32) {
                                                                m26801k(2);
                                                            } else if (b4 != 41) {
                                                                switch (b4) {
                                                                    case 37:
                                                                        m26801k(1);
                                                                        this.f46570q = (byte) 2;
                                                                        this.f46566m.f43687h = (byte) 2;
                                                                        break;
                                                                    case 38:
                                                                        m26801k(1);
                                                                        this.f46570q = (byte) 3;
                                                                        this.f46566m.f43687h = (byte) 3;
                                                                        break;
                                                                    case 39:
                                                                        m26801k(1);
                                                                        this.f46570q = (byte) 4;
                                                                        this.f46566m.f43687h = (byte) 4;
                                                                        break;
                                                                    default:
                                                                        b = this.f46569p;
                                                                        if (b != 0) {
                                                                            if (b4 != 33) {
                                                                                switch (b4) {
                                                                                    case 44:
                                                                                        this.f46567n = Collections.EMPTY_LIST;
                                                                                        if (b != 1) {
                                                                                            m26800j();
                                                                                        } else {
                                                                                            m26800j();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (b == 1) {
                                                                                            j04 j04Var113 = this.f46566m;
                                                                                            arrayList = j04Var113.f43681b;
                                                                                            arrayList.add(j04Var113.m25845d());
                                                                                            j04Var113.f43682c.setLength(0);
                                                                                            j04Var113.f43680a.clear();
                                                                                            iMin = Math.min((int) j04Var113.f43687h, j04Var113.f43683d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m26800j();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f46567n = m26799i();
                                                                                        m26800j();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f46566m.m25843b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m26801k(3);
                                                            }
                                                        }
                                                    } else if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b4 == 32) {
                                                                m26801k(2);
                                                            } else if (b4 != 41) {
                                                                switch (b4) {
                                                                    case 37:
                                                                        m26801k(1);
                                                                        this.f46570q = (byte) 2;
                                                                        this.f46566m.f43687h = (byte) 2;
                                                                        break;
                                                                    case 38:
                                                                        m26801k(1);
                                                                        this.f46570q = (byte) 3;
                                                                        this.f46566m.f43687h = (byte) 3;
                                                                        break;
                                                                    case 39:
                                                                        m26801k(1);
                                                                        this.f46570q = (byte) 4;
                                                                        this.f46566m.f43687h = (byte) 4;
                                                                        break;
                                                                    default:
                                                                        b = this.f46569p;
                                                                        if (b != 0) {
                                                                            if (b4 != 33) {
                                                                                switch (b4) {
                                                                                    case 44:
                                                                                        this.f46567n = Collections.EMPTY_LIST;
                                                                                        if (b != 1) {
                                                                                            m26800j();
                                                                                        } else {
                                                                                            m26800j();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (b == 1) {
                                                                                            j04 j04Var114 = this.f46566m;
                                                                                            arrayList = j04Var114.f43681b;
                                                                                            arrayList.add(j04Var114.m25845d());
                                                                                            j04Var114.f43682c.setLength(0);
                                                                                            j04Var114.f43680a.clear();
                                                                                            iMin = Math.min((int) j04Var114.f43687h, j04Var114.f43683d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m26800j();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f46567n = m26799i();
                                                                                        m26800j();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f46566m.m25843b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m26801k(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b4 == 32) {
                                                            m26801k(2);
                                                        } else if (b4 != 41) {
                                                            switch (b4) {
                                                                case 37:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 2;
                                                                    this.f46566m.f43687h = (byte) 2;
                                                                    break;
                                                                case 38:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 3;
                                                                    this.f46566m.f43687h = (byte) 3;
                                                                    break;
                                                                case 39:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 4;
                                                                    this.f46566m.f43687h = (byte) 4;
                                                                    break;
                                                                default:
                                                                    b = this.f46569p;
                                                                    if (b != 0) {
                                                                        if (b4 != 33) {
                                                                            switch (b4) {
                                                                                case 44:
                                                                                    this.f46567n = Collections.EMPTY_LIST;
                                                                                    if (b != 1) {
                                                                                        m26800j();
                                                                                    } else {
                                                                                        m26800j();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (b == 1) {
                                                                                        j04 j04Var115 = this.f46566m;
                                                                                        arrayList = j04Var115.f43681b;
                                                                                        arrayList.add(j04Var115.m25845d());
                                                                                        j04Var115.f43682c.setLength(0);
                                                                                        j04Var115.f43680a.clear();
                                                                                        iMin = Math.min((int) j04Var115.f43687h, j04Var115.f43683d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26800j();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f46567n = m26799i();
                                                                                    m26800j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f46566m.m25843b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26801k(3);
                                                        }
                                                    }
                                                } else if ((b3 & 240) != 16) {
                                                    if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b4 == 32) {
                                                                m26801k(2);
                                                            } else if (b4 != 41) {
                                                                switch (b4) {
                                                                    case 37:
                                                                        m26801k(1);
                                                                        this.f46570q = (byte) 2;
                                                                        this.f46566m.f43687h = (byte) 2;
                                                                        break;
                                                                    case 38:
                                                                        m26801k(1);
                                                                        this.f46570q = (byte) 3;
                                                                        this.f46566m.f43687h = (byte) 3;
                                                                        break;
                                                                    case 39:
                                                                        m26801k(1);
                                                                        this.f46570q = (byte) 4;
                                                                        this.f46566m.f43687h = (byte) 4;
                                                                        break;
                                                                    default:
                                                                        b = this.f46569p;
                                                                        if (b != 0) {
                                                                            if (b4 != 33) {
                                                                                switch (b4) {
                                                                                    case 44:
                                                                                        this.f46567n = Collections.EMPTY_LIST;
                                                                                        if (b != 1) {
                                                                                            m26800j();
                                                                                        } else {
                                                                                            m26800j();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (b == 1) {
                                                                                            j04 j04Var116 = this.f46566m;
                                                                                            arrayList = j04Var116.f43681b;
                                                                                            arrayList.add(j04Var116.m25845d());
                                                                                            j04Var116.f43682c.setLength(0);
                                                                                            j04Var116.f43680a.clear();
                                                                                            iMin = Math.min((int) j04Var116.f43687h, j04Var116.f43683d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m26800j();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f46567n = m26799i();
                                                                                        m26800j();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f46566m.m25843b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m26801k(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b4 == 32) {
                                                            m26801k(2);
                                                        } else if (b4 != 41) {
                                                            switch (b4) {
                                                                case 37:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 2;
                                                                    this.f46566m.f43687h = (byte) 2;
                                                                    break;
                                                                case 38:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 3;
                                                                    this.f46566m.f43687h = (byte) 3;
                                                                    break;
                                                                case 39:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 4;
                                                                    this.f46566m.f43687h = (byte) 4;
                                                                    break;
                                                                default:
                                                                    b = this.f46569p;
                                                                    if (b != 0) {
                                                                        if (b4 != 33) {
                                                                            switch (b4) {
                                                                                case 44:
                                                                                    this.f46567n = Collections.EMPTY_LIST;
                                                                                    if (b != 1) {
                                                                                        m26800j();
                                                                                    } else {
                                                                                        m26800j();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (b == 1) {
                                                                                        j04 j04Var117 = this.f46566m;
                                                                                        arrayList = j04Var117.f43681b;
                                                                                        arrayList.add(j04Var117.m25845d());
                                                                                        j04Var117.f43682c.setLength(0);
                                                                                        j04Var117.f43680a.clear();
                                                                                        iMin = Math.min((int) j04Var117.f43687h, j04Var117.f43683d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26800j();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f46567n = m26799i();
                                                                                    m26800j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f46566m.m25843b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26801k(3);
                                                        }
                                                    }
                                                } else if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b4 == 32) {
                                                            m26801k(2);
                                                        } else if (b4 != 41) {
                                                            switch (b4) {
                                                                case 37:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 2;
                                                                    this.f46566m.f43687h = (byte) 2;
                                                                    break;
                                                                case 38:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 3;
                                                                    this.f46566m.f43687h = (byte) 3;
                                                                    break;
                                                                case 39:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 4;
                                                                    this.f46566m.f43687h = (byte) 4;
                                                                    break;
                                                                default:
                                                                    b = this.f46569p;
                                                                    if (b != 0) {
                                                                        if (b4 != 33) {
                                                                            switch (b4) {
                                                                                case 44:
                                                                                    this.f46567n = Collections.EMPTY_LIST;
                                                                                    if (b != 1) {
                                                                                        m26800j();
                                                                                    } else {
                                                                                        m26800j();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (b == 1) {
                                                                                        j04 j04Var118 = this.f46566m;
                                                                                        arrayList = j04Var118.f43681b;
                                                                                        arrayList.add(j04Var118.m25845d());
                                                                                        j04Var118.f43682c.setLength(0);
                                                                                        j04Var118.f43680a.clear();
                                                                                        iMin = Math.min((int) j04Var118.f43687h, j04Var118.f43683d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26800j();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f46567n = m26799i();
                                                                                    m26800j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f46566m.m25843b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26801k(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b4 == 32) {
                                                        m26801k(2);
                                                    } else if (b4 != 41) {
                                                        switch (b4) {
                                                            case 37:
                                                                m26801k(1);
                                                                this.f46570q = (byte) 2;
                                                                this.f46566m.f43687h = (byte) 2;
                                                                break;
                                                            case 38:
                                                                m26801k(1);
                                                                this.f46570q = (byte) 3;
                                                                this.f46566m.f43687h = (byte) 3;
                                                                break;
                                                            case 39:
                                                                m26801k(1);
                                                                this.f46570q = (byte) 4;
                                                                this.f46566m.f43687h = (byte) 4;
                                                                break;
                                                            default:
                                                                b = this.f46569p;
                                                                if (b != 0) {
                                                                    if (b4 != 33) {
                                                                        switch (b4) {
                                                                            case 44:
                                                                                this.f46567n = Collections.EMPTY_LIST;
                                                                                if (b != 1) {
                                                                                    m26800j();
                                                                                } else {
                                                                                    m26800j();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (b == 1) {
                                                                                    j04 j04Var119 = this.f46566m;
                                                                                    arrayList = j04Var119.f43681b;
                                                                                    arrayList.add(j04Var119.m25845d());
                                                                                    j04Var119.f43682c.setLength(0);
                                                                                    j04Var119.f43680a.clear();
                                                                                    iMin = Math.min((int) j04Var119.f43687h, j04Var119.f43683d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m26800j();
                                                                                break;
                                                                            case 47:
                                                                                this.f46567n = m26799i();
                                                                                m26800j();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f46566m.m25843b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m26801k(3);
                                                    }
                                                }
                                            } else if (i2 != 17) {
                                                if ((b3 & 240) != 16) {
                                                    if (i2 != 23) {
                                                        if (i3 == 20) {
                                                            if (b4 == 32) {
                                                                m26801k(2);
                                                            } else if (b4 != 41) {
                                                                switch (b4) {
                                                                    case 37:
                                                                        m26801k(1);
                                                                        this.f46570q = (byte) 2;
                                                                        this.f46566m.f43687h = (byte) 2;
                                                                        break;
                                                                    case 38:
                                                                        m26801k(1);
                                                                        this.f46570q = (byte) 3;
                                                                        this.f46566m.f43687h = (byte) 3;
                                                                        break;
                                                                    case 39:
                                                                        m26801k(1);
                                                                        this.f46570q = (byte) 4;
                                                                        this.f46566m.f43687h = (byte) 4;
                                                                        break;
                                                                    default:
                                                                        b = this.f46569p;
                                                                        if (b != 0) {
                                                                            if (b4 != 33) {
                                                                                switch (b4) {
                                                                                    case 44:
                                                                                        this.f46567n = Collections.EMPTY_LIST;
                                                                                        if (b != 1) {
                                                                                            m26800j();
                                                                                        } else {
                                                                                            m26800j();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (b == 1) {
                                                                                            j04 j04Var1110 = this.f46566m;
                                                                                            arrayList = j04Var1110.f43681b;
                                                                                            arrayList.add(j04Var1110.m25845d());
                                                                                            j04Var1110.f43682c.setLength(0);
                                                                                            j04Var1110.f43680a.clear();
                                                                                            iMin = Math.min((int) j04Var1110.f43687h, j04Var1110.f43683d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        m26800j();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f46567n = m26799i();
                                                                                        m26800j();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f46566m.m25843b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m26801k(3);
                                                            }
                                                        }
                                                    } else if (i3 == 20) {
                                                        if (b4 == 32) {
                                                            m26801k(2);
                                                        } else if (b4 != 41) {
                                                            switch (b4) {
                                                                case 37:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 2;
                                                                    this.f46566m.f43687h = (byte) 2;
                                                                    break;
                                                                case 38:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 3;
                                                                    this.f46566m.f43687h = (byte) 3;
                                                                    break;
                                                                case 39:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 4;
                                                                    this.f46566m.f43687h = (byte) 4;
                                                                    break;
                                                                default:
                                                                    b = this.f46569p;
                                                                    if (b != 0) {
                                                                        if (b4 != 33) {
                                                                            switch (b4) {
                                                                                case 44:
                                                                                    this.f46567n = Collections.EMPTY_LIST;
                                                                                    if (b != 1) {
                                                                                        m26800j();
                                                                                    } else {
                                                                                        m26800j();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (b == 1) {
                                                                                        j04 j04Var1111 = this.f46566m;
                                                                                        arrayList = j04Var1111.f43681b;
                                                                                        arrayList.add(j04Var1111.m25845d());
                                                                                        j04Var1111.f43682c.setLength(0);
                                                                                        j04Var1111.f43680a.clear();
                                                                                        iMin = Math.min((int) j04Var1111.f43687h, j04Var1111.f43683d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26800j();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f46567n = m26799i();
                                                                                    m26800j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f46566m.m25843b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26801k(3);
                                                        }
                                                    }
                                                } else if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b4 == 32) {
                                                            m26801k(2);
                                                        } else if (b4 != 41) {
                                                            switch (b4) {
                                                                case 37:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 2;
                                                                    this.f46566m.f43687h = (byte) 2;
                                                                    break;
                                                                case 38:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 3;
                                                                    this.f46566m.f43687h = (byte) 3;
                                                                    break;
                                                                case 39:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 4;
                                                                    this.f46566m.f43687h = (byte) 4;
                                                                    break;
                                                                default:
                                                                    b = this.f46569p;
                                                                    if (b != 0) {
                                                                        if (b4 != 33) {
                                                                            switch (b4) {
                                                                                case 44:
                                                                                    this.f46567n = Collections.EMPTY_LIST;
                                                                                    if (b != 1) {
                                                                                        m26800j();
                                                                                    } else {
                                                                                        m26800j();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (b == 1) {
                                                                                        j04 j04Var1112 = this.f46566m;
                                                                                        arrayList = j04Var1112.f43681b;
                                                                                        arrayList.add(j04Var1112.m25845d());
                                                                                        j04Var1112.f43682c.setLength(0);
                                                                                        j04Var1112.f43680a.clear();
                                                                                        iMin = Math.min((int) j04Var1112.f43687h, j04Var1112.f43683d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26800j();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f46567n = m26799i();
                                                                                    m26800j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f46566m.m25843b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26801k(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b4 == 32) {
                                                        m26801k(2);
                                                    } else if (b4 != 41) {
                                                        switch (b4) {
                                                            case 37:
                                                                m26801k(1);
                                                                this.f46570q = (byte) 2;
                                                                this.f46566m.f43687h = (byte) 2;
                                                                break;
                                                            case 38:
                                                                m26801k(1);
                                                                this.f46570q = (byte) 3;
                                                                this.f46566m.f43687h = (byte) 3;
                                                                break;
                                                            case 39:
                                                                m26801k(1);
                                                                this.f46570q = (byte) 4;
                                                                this.f46566m.f43687h = (byte) 4;
                                                                break;
                                                            default:
                                                                b = this.f46569p;
                                                                if (b != 0) {
                                                                    if (b4 != 33) {
                                                                        switch (b4) {
                                                                            case 44:
                                                                                this.f46567n = Collections.EMPTY_LIST;
                                                                                if (b != 1) {
                                                                                    m26800j();
                                                                                } else {
                                                                                    m26800j();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (b == 1) {
                                                                                    j04 j04Var1113 = this.f46566m;
                                                                                    arrayList = j04Var1113.f43681b;
                                                                                    arrayList.add(j04Var1113.m25845d());
                                                                                    j04Var1113.f43682c.setLength(0);
                                                                                    j04Var1113.f43680a.clear();
                                                                                    iMin = Math.min((int) j04Var1113.f43687h, j04Var1113.f43683d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m26800j();
                                                                                break;
                                                                            case 47:
                                                                                this.f46567n = m26799i();
                                                                                m26800j();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f46566m.m25843b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m26801k(3);
                                                    }
                                                }
                                            } else if ((b3 & 240) != 16) {
                                                if (i2 != 23) {
                                                    if (i3 == 20) {
                                                        if (b4 == 32) {
                                                            m26801k(2);
                                                        } else if (b4 != 41) {
                                                            switch (b4) {
                                                                case 37:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 2;
                                                                    this.f46566m.f43687h = (byte) 2;
                                                                    break;
                                                                case 38:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 3;
                                                                    this.f46566m.f43687h = (byte) 3;
                                                                    break;
                                                                case 39:
                                                                    m26801k(1);
                                                                    this.f46570q = (byte) 4;
                                                                    this.f46566m.f43687h = (byte) 4;
                                                                    break;
                                                                default:
                                                                    b = this.f46569p;
                                                                    if (b != 0) {
                                                                        if (b4 != 33) {
                                                                            switch (b4) {
                                                                                case 44:
                                                                                    this.f46567n = Collections.EMPTY_LIST;
                                                                                    if (b != 1) {
                                                                                        m26800j();
                                                                                    } else {
                                                                                        m26800j();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (b == 1) {
                                                                                        j04 j04Var1114 = this.f46566m;
                                                                                        arrayList = j04Var1114.f43681b;
                                                                                        arrayList.add(j04Var1114.m25845d());
                                                                                        j04Var1114.f43682c.setLength(0);
                                                                                        j04Var1114.f43680a.clear();
                                                                                        iMin = Math.min((int) j04Var1114.f43687h, j04Var1114.f43683d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    m26800j();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f46567n = m26799i();
                                                                                    m26800j();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f46566m.m25843b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m26801k(3);
                                                        }
                                                    }
                                                } else if (i3 == 20) {
                                                    if (b4 == 32) {
                                                        m26801k(2);
                                                    } else if (b4 != 41) {
                                                        switch (b4) {
                                                            case 37:
                                                                m26801k(1);
                                                                this.f46570q = (byte) 2;
                                                                this.f46566m.f43687h = (byte) 2;
                                                                break;
                                                            case 38:
                                                                m26801k(1);
                                                                this.f46570q = (byte) 3;
                                                                this.f46566m.f43687h = (byte) 3;
                                                                break;
                                                            case 39:
                                                                m26801k(1);
                                                                this.f46570q = (byte) 4;
                                                                this.f46566m.f43687h = (byte) 4;
                                                                break;
                                                            default:
                                                                b = this.f46569p;
                                                                if (b != 0) {
                                                                    if (b4 != 33) {
                                                                        switch (b4) {
                                                                            case 44:
                                                                                this.f46567n = Collections.EMPTY_LIST;
                                                                                if (b != 1) {
                                                                                    m26800j();
                                                                                } else {
                                                                                    m26800j();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (b == 1) {
                                                                                    j04 j04Var1115 = this.f46566m;
                                                                                    arrayList = j04Var1115.f43681b;
                                                                                    arrayList.add(j04Var1115.m25845d());
                                                                                    j04Var1115.f43682c.setLength(0);
                                                                                    j04Var1115.f43680a.clear();
                                                                                    iMin = Math.min((int) j04Var1115.f43687h, j04Var1115.f43683d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m26800j();
                                                                                break;
                                                                            case 47:
                                                                                this.f46567n = m26799i();
                                                                                m26800j();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f46566m.m25843b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m26801k(3);
                                                    }
                                                }
                                            } else if (i2 != 23) {
                                                if (i3 == 20) {
                                                    if (b4 == 32) {
                                                        m26801k(2);
                                                    } else if (b4 != 41) {
                                                        switch (b4) {
                                                            case 37:
                                                                m26801k(1);
                                                                this.f46570q = (byte) 2;
                                                                this.f46566m.f43687h = (byte) 2;
                                                                break;
                                                            case 38:
                                                                m26801k(1);
                                                                this.f46570q = (byte) 3;
                                                                this.f46566m.f43687h = (byte) 3;
                                                                break;
                                                            case 39:
                                                                m26801k(1);
                                                                this.f46570q = (byte) 4;
                                                                this.f46566m.f43687h = (byte) 4;
                                                                break;
                                                            default:
                                                                b = this.f46569p;
                                                                if (b != 0) {
                                                                    if (b4 != 33) {
                                                                        switch (b4) {
                                                                            case 44:
                                                                                this.f46567n = Collections.EMPTY_LIST;
                                                                                if (b != 1) {
                                                                                    m26800j();
                                                                                } else {
                                                                                    m26800j();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (b == 1) {
                                                                                    j04 j04Var1116 = this.f46566m;
                                                                                    arrayList = j04Var1116.f43681b;
                                                                                    arrayList.add(j04Var1116.m25845d());
                                                                                    j04Var1116.f43682c.setLength(0);
                                                                                    j04Var1116.f43680a.clear();
                                                                                    iMin = Math.min((int) j04Var1116.f43687h, j04Var1116.f43683d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                m26800j();
                                                                                break;
                                                                            case 47:
                                                                                this.f46567n = m26799i();
                                                                                m26800j();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f46566m.m25843b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m26801k(3);
                                                    }
                                                }
                                            } else if (i3 == 20) {
                                                if (b4 == 32) {
                                                    m26801k(2);
                                                } else if (b4 != 41) {
                                                    switch (b4) {
                                                        case 37:
                                                            m26801k(1);
                                                            this.f46570q = (byte) 2;
                                                            this.f46566m.f43687h = (byte) 2;
                                                            break;
                                                        case 38:
                                                            m26801k(1);
                                                            this.f46570q = (byte) 3;
                                                            this.f46566m.f43687h = (byte) 3;
                                                            break;
                                                        case 39:
                                                            m26801k(1);
                                                            this.f46570q = (byte) 4;
                                                            this.f46566m.f43687h = (byte) 4;
                                                            break;
                                                        default:
                                                            b = this.f46569p;
                                                            if (b != 0) {
                                                                if (b4 != 33) {
                                                                    switch (b4) {
                                                                        case 44:
                                                                            this.f46567n = Collections.EMPTY_LIST;
                                                                            if (b != 1) {
                                                                                m26800j();
                                                                            } else {
                                                                                m26800j();
                                                                            }
                                                                            break;
                                                                        case 45:
                                                                            if (b == 1) {
                                                                                j04 j04Var1117 = this.f46566m;
                                                                                arrayList = j04Var1117.f43681b;
                                                                                arrayList.add(j04Var1117.m25845d());
                                                                                j04Var1117.f43682c.setLength(0);
                                                                                j04Var1117.f43680a.clear();
                                                                                iMin = Math.min((int) j04Var1117.f43687h, j04Var1117.f43683d);
                                                                                while (arrayList.size() >= iMin) {
                                                                                    arrayList.remove(0);
                                                                                }
                                                                            }
                                                                            break;
                                                                        case 46:
                                                                            m26800j();
                                                                            break;
                                                                        case 47:
                                                                            this.f46567n = m26799i();
                                                                            m26800j();
                                                                            break;
                                                                    }
                                                                } else {
                                                                    this.f46566m.m25843b();
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                    }
                                                } else {
                                                    m26801k(3);
                                                }
                                            }
                                        }
                                    } else {
                                        j04 j04Var20 = this.f46566m;
                                        iArr = f46553B;
                                        j04Var20.m25842a((char) iArr[(b3 & 127) - 32]);
                                        if ((b4 & 224) != 0) {
                                            this.f46566m.m25842a((char) iArr[(b4 & 127) - 32]);
                                        }
                                    }
                                    z2 = true;
                                }
                            }
                        } else if (z3) {
                            m26800j();
                            z2 = true;
                        }
                    }
                }
            }
        }
    }

    @Override // p000.t04, p000.gr6
    public final void flush() {
        super.flush();
        this.f46567n = null;
        this.f46568o = null;
        m26801k(0);
        this.f46570q = (byte) 4;
        this.f46566m.f43687h = (byte) 4;
        m26800j();
        this.f46571r = false;
        this.f46572s = false;
        this.f46573t = (byte) 0;
        this.f46574u = (byte) 0;
        this.f46575v = 0;
        this.f46576w = true;
        this.f46577x = -9223372036854775807L;
    }

    @Override // p000.t04, p000.gr6
    /* JADX INFO: renamed from: g */
    public final pkp mo21596d() {
        pkp pkpVar;
        pkp pkpVarMo21596d = super.mo21596d();
        if (pkpVarMo21596d != null) {
            return pkpVarMo21596d;
        }
        long j = this.f46564k;
        if (j == -9223372036854775807L) {
            return null;
        }
        long j2 = this.f46577x;
        if (j2 == -9223372036854775807L || this.f84675e - j2 < j || (pkpVar = (pkp) this.f84672b.pollFirst()) == null) {
            return null;
        }
        this.f46567n = Collections.EMPTY_LIST;
        this.f46577x = -9223372036854775807L;
        u04 u04VarMo26795e = mo26795e();
        long j3 = this.f84675e;
        pkpVar.f72387d = j3;
        pkpVar.f72388e = u04VarMo26795e;
        pkpVar.f72389f = j3;
        return pkpVar;
    }

    @Override // p000.t04
    /* JADX INFO: renamed from: h */
    public final boolean mo26798h() {
        return this.f46567n != this.f46568o;
    }

    /* JADX INFO: renamed from: i */
    public final ArrayList m26799i() {
        ArrayList arrayList = this.f46565l;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        int iMin = 2;
        for (int i = 0; i < size; i++) {
            p36 p36VarM25844c = ((j04) arrayList.get(i)).m25844c(Integer.MIN_VALUE);
            arrayList2.add(p36VarM25844c);
            if (p36VarM25844c != null) {
                iMin = Math.min(iMin, p36VarM25844c.f70831k);
            }
        }
        ArrayList arrayList3 = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            p36 p36VarM25844c2 = (p36) arrayList2.get(i2);
            if (p36VarM25844c2 != null) {
                if (p36VarM25844c2.f70831k != iMin) {
                    p36VarM25844c2 = ((j04) arrayList.get(i2)).m25844c(iMin);
                    p36VarM25844c2.getClass();
                }
                arrayList3.add(p36VarM25844c2);
            }
        }
        return arrayList3;
    }

    /* JADX INFO: renamed from: j */
    public final void m26800j() {
        j04 j04Var = this.f46566m;
        j04Var.f43686g = this.f46569p;
        j04Var.f43680a.clear();
        j04Var.f43681b.clear();
        j04Var.f43682c.setLength(0);
        j04Var.f43683d = 15;
        j04Var.f43684e = 0;
        j04Var.f43685f = 0;
        ArrayList arrayList = this.f46565l;
        arrayList.clear();
        arrayList.add(this.f46566m);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: k */
    public final void m26801k(int i) {
        ArrayList arrayList = this.f46565l;
        byte b = this.f46569p;
        if (b == i) {
            return;
        }
        this.f46569p = i;
        if (i == 3) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((j04) arrayList.get(i2)).f43686g = i;
            }
            return;
        }
        m26800j();
        if (b == 3 || i == 1 || i == 0) {
            this.f46567n = Collections.EMPTY_LIST;
        }
    }

    @Override // p000.t04, p000.gr6
    public final void release() {
    }
}
