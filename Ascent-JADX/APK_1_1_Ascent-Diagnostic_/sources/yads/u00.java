package yads;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.KotlinVersion;
import kotlin.text.Typography;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class u00 extends x00 {

    /* JADX INFO: renamed from: g */
    public final fb4 f113623g = new fb4();

    /* JADX INFO: renamed from: h */
    public final eb4 f113624h = new eb4();

    /* JADX INFO: renamed from: i */
    public int f113625i = -1;

    /* JADX INFO: renamed from: j */
    public final int f113626j;

    /* JADX INFO: renamed from: k */
    public final s00[] f113627k;

    /* JADX INFO: renamed from: l */
    public s00 f113628l;

    /* JADX INFO: renamed from: m */
    public List f113629m;

    /* JADX INFO: renamed from: n */
    public List f113630n;

    /* JADX INFO: renamed from: o */
    public t00 f113631o;

    /* JADX INFO: renamed from: p */
    public int f113632p;

    public u00(int i, List list) {
        this.f113626j = i == -1 ? 1 : i;
        if (list != null && list.size() == 1 && ((byte[]) list.get(0)).length == 1) {
            byte b = ((byte[]) list.get(0))[0];
        }
        this.f113627k = new s00[8];
        int i2 = 0;
        while (true) {
            s00[] s00VarArr = this.f113627k;
            if (i2 >= 8) {
                this.f113628l = s00VarArr[0];
                return;
            } else {
                s00VarArr[i2] = new s00();
                i2++;
            }
        }
    }

    @Override // yads.x00
    /* JADX INFO: renamed from: a */
    public final void mo43677a(v00 v00Var) {
        t00 t00Var;
        ByteBuffer byteBuffer = v00Var.f102068e;
        byteBuffer.getClass();
        byte[] bArrArray = byteBuffer.array();
        fb4 fb4Var = this.f113623g;
        int iLimit = byteBuffer.limit();
        fb4Var.f103829a = bArrArray;
        fb4Var.f103831c = iLimit;
        fb4Var.f103830b = 0;
        while (true) {
            fb4 fb4Var2 = this.f113623g;
            if (fb4Var2.f103831c - fb4Var2.f103830b < 3) {
                return;
            }
            int iM40942k = fb4Var2.m40942k();
            int i = iM40942k & 3;
            boolean z = (iM40942k & 4) == 4;
            byte bM40942k = (byte) this.f113623g.m40942k();
            byte bM40942k2 = (byte) this.f113623g.m40942k();
            if (i == 2 || i == 3) {
                if (z) {
                    if (i == 3) {
                        m44769g();
                        int i2 = (bM40942k & 192) >> 6;
                        int i3 = this.f113625i;
                        if (i3 != -1 && i2 != (i3 + 1) % 4) {
                            for (int i4 = 0; i4 < 8; i4++) {
                                this.f113627k[i4].m44224b();
                            }
                            kd3.m42186d("Cea708Decoder", "Sequence number discontinuity. previous=" + this.f113625i + " current=" + i2);
                        }
                        this.f113625i = i2;
                        int i5 = bM40942k & 63;
                        if (i5 == 0) {
                            i5 = 64;
                        }
                        t00Var = new t00(i2, i5);
                        this.f113631o = t00Var;
                        byte[] bArr = t00Var.f113081c;
                        t00Var.f113082d = 1;
                        bArr[0] = bM40942k2;
                    } else {
                        if (i != 2) {
                            khv.m27183o();
                            return;
                        }
                        t00Var = this.f113631o;
                        if (t00Var == null) {
                            kd3.m42184b("Cea708Decoder", "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START");
                        } else {
                            byte[] bArr2 = t00Var.f113081c;
                            int i6 = t00Var.f113082d;
                            int i7 = i6 + 1;
                            t00Var.f113082d = i7;
                            bArr2[i6] = bM40942k;
                            t00Var.f113082d = i6 + 2;
                            bArr2[i7] = bM40942k2;
                        }
                    }
                    if (t00Var.f113082d == (t00Var.f113080b * 2) - 1) {
                        m44769g();
                    }
                } else {
                    continue;
                }
            }
        }
    }

    @Override // yads.x00
    /* JADX INFO: renamed from: c */
    public final y00 mo43678c() {
        List list = this.f113629m;
        this.f113630n = list;
        list.getClass();
        return new y00(list);
    }

    @Override // yads.x00
    /* JADX INFO: renamed from: f */
    public final boolean mo43680f() {
        return this.f113629m != this.f113630n;
    }

    @Override // yads.x00, yads.ym0
    public final void flush() {
        super.flush();
        this.f113629m = null;
        this.f113630n = null;
        this.f113632p = 0;
        this.f113628l = this.f113627k[0];
        for (int i = 0; i < 8; i++) {
            this.f113627k[i].m44224b();
        }
        this.f113631o = null;
    }

    /* JADX WARN: Code duplicated, block: B:235:0x060c  */
    /* JADX WARN: Failed to find 'out' block for switch in B:58:0x014d. Please report as an issue. */
    /* JADX INFO: renamed from: g */
    public final void m44769g() {
        int i;
        boolean z;
        int i2;
        int i3;
        char c;
        t00 t00Var = this.f113631o;
        if (t00Var == null) {
            return;
        }
        int i4 = 2;
        boolean z2 = true;
        if (t00Var.f113082d != (t00Var.f113080b * 2) - 1) {
            kd3.m42183a("Cea708Decoder", "DtvCcPacket ended prematurely; size is " + ((this.f113631o.f113080b * 2) - 1) + ", but current index is " + this.f113631o.f113082d + " (sequence number " + this.f113631o.f113079a + ");");
        }
        eb4 eb4Var = this.f113624h;
        t00 t00Var2 = this.f113631o;
        eb4Var.m40744b(t00Var2.f113082d, t00Var2.f113081c);
        boolean z3 = false;
        while (this.f113624h.m40742b() > 0) {
            int i5 = 3;
            int iM40738a = this.f113624h.m40738a(3);
            int iM40738a2 = this.f113624h.m40738a(5);
            int i6 = 7;
            if (iM40738a == 7) {
                this.f113624h.m40746c(i4);
                iM40738a = this.f113624h.m40738a(6);
                if (iM40738a < 7) {
                    AbstractC11352ln.m42455a(iM40738a, "Invalid extended service number: ", "Cea708Decoder");
                }
            }
            if (iM40738a2 == 0) {
                if (iM40738a != 0) {
                    kd3.m42186d("Cea708Decoder", "serviceNumber is non-zero (" + iM40738a + ") when blockSize is 0");
                }
                if (z3) {
                    this.f113629m = m44770h();
                }
                this.f113631o = null;
            }
            int i7 = this.f113626j;
            eb4 eb4Var2 = this.f113624h;
            if (iM40738a != i7) {
                eb4Var2.m40748d(iM40738a2);
            } else {
                int iM40747d = (iM40738a2 * 8) + eb4Var2.m40747d();
                while (this.f113624h.m40747d() < iM40747d) {
                    int iM40738a3 = this.f113624h.m40738a(8);
                    if (iM40738a3 == 16) {
                        i = i5;
                        z = true;
                        int iM40738a4 = this.f113624h.m40738a(8);
                        if (iM40738a4 <= 31) {
                            i2 = 7;
                            if (iM40738a4 > 7) {
                                if (iM40738a4 <= 15) {
                                    this.f113624h.m40746c(8);
                                } else if (iM40738a4 <= 23) {
                                    this.f113624h.m40746c(16);
                                } else if (iM40738a4 <= 31) {
                                    this.f113624h.m40746c(24);
                                }
                            }
                        } else {
                            i2 = 7;
                            if (iM40738a4 <= 127) {
                                if (iM40738a4 == 32) {
                                    this.f113628l.m44221a(' ');
                                } else if (iM40738a4 == 33) {
                                    this.f113628l.m44221a(Typography.nbsp);
                                } else if (iM40738a4 == 37) {
                                    this.f113628l.m44221a(Typography.ellipsis);
                                } else if (iM40738a4 == 42) {
                                    this.f113628l.m44221a((char) 352);
                                } else if (iM40738a4 == 44) {
                                    this.f113628l.m44221a((char) 338);
                                } else if (iM40738a4 == 63) {
                                    this.f113628l.m44221a((char) 376);
                                } else if (iM40738a4 == 57) {
                                    this.f113628l.m44221a(Typography.tm);
                                } else if (iM40738a4 == 58) {
                                    this.f113628l.m44221a((char) 353);
                                } else if (iM40738a4 == 60) {
                                    this.f113628l.m44221a((char) 339);
                                } else if (iM40738a4 != 61) {
                                    switch (iM40738a4) {
                                        case 48:
                                            this.f113628l.m44221a((char) 9608);
                                            break;
                                        case 49:
                                            this.f113628l.m44221a(Typography.leftSingleQuote);
                                            break;
                                        case 50:
                                            this.f113628l.m44221a(Typography.rightSingleQuote);
                                            break;
                                        case 51:
                                            this.f113628l.m44221a(Typography.leftDoubleQuote);
                                            break;
                                        case 52:
                                            this.f113628l.m44221a(Typography.rightDoubleQuote);
                                            break;
                                        case 53:
                                            this.f113628l.m44221a(Typography.bullet);
                                            break;
                                        default:
                                            switch (iM40738a4) {
                                                case 118:
                                                    this.f113628l.m44221a((char) 8539);
                                                    break;
                                                case JSON_ENCODE_ERROR_VALUE:
                                                    this.f113628l.m44221a((char) 8540);
                                                    break;
                                                case 120:
                                                    this.f113628l.m44221a((char) 8541);
                                                    break;
                                                case TPAT_ERROR_VALUE:
                                                    this.f113628l.m44221a((char) 8542);
                                                    break;
                                                case INVALID_ADS_ENDPOINT_VALUE:
                                                    this.f113628l.m44221a((char) 9474);
                                                    break;
                                                case INVALID_RI_ENDPOINT_VALUE:
                                                    this.f113628l.m44221a((char) 9488);
                                                    break;
                                                case INVALID_LOG_ERROR_ENDPOINT_VALUE:
                                                    this.f113628l.m44221a((char) 9492);
                                                    break;
                                                case INVALID_METRICS_ENDPOINT_VALUE:
                                                    this.f113628l.m44221a((char) 9472);
                                                    break;
                                                case 126:
                                                    this.f113628l.m44221a((char) 9496);
                                                    break;
                                                case 127:
                                                    this.f113628l.m44221a((char) 9484);
                                                    break;
                                                default:
                                                    AbstractC11352ln.m42455a(iM40738a4, "Invalid G2 character: ", "Cea708Decoder");
                                                    break;
                                            }
                                            break;
                                    }
                                } else {
                                    this.f113628l.m44221a((char) 8480);
                                }
                                i3 = 2;
                                c = 6;
                            } else {
                                if (iM40738a4 > 159) {
                                    i3 = 2;
                                    c = 6;
                                    if (iM40738a4 > 255) {
                                        AbstractC11352ln.m42455a(iM40738a4, "Invalid extended command: ", "Cea708Decoder");
                                    } else if (iM40738a4 == 160) {
                                        this.f113628l.m44221a((char) 13252);
                                    } else {
                                        AbstractC11352ln.m42455a(iM40738a4, "Invalid G3 character: ", "Cea708Decoder");
                                        this.f113628l.m44221a('_');
                                    }
                                } else if (iM40738a4 <= 135) {
                                    this.f113624h.m40746c(32);
                                } else if (iM40738a4 <= 143) {
                                    this.f113624h.m40746c(40);
                                } else if (iM40738a4 <= 159) {
                                    i3 = 2;
                                    this.f113624h.m40746c(2);
                                    c = 6;
                                    this.f113624h.m40746c(this.f113624h.m40738a(6) * 8);
                                }
                                int i8 = i3;
                                z2 = z;
                                i4 = i8;
                                i5 = i;
                                i6 = i2;
                            }
                            z3 = z;
                            i5 = i;
                            i4 = i3;
                            i6 = i2;
                            z2 = z3;
                        }
                        i3 = 2;
                        c = 6;
                        int i9 = i3;
                        z2 = z;
                        i4 = i9;
                        i5 = i;
                        i6 = i2;
                    } else if (iM40738a3 <= 31) {
                        if (iM40738a3 != 0) {
                            if (iM40738a3 == i5) {
                                this.f113629m = m44770h();
                            } else if (iM40738a3 != 8) {
                                switch (iM40738a3) {
                                    case 12:
                                        for (int i10 = 0; i10 < 8; i10++) {
                                            this.f113627k[i10].m44224b();
                                        }
                                        break;
                                    case 13:
                                        this.f113628l.m44221a('\n');
                                        break;
                                    case 14:
                                        break;
                                    default:
                                        if (iM40738a3 >= 17 && iM40738a3 <= 23) {
                                            AbstractC11352ln.m42455a(iM40738a3, "Currently unsupported COMMAND_EXT1 Command: ", "Cea708Decoder");
                                            this.f113624h.m40746c(8);
                                        } else if (iM40738a3 < 24 || iM40738a3 > 31) {
                                            AbstractC11352ln.m42455a(iM40738a3, "Invalid C0 command: ", "Cea708Decoder");
                                        } else {
                                            AbstractC11352ln.m42455a(iM40738a3, "Currently unsupported COMMAND_P16 Command: ", "Cea708Decoder");
                                            this.f113624h.m40746c(16);
                                        }
                                        break;
                                }
                            } else {
                                s00 s00Var = this.f113628l;
                                int length = s00Var.f112352b.length();
                                if (length > 0) {
                                    s00Var.f112352b.delete(length - 1, length);
                                }
                            }
                        }
                        i3 = i4;
                        i2 = i6;
                        z = true;
                        c = 6;
                        i = i5;
                        int i11 = i3;
                        z2 = z;
                        i4 = i11;
                        i5 = i;
                        i6 = i2;
                    } else {
                        if (iM40738a3 <= 127) {
                            s00 s00Var2 = this.f113628l;
                            if (iM40738a3 == 127) {
                                s00Var2.m44221a((char) 9835);
                            } else {
                                s00Var2.m44221a((char) (iM40738a3 & KotlinVersion.MAX_COMPONENT_VALUE));
                            }
                        } else if (iM40738a3 <= 159) {
                            switch (iM40738a3) {
                                case 128:
                                case EMPTY_TPAT_ERROR_VALUE:
                                case MRAID_DOWNLOAD_JS_ERROR_VALUE:
                                case MRAID_JS_WRITE_FAILED_VALUE:
                                case OMSDK_DOWNLOAD_JS_ERROR_VALUE:
                                case OMSDK_JS_WRITE_FAILED_VALUE:
                                case STORE_REGION_CODE_ERROR_VALUE:
                                case INVALID_CONFIG_RESPONSE_VALUE:
                                    i = i5;
                                    z = true;
                                    int i12 = iM40738a3 - 128;
                                    if (this.f113632p != i12) {
                                        this.f113632p = i12;
                                        this.f113628l = this.f113627k[i12];
                                    }
                                    i3 = 2;
                                    i2 = 7;
                                    c = 6;
                                    break;
                                case PRIVACY_URL_ERROR_VALUE:
                                    i = i5;
                                    z = true;
                                    for (int i13 = 1; i13 <= 8; i13++) {
                                        if (this.f113624h.m40749e()) {
                                            s00 s00Var3 = this.f113627k[8 - i13];
                                            s00Var3.f112351a.clear();
                                            s00Var3.f112352b.clear();
                                            s00Var3.f112366p = -1;
                                            s00Var3.f112367q = -1;
                                            s00Var3.f112368r = -1;
                                            s00Var3.f112370t = -1;
                                            s00Var3.f112372v = 0;
                                        }
                                    }
                                    i3 = 2;
                                    i2 = 7;
                                    c = 6;
                                    break;
                                case TPAT_RETRY_FAILED_VALUE:
                                    i = i5;
                                    for (int i14 = 1; i14 <= 8; i14++) {
                                        if (this.f113624h.m40749e()) {
                                            this.f113627k[8 - i14].f112354d = true;
                                        }
                                    }
                                    z = true;
                                    i3 = 2;
                                    i2 = 7;
                                    c = 6;
                                    break;
                                case CONFIG_REFRESH_FAILED_VALUE:
                                    i = i5;
                                    for (int i15 = 1; i15 <= 8; i15++) {
                                        if (this.f113624h.m40749e()) {
                                            this.f113627k[8 - i15].f112354d = false;
                                        }
                                    }
                                    z = true;
                                    i3 = 2;
                                    i2 = 7;
                                    c = 6;
                                    break;
                                case 139:
                                    i = i5;
                                    for (int i16 = 1; i16 <= 8; i16++) {
                                        if (this.f113624h.m40749e()) {
                                            s00 s00Var4 = this.f113627k[8 - i16];
                                            s00Var4.f112354d = !s00Var4.f112354d;
                                        }
                                    }
                                    z = true;
                                    i3 = 2;
                                    i2 = 7;
                                    c = 6;
                                    break;
                                case 140:
                                    i = i5;
                                    for (int i17 = 1; i17 <= 8; i17++) {
                                        if (this.f113624h.m40749e()) {
                                            this.f113627k[8 - i17].m44224b();
                                        }
                                    }
                                    z = true;
                                    i3 = 2;
                                    i2 = 7;
                                    c = 6;
                                    break;
                                case 141:
                                    i = i5;
                                    this.f113624h.m40746c(8);
                                    z = true;
                                    i3 = 2;
                                    i2 = 7;
                                    c = 6;
                                    break;
                                case 142:
                                    i = i5;
                                    i3 = i4;
                                    z = true;
                                    i2 = 7;
                                    c = 6;
                                    break;
                                case 143:
                                    i = i5;
                                    for (int i18 = 0; i18 < 8; i18++) {
                                        this.f113627k[i18].m44224b();
                                    }
                                    z = true;
                                    i3 = 2;
                                    i2 = 7;
                                    c = 6;
                                    break;
                                case 144:
                                    boolean z4 = this.f113628l.f112353c;
                                    eb4 eb4Var3 = this.f113624h;
                                    if (z4) {
                                        eb4Var3.m40738a(4);
                                        this.f113624h.m40738a(2);
                                        this.f113624h.m40738a(2);
                                        boolean zM40749e = this.f113624h.m40749e();
                                        boolean zM40749e2 = this.f113624h.m40749e();
                                        i = 3;
                                        this.f113624h.m40738a(3);
                                        this.f113624h.m40738a(3);
                                        this.f113628l.m44223a(zM40749e, zM40749e2);
                                        z = true;
                                        i3 = 2;
                                        i2 = 7;
                                        c = 6;
                                    } else {
                                        eb4Var3.m40746c(16);
                                        z = true;
                                        i3 = 2;
                                        i2 = 7;
                                        i = 3;
                                        c = 6;
                                    }
                                    break;
                                case 145:
                                    boolean z5 = this.f113628l.f112353c;
                                    eb4 eb4Var4 = this.f113624h;
                                    if (z5) {
                                        int iM44219a = s00.m44219a(this.f113624h.m40738a(2), this.f113624h.m40738a(2), this.f113624h.m40738a(2), eb4Var4.m40738a(2));
                                        int iM44219a2 = s00.m44219a(this.f113624h.m40738a(2), this.f113624h.m40738a(2), this.f113624h.m40738a(2), this.f113624h.m40738a(2));
                                        this.f113624h.m40746c(2);
                                        s00.m44219a(this.f113624h.m40738a(2), this.f113624h.m40738a(2), this.f113624h.m40738a(2), 0);
                                        this.f113628l.m44222a(iM44219a, iM44219a2);
                                    } else {
                                        eb4Var4.m40746c(24);
                                    }
                                    z = true;
                                    i3 = 2;
                                    i2 = 7;
                                    i = 3;
                                    c = 6;
                                    break;
                                case 146:
                                    boolean z6 = this.f113628l.f112353c;
                                    eb4 eb4Var5 = this.f113624h;
                                    if (z6) {
                                        eb4Var5.m40746c(4);
                                        int iM40738a5 = this.f113624h.m40738a(4);
                                        this.f113624h.m40746c(2);
                                        this.f113624h.m40738a(6);
                                        s00 s00Var5 = this.f113628l;
                                        if (s00Var5.f112372v != iM40738a5) {
                                            s00Var5.m44221a('\n');
                                        }
                                        s00Var5.f112372v = iM40738a5;
                                    } else {
                                        eb4Var5.m40746c(16);
                                    }
                                    z = true;
                                    i3 = 2;
                                    i2 = 7;
                                    i = 3;
                                    c = 6;
                                    break;
                                case 147:
                                case 148:
                                case 149:
                                case 150:
                                default:
                                    AbstractC11352ln.m42455a(iM40738a3, "Invalid C1 command: ", "Cea708Decoder");
                                    break;
                                case 151:
                                    boolean z7 = this.f113628l.f112353c;
                                    eb4 eb4Var6 = this.f113624h;
                                    if (z7) {
                                        int iM44219a3 = s00.m44219a(this.f113624h.m40738a(2), this.f113624h.m40738a(2), this.f113624h.m40738a(2), eb4Var6.m40738a(2));
                                        this.f113624h.m40738a(2);
                                        s00.m44219a(this.f113624h.m40738a(2), this.f113624h.m40738a(2), this.f113624h.m40738a(2), 0);
                                        this.f113624h.m40749e();
                                        this.f113624h.m40749e();
                                        this.f113624h.m40738a(2);
                                        this.f113624h.m40738a(2);
                                        int iM40738a6 = this.f113624h.m40738a(2);
                                        this.f113624h.m40746c(8);
                                        s00 s00Var6 = this.f113628l;
                                        s00Var6.f112365o = iM44219a3;
                                        s00Var6.f112362l = iM40738a6;
                                    } else {
                                        eb4Var6.m40746c(32);
                                    }
                                    z = true;
                                    i3 = 2;
                                    i2 = 7;
                                    i = 3;
                                    c = 6;
                                    break;
                                case 152:
                                case 153:
                                case 154:
                                case 155:
                                case 156:
                                case 157:
                                case 158:
                                case 159:
                                    int i19 = iM40738a3 - 152;
                                    s00 s00Var7 = this.f113627k[i19];
                                    this.f113624h.m40746c(i4);
                                    boolean zM40749e3 = this.f113624h.m40749e();
                                    boolean zM40749e4 = this.f113624h.m40749e();
                                    this.f113624h.m40749e();
                                    int iM40738a7 = this.f113624h.m40738a(i5);
                                    boolean zM40749e5 = this.f113624h.m40749e();
                                    int iM40738a8 = this.f113624h.m40738a(i6);
                                    int iM40738a9 = this.f113624h.m40738a(8);
                                    int iM40738a10 = this.f113624h.m40738a(4);
                                    int iM40738a11 = this.f113624h.m40738a(4);
                                    this.f113624h.m40746c(i4);
                                    this.f113624h.m40738a(6);
                                    this.f113624h.m40746c(i4);
                                    int iM40738a12 = this.f113624h.m40738a(3);
                                    int iM40738a13 = this.f113624h.m40738a(3);
                                    s00Var7.f112353c = true;
                                    s00Var7.f112354d = zM40749e3;
                                    s00Var7.f112361k = zM40749e4;
                                    s00Var7.f112355e = iM40738a7;
                                    s00Var7.f112356f = zM40749e5;
                                    s00Var7.f112357g = iM40738a8;
                                    s00Var7.f112358h = iM40738a9;
                                    s00Var7.f112359i = iM40738a10;
                                    int i20 = iM40738a11 + 1;
                                    if (s00Var7.f112360j != i20) {
                                        s00Var7.f112360j = i20;
                                        while (true) {
                                            if ((zM40749e4 && s00Var7.f112351a.size() >= s00Var7.f112360j) || s00Var7.f112351a.size() >= 15) {
                                                s00Var7.f112351a.remove(0);
                                            }
                                        }
                                    }
                                    if (iM40738a12 != 0 && s00Var7.f112363m != iM40738a12) {
                                        s00Var7.f112363m = iM40738a12;
                                        int i21 = iM40738a12 - 1;
                                        int i22 = s00.f112343C[i21];
                                        boolean z8 = s00.f112342B[i21];
                                        int i23 = s00.f112350z[i21];
                                        int i24 = s00.f112341A[i21];
                                        int i25 = s00.f112349y[i21];
                                        s00Var7.f112365o = i22;
                                        s00Var7.f112362l = i25;
                                    }
                                    if (iM40738a13 != 0 && s00Var7.f112364n != iM40738a13) {
                                        s00Var7.f112364n = iM40738a13;
                                        int i26 = iM40738a13 - 1;
                                        int i27 = s00.f112345E[i26];
                                        int i28 = s00.f112344D[i26];
                                        s00Var7.m44223a(false, false);
                                        s00Var7.m44222a(s00.f112347w, s00.f112346F[i26]);
                                    }
                                    if (this.f113632p != i19) {
                                        this.f113632p = i19;
                                        this.f113628l = this.f113627k[i19];
                                    }
                                    z = true;
                                    i3 = 2;
                                    i2 = 7;
                                    i = 3;
                                    c = 6;
                                    break;
                            }
                            z3 = z;
                            i5 = i;
                            i4 = i3;
                            i6 = i2;
                            z2 = z3;
                        } else {
                            i = i5;
                            z = true;
                            if (iM40738a3 <= 255) {
                                this.f113628l.m44221a((char) (iM40738a3 & KotlinVersion.MAX_COMPONENT_VALUE));
                                z3 = true;
                                z2 = true;
                                i5 = i;
                                i4 = 2;
                                i6 = 7;
                            } else {
                                AbstractC11352ln.m42455a(iM40738a3, "Invalid base command: ", "Cea708Decoder");
                                i3 = 2;
                                i2 = 7;
                                c = 6;
                                int i110 = i3;
                                z2 = z;
                                i4 = i110;
                                i5 = i;
                                i6 = i2;
                            }
                        }
                        i3 = i4;
                        i2 = i6;
                        z = true;
                        c = 6;
                        i = i5;
                        z3 = z;
                        i5 = i;
                        i4 = i3;
                        i6 = i2;
                        z2 = z3;
                    }
                }
                z2 = z2;
                i4 = i4;
            }
        }
        if (z3) {
            this.f113629m = m44770h();
        }
        this.f113631o = null;
    }

    /* JADX INFO: renamed from: h */
    public final List m44770h() {
        Layout.Alignment alignment;
        float f;
        float f2;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 8; i++) {
            s00 s00Var = this.f113627k[i];
            if (s00Var.f112353c && (!s00Var.f112351a.isEmpty() || s00Var.f112352b.length() != 0)) {
                s00 s00Var2 = this.f113627k[i];
                if (s00Var2.f112354d) {
                    r00 r00Var = null;
                    if (s00Var2.f112353c && (!s00Var2.f112351a.isEmpty() || s00Var2.f112352b.length() != 0)) {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        for (int i2 = 0; i2 < s00Var2.f112351a.size(); i2++) {
                            spannableStringBuilder.append((CharSequence) s00Var2.f112351a.get(i2));
                            spannableStringBuilder.append('\n');
                        }
                        spannableStringBuilder.append((CharSequence) s00Var2.m44220a());
                        int i3 = s00Var2.f112362l;
                        if (i3 == 0) {
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                        } else if (i3 == 1) {
                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                        } else if (i3 != 2) {
                            if (i3 != 3) {
                                guv.m21676s(s00Var2.f112362l, "Unexpected justification value: ");
                                return null;
                            }
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                        } else {
                            alignment = Layout.Alignment.ALIGN_CENTER;
                        }
                        boolean z = s00Var2.f112356f;
                        int i4 = s00Var2.f112358h;
                        int i5 = s00Var2.f112357g;
                        if (z) {
                            f = i4 / 99.0f;
                            f2 = i5 / 99.0f;
                        } else {
                            f = i4 / 209.0f;
                            f2 = i5 / 74.0f;
                        }
                        float f3 = (f * 0.9f) + 0.05f;
                        float f4 = (f2 * 0.9f) + 0.05f;
                        int i6 = s00Var2.f112359i;
                        int i7 = i6 / 3;
                        int i8 = i7 == 0 ? 0 : i7 == 1 ? 1 : 2;
                        int i9 = i6 % 3;
                        int i10 = i9 == 0 ? 0 : i9 == 1 ? 1 : 2;
                        int i11 = s00Var2.f112365o;
                        r00Var = new r00(spannableStringBuilder, alignment, f4, i8, f3, i10, i11 != s00.f112348x, i11, s00Var2.f112355e);
                    }
                    if (r00Var != null) {
                        arrayList.add(r00Var);
                    }
                } else {
                    continue;
                }
            }
        }
        Collections.sort(arrayList, r00.f111777c);
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        for (int i12 = 0; i12 < arrayList.size(); i12++) {
            arrayList2.add(((r00) arrayList.get(i12)).f111778a);
        }
        return Collections.unmodifiableList(arrayList2);
    }
}
