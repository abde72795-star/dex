package p000;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.KotlinVersion;
import kotlin.text.Typography;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p04 extends t04 {

    /* JADX INFO: renamed from: g */
    public xpi f70525g;

    /* JADX INFO: renamed from: h */
    public wpi f70526h;

    /* JADX INFO: renamed from: i */
    public int f70527i;

    /* JADX INFO: renamed from: j */
    public int f70528j;

    /* JADX INFO: renamed from: k */
    public n04[] f70529k;

    /* JADX INFO: renamed from: l */
    public n04 f70530l;

    /* JADX INFO: renamed from: m */
    public List f70531m;

    /* JADX INFO: renamed from: n */
    public List f70532n;

    /* JADX INFO: renamed from: o */
    public o04 f70533o;

    /* JADX INFO: renamed from: p */
    public int f70534p;

    @Override // p000.t04
    /* JADX INFO: renamed from: e */
    public final u04 mo26795e() {
        List list = this.f70531m;
        this.f70532n = list;
        list.getClass();
        return new u04(list);
    }

    @Override // p000.t04
    /* JADX INFO: renamed from: f */
    public final void mo26796f(r04 r04Var) {
        o04 o04Var;
        ByteBuffer byteBuffer = r04Var.f43008f;
        byteBuffer.getClass();
        byte[] bArrArray = byteBuffer.array();
        xpi xpiVar = this.f70525g;
        xpiVar.m39106D(byteBuffer.limit(), bArrArray);
        while (xpiVar.m39110a() >= 3) {
            int iM39130u = xpiVar.m39130u();
            int i = iM39130u & 3;
            boolean z = (iM39130u & 4) == 4;
            byte bM39130u = (byte) xpiVar.m39130u();
            byte bM39130u2 = (byte) xpiVar.m39130u();
            if (i == 2 || i == 3) {
                if (z) {
                    if (i == 3) {
                        m32632i();
                        int i2 = (bM39130u & 192) >> 6;
                        int i3 = this.f70527i;
                        if (i3 != -1 && i2 != (i3 + 1) % 4) {
                            m32634k();
                            ice.m23013f("Cea708Decoder", "Sequence number discontinuity. previous=" + this.f70527i + " current=" + i2);
                        }
                        this.f70527i = i2;
                        int i4 = bM39130u & 63;
                        if (i4 == 0) {
                            i4 = 64;
                        }
                        o04Var = new o04();
                        o04Var.f64913a = i2;
                        o04Var.f64914b = i4;
                        byte[] bArr = new byte[(i4 * 2) - 1];
                        o04Var.f64915c = bArr;
                        this.f70533o = o04Var;
                        o04Var.f64916d = 1;
                        bArr[0] = bM39130u2;
                    } else {
                        pb1.m32914b(i == 2);
                        o04Var = this.f70533o;
                        if (o04Var == null) {
                            ice.m23010c("Cea708Decoder", "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START");
                        } else {
                            byte[] bArr2 = o04Var.f64915c;
                            int i5 = o04Var.f64916d;
                            int i6 = i5 + 1;
                            o04Var.f64916d = i6;
                            bArr2[i5] = bM39130u;
                            o04Var.f64916d = i5 + 2;
                            bArr2[i6] = bM39130u2;
                        }
                    }
                    if (o04Var.f64916d == (o04Var.f64914b * 2) - 1) {
                        m32632i();
                    }
                }
            }
        }
    }

    @Override // p000.t04, p000.gr6
    public final void flush() {
        super.flush();
        this.f70531m = null;
        this.f70532n = null;
        this.f70534p = 0;
        this.f70530l = this.f70529k[0];
        m32634k();
        this.f70533o = null;
    }

    @Override // p000.t04
    /* JADX INFO: renamed from: h */
    public final boolean mo26798h() {
        return this.f70531m != this.f70532n;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:233:0x0579  */
    /* JADX INFO: renamed from: i */
    public final void m32632i() {
        boolean z;
        char c;
        o04 o04Var = this.f70533o;
        if (o04Var == null) {
            return;
        }
        wpi wpiVar = this.f70526h;
        int i = 2;
        if (o04Var.f64916d != (o04Var.f64914b * 2) - 1) {
            ice.m23009b("DtvCcPacket ended prematurely; size is " + ((this.f70533o.f64914b * 2) - 1) + ", but current index is " + this.f70533o.f64916d + " (sequence number " + this.f70533o.f64913a + ");");
        }
        o04 o04Var2 = this.f70533o;
        wpiVar.m38485j(o04Var2.f64916d, o04Var2.f64915c);
        boolean z2 = false;
        while (wpiVar.m38477b() > 0) {
            int i2 = 3;
            int iM38482g = wpiVar.m38482g(3);
            int iM38482g2 = wpiVar.m38482g(5);
            if (iM38482g == 7) {
                wpiVar.m38489n(i);
                iM38482g = wpiVar.m38482g(6);
                if (iM38482g < 7) {
                    u3a.m36361x(iM38482g, "Invalid extended service number: ", "Cea708Decoder");
                }
            }
            if (iM38482g2 == 0) {
                if (iM38482g != 0) {
                    ice.m23013f("Cea708Decoder", "serviceNumber is non-zero (" + iM38482g + ") when blockSize is 0");
                }
                if (z2) {
                    this.f70531m = m32633j();
                }
                this.f70533o = null;
            }
            if (iM38482g != this.f70528j) {
                wpiVar.m38490o(iM38482g2);
            } else {
                int iM38480e = (iM38482g2 * 8) + wpiVar.m38480e();
                while (wpiVar.m38480e() < iM38480e) {
                    int iM38482g3 = wpiVar.m38482g(8);
                    if (iM38482g3 != 16) {
                        if (iM38482g3 > 31) {
                            if (iM38482g3 <= 127) {
                                n04 n04Var = this.f70530l;
                                if (iM38482g3 == 127) {
                                    n04Var.m30337a((char) 9835);
                                } else {
                                    n04Var.m30337a((char) (iM38482g3 & KotlinVersion.MAX_COMPONENT_VALUE));
                                }
                                z2 = true;
                            } else {
                                if (iM38482g3 <= 159) {
                                    n04[] n04VarArr = this.f70529k;
                                    switch (iM38482g3) {
                                        case 128:
                                        case EMPTY_TPAT_ERROR_VALUE:
                                        case MRAID_DOWNLOAD_JS_ERROR_VALUE:
                                        case MRAID_JS_WRITE_FAILED_VALUE:
                                        case OMSDK_DOWNLOAD_JS_ERROR_VALUE:
                                        case OMSDK_JS_WRITE_FAILED_VALUE:
                                        case STORE_REGION_CODE_ERROR_VALUE:
                                        case INVALID_CONFIG_RESPONSE_VALUE:
                                            i2 = i2;
                                            iM38480e = iM38480e;
                                            z = true;
                                            int i3 = iM38482g3 - 128;
                                            if (this.f70534p != i3) {
                                                this.f70534p = i3;
                                                this.f70530l = n04VarArr[i3];
                                            }
                                            break;
                                        case PRIVACY_URL_ERROR_VALUE:
                                            i2 = i2;
                                            iM38480e = iM38480e;
                                            z = true;
                                            for (int i4 = 1; i4 <= 8; i4++) {
                                                if (wpiVar.m38481f()) {
                                                    n04 n04Var2 = n04VarArr[8 - i4];
                                                    n04Var2.f62108a.clear();
                                                    n04Var2.f62109b.clear();
                                                    n04Var2.f62123p = -1;
                                                    n04Var2.f62124q = -1;
                                                    n04Var2.f62125r = -1;
                                                    n04Var2.f62127t = -1;
                                                    n04Var2.f62129v = 0;
                                                }
                                            }
                                            break;
                                        case TPAT_RETRY_FAILED_VALUE:
                                            i2 = i2;
                                            iM38480e = iM38480e;
                                            for (int i5 = 1; i5 <= 8; i5++) {
                                                if (wpiVar.m38481f()) {
                                                    n04VarArr[8 - i5].f62111d = true;
                                                }
                                            }
                                            z = true;
                                            break;
                                        case CONFIG_REFRESH_FAILED_VALUE:
                                            i2 = i2;
                                            iM38480e = iM38480e;
                                            for (int i6 = 1; i6 <= 8; i6++) {
                                                if (wpiVar.m38481f()) {
                                                    n04VarArr[8 - i6].f62111d = false;
                                                }
                                            }
                                            z = true;
                                            break;
                                        case 139:
                                            i2 = i2;
                                            iM38480e = iM38480e;
                                            for (int i7 = 1; i7 <= 8; i7++) {
                                                if (wpiVar.m38481f()) {
                                                    n04 n04Var3 = n04VarArr[8 - i7];
                                                    n04Var3.f62111d = !n04Var3.f62111d;
                                                }
                                            }
                                            z = true;
                                            break;
                                        case 140:
                                            i2 = i2;
                                            iM38480e = iM38480e;
                                            for (int i8 = 1; i8 <= 8; i8++) {
                                                if (wpiVar.m38481f()) {
                                                    n04VarArr[8 - i8].m30339d();
                                                }
                                            }
                                            z = true;
                                            break;
                                        case 141:
                                            i2 = i2;
                                            iM38480e = iM38480e;
                                            wpiVar.m38489n(8);
                                            z = true;
                                            break;
                                        case 142:
                                            i2 = i2;
                                            iM38480e = iM38480e;
                                            z = true;
                                            break;
                                        case 143:
                                            i2 = i2;
                                            iM38480e = iM38480e;
                                            m32634k();
                                            z = true;
                                            break;
                                        case 144:
                                            int i9 = i;
                                            iM38480e = iM38480e;
                                            if (this.f70530l.f62110c) {
                                                wpiVar.m38482g(4);
                                                wpiVar.m38482g(i9);
                                                wpiVar.m38482g(i9);
                                                boolean zM38481f = wpiVar.m38481f();
                                                boolean zM38481f2 = wpiVar.m38481f();
                                                i2 = 3;
                                                wpiVar.m38482g(3);
                                                wpiVar.m38482g(3);
                                                this.f70530l.m30340e(zM38481f, zM38481f2);
                                            } else {
                                                wpiVar.m38489n(16);
                                                i2 = 3;
                                            }
                                            z = true;
                                            break;
                                        case 145:
                                            iM38480e = iM38480e;
                                            if (this.f70530l.f62110c) {
                                                int iM30336c = n04.m30336c(wpiVar.m38482g(2), wpiVar.m38482g(2), wpiVar.m38482g(2), wpiVar.m38482g(2));
                                                int iM30336c2 = n04.m30336c(wpiVar.m38482g(2), wpiVar.m38482g(2), wpiVar.m38482g(2), wpiVar.m38482g(2));
                                                wpiVar.m38489n(2);
                                                n04.m30336c(wpiVar.m38482g(2), wpiVar.m38482g(2), wpiVar.m38482g(2), 0);
                                                this.f70530l.m30341f(iM30336c, iM30336c2);
                                            } else {
                                                wpiVar.m38489n(24);
                                            }
                                            i2 = 3;
                                            z = true;
                                            break;
                                        case 146:
                                            iM38480e = iM38480e;
                                            if (this.f70530l.f62110c) {
                                                wpiVar.m38489n(4);
                                                int iM38482g4 = wpiVar.m38482g(4);
                                                wpiVar.m38489n(2);
                                                wpiVar.m38482g(6);
                                                n04 n04Var4 = this.f70530l;
                                                if (n04Var4.f62129v != iM38482g4) {
                                                    n04Var4.m30337a('\n');
                                                }
                                                n04Var4.f62129v = iM38482g4;
                                            } else {
                                                wpiVar.m38489n(16);
                                            }
                                            i2 = 3;
                                            z = true;
                                            break;
                                        case 147:
                                        case 148:
                                        case 149:
                                        case 150:
                                        default:
                                            u3a.m36361x(iM38482g3, "Invalid C1 command: ", "Cea708Decoder");
                                            i2 = i2;
                                            iM38480e = iM38480e;
                                            z = true;
                                            break;
                                        case 151:
                                            iM38480e = iM38480e;
                                            if (this.f70530l.f62110c) {
                                                int iM30336c3 = n04.m30336c(wpiVar.m38482g(2), wpiVar.m38482g(2), wpiVar.m38482g(2), wpiVar.m38482g(2));
                                                wpiVar.m38482g(2);
                                                n04.m30336c(wpiVar.m38482g(2), wpiVar.m38482g(2), wpiVar.m38482g(2), 0);
                                                wpiVar.m38481f();
                                                wpiVar.m38481f();
                                                wpiVar.m38482g(2);
                                                wpiVar.m38482g(2);
                                                int iM38482g5 = wpiVar.m38482g(2);
                                                wpiVar.m38489n(8);
                                                n04 n04Var5 = this.f70530l;
                                                n04Var5.f62122o = iM30336c3;
                                                n04Var5.f62119l = iM38482g5;
                                            } else {
                                                wpiVar.m38489n(32);
                                            }
                                            i2 = 3;
                                            z = true;
                                            break;
                                        case 152:
                                        case 153:
                                        case 154:
                                        case 155:
                                        case 156:
                                        case 157:
                                        case 158:
                                        case 159:
                                            int i10 = iM38482g3 - 152;
                                            n04 n04Var6 = n04VarArr[i10];
                                            wpiVar.m38489n(i);
                                            boolean zM38481f3 = wpiVar.m38481f();
                                            boolean zM38481f4 = wpiVar.m38481f();
                                            wpiVar.m38481f();
                                            int iM38482g6 = wpiVar.m38482g(i2);
                                            boolean zM38481f5 = wpiVar.m38481f();
                                            int iM38482g7 = wpiVar.m38482g(7);
                                            int iM38482g8 = wpiVar.m38482g(8);
                                            int iM38482g9 = wpiVar.m38482g(4);
                                            int iM38482g10 = wpiVar.m38482g(4);
                                            wpiVar.m38489n(i);
                                            wpiVar.m38482g(6);
                                            wpiVar.m38489n(i);
                                            int iM38482g11 = wpiVar.m38482g(3);
                                            int iM38482g12 = wpiVar.m38482g(3);
                                            ArrayList arrayList = n04Var6.f62108a;
                                            iM38480e = iM38480e;
                                            n04Var6.f62110c = true;
                                            n04Var6.f62111d = zM38481f3;
                                            n04Var6.f62118k = zM38481f4;
                                            n04Var6.f62112e = iM38482g6;
                                            n04Var6.f62113f = zM38481f5;
                                            n04Var6.f62114g = iM38482g7;
                                            n04Var6.f62115h = iM38482g8;
                                            n04Var6.f62116i = iM38482g9;
                                            int i11 = iM38482g10 + 1;
                                            if (n04Var6.f62117j != i11) {
                                                n04Var6.f62117j = i11;
                                                while (true) {
                                                    if ((zM38481f4 && arrayList.size() >= n04Var6.f62117j) || arrayList.size() >= 15) {
                                                        arrayList.remove(0);
                                                    }
                                                }
                                            }
                                            if (iM38482g11 != 0 && n04Var6.f62120m != iM38482g11) {
                                                n04Var6.f62120m = iM38482g11;
                                                int i12 = iM38482g11 - 1;
                                                int i13 = n04.f62100C[i12];
                                                boolean z3 = n04.f62099B[i12];
                                                int i14 = n04.f62107z[i12];
                                                int i15 = n04.f62098A[i12];
                                                int i16 = n04.f62106y[i12];
                                                n04Var6.f62122o = i13;
                                                n04Var6.f62119l = i16;
                                            }
                                            if (iM38482g12 != 0 && n04Var6.f62121n != iM38482g12) {
                                                n04Var6.f62121n = iM38482g12;
                                                int i17 = iM38482g12 - 1;
                                                int i18 = n04.f62102E[i17];
                                                int i19 = n04.f62101D[i17];
                                                n04Var6.m30340e(false, false);
                                                n04Var6.m30341f(n04.f62104w, n04.f62103F[i17]);
                                            }
                                            if (this.f70534p != i10) {
                                                this.f70534p = i10;
                                                this.f70530l = n04VarArr[i10];
                                            }
                                            i2 = 3;
                                            z = true;
                                            break;
                                    }
                                } else {
                                    i2 = i2;
                                    iM38480e = iM38480e;
                                    z = true;
                                    if (iM38482g3 <= 255) {
                                        this.f70530l.m30337a((char) (iM38482g3 & KotlinVersion.MAX_COMPONENT_VALUE));
                                    } else {
                                        u3a.m36361x(iM38482g3, "Invalid base command: ", "Cea708Decoder");
                                    }
                                    i = 2;
                                }
                                z2 = z;
                                i = 2;
                            }
                            c = 7;
                        } else if (iM38482g3 != 0) {
                            if (iM38482g3 == i2) {
                                this.f70531m = m32633j();
                            } else if (iM38482g3 != 8) {
                                switch (iM38482g3) {
                                    case 12:
                                        m32634k();
                                        break;
                                    case 13:
                                        this.f70530l.m30337a('\n');
                                        break;
                                    case 14:
                                        break;
                                    default:
                                        if (iM38482g3 >= 17 && iM38482g3 <= 23) {
                                            ice.m23013f("Cea708Decoder", "Currently unsupported COMMAND_EXT1 Command: " + iM38482g3);
                                            wpiVar.m38489n(8);
                                        } else if (iM38482g3 < 24 || iM38482g3 > 31) {
                                            u3a.m36361x(iM38482g3, "Invalid C0 command: ", "Cea708Decoder");
                                        } else {
                                            ice.m23013f("Cea708Decoder", "Currently unsupported COMMAND_P16 Command: " + iM38482g3);
                                            wpiVar.m38489n(16);
                                        }
                                        break;
                                }
                            } else {
                                SpannableStringBuilder spannableStringBuilder = this.f70530l.f62109b;
                                int length = spannableStringBuilder.length();
                                if (length > 0) {
                                    spannableStringBuilder.delete(length - 1, length);
                                }
                            }
                        }
                        z = true;
                        c = 7;
                    } else {
                        i2 = i2;
                        iM38480e = iM38480e;
                        z = true;
                        int iM38482g13 = wpiVar.m38482g(8);
                        if (iM38482g13 <= 31) {
                            c = 7;
                            if (iM38482g13 > 7) {
                                if (iM38482g13 <= 15) {
                                    wpiVar.m38489n(8);
                                } else if (iM38482g13 <= 23) {
                                    wpiVar.m38489n(16);
                                } else if (iM38482g13 <= 31) {
                                    wpiVar.m38489n(24);
                                }
                            }
                        } else {
                            c = 7;
                            if (iM38482g13 <= 127) {
                                if (iM38482g13 == 32) {
                                    this.f70530l.m30337a(' ');
                                } else if (iM38482g13 == 33) {
                                    this.f70530l.m30337a(Typography.nbsp);
                                } else if (iM38482g13 == 37) {
                                    this.f70530l.m30337a(Typography.ellipsis);
                                } else if (iM38482g13 == 42) {
                                    this.f70530l.m30337a((char) 352);
                                } else if (iM38482g13 == 44) {
                                    this.f70530l.m30337a((char) 338);
                                } else if (iM38482g13 == 63) {
                                    this.f70530l.m30337a((char) 376);
                                } else if (iM38482g13 == 57) {
                                    this.f70530l.m30337a(Typography.tm);
                                } else if (iM38482g13 == 58) {
                                    this.f70530l.m30337a((char) 353);
                                } else if (iM38482g13 == 60) {
                                    this.f70530l.m30337a((char) 339);
                                } else if (iM38482g13 != 61) {
                                    switch (iM38482g13) {
                                        case 48:
                                            this.f70530l.m30337a((char) 9608);
                                            break;
                                        case 49:
                                            this.f70530l.m30337a(Typography.leftSingleQuote);
                                            break;
                                        case 50:
                                            this.f70530l.m30337a(Typography.rightSingleQuote);
                                            break;
                                        case 51:
                                            this.f70530l.m30337a(Typography.leftDoubleQuote);
                                            break;
                                        case 52:
                                            this.f70530l.m30337a(Typography.rightDoubleQuote);
                                            break;
                                        case 53:
                                            this.f70530l.m30337a(Typography.bullet);
                                            break;
                                        default:
                                            switch (iM38482g13) {
                                                case 118:
                                                    this.f70530l.m30337a((char) 8539);
                                                    break;
                                                case JSON_ENCODE_ERROR_VALUE:
                                                    this.f70530l.m30337a((char) 8540);
                                                    break;
                                                case 120:
                                                    this.f70530l.m30337a((char) 8541);
                                                    break;
                                                case TPAT_ERROR_VALUE:
                                                    this.f70530l.m30337a((char) 8542);
                                                    break;
                                                case INVALID_ADS_ENDPOINT_VALUE:
                                                    this.f70530l.m30337a((char) 9474);
                                                    break;
                                                case INVALID_RI_ENDPOINT_VALUE:
                                                    this.f70530l.m30337a((char) 9488);
                                                    break;
                                                case INVALID_LOG_ERROR_ENDPOINT_VALUE:
                                                    this.f70530l.m30337a((char) 9492);
                                                    break;
                                                case INVALID_METRICS_ENDPOINT_VALUE:
                                                    this.f70530l.m30337a((char) 9472);
                                                    break;
                                                case 126:
                                                    this.f70530l.m30337a((char) 9496);
                                                    break;
                                                case 127:
                                                    this.f70530l.m30337a((char) 9484);
                                                    break;
                                                default:
                                                    u3a.m36361x(iM38482g13, "Invalid G2 character: ", "Cea708Decoder");
                                                    break;
                                            }
                                            break;
                                    }
                                } else {
                                    this.f70530l.m30337a((char) 8480);
                                }
                                z2 = true;
                            } else if (iM38482g13 > 159) {
                                i = 2;
                                if (iM38482g13 <= 255) {
                                    if (iM38482g13 == 160) {
                                        this.f70530l.m30337a((char) 13252);
                                    } else {
                                        u3a.m36361x(iM38482g13, "Invalid G3 character: ", "Cea708Decoder");
                                        this.f70530l.m30337a('_');
                                    }
                                    z2 = true;
                                } else {
                                    u3a.m36361x(iM38482g13, "Invalid extended command: ", "Cea708Decoder");
                                }
                            } else if (iM38482g13 <= 135) {
                                wpiVar.m38489n(32);
                            } else if (iM38482g13 <= 143) {
                                wpiVar.m38489n(40);
                            } else if (iM38482g13 <= 159) {
                                i = 2;
                                wpiVar.m38489n(2);
                                wpiVar.m38489n(wpiVar.m38482g(6) * 8);
                            }
                        }
                        i = 2;
                    }
                    iM38480e = iM38480e;
                    i2 = i2;
                    i = i;
                }
            }
        }
        if (z2) {
            this.f70531m = m32633j();
        }
        this.f70533o = null;
    }

    /* JADX INFO: renamed from: j */
    public final List m32633j() {
        Layout.Alignment alignment;
        float f;
        float f2;
        n04[] n04VarArr = this.f70529k;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 8; i++) {
            n04 n04Var = n04VarArr[i];
            if (n04Var.f62110c && (!n04Var.f62108a.isEmpty() || n04Var.f62109b.length() != 0)) {
                n04 n04Var2 = n04VarArr[i];
                if (n04Var2.f62111d) {
                    ArrayList arrayList2 = n04Var2.f62108a;
                    m04 m04Var = null;
                    if (n04Var2.f62110c && (!arrayList2.isEmpty() || n04Var2.f62109b.length() != 0)) {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                            spannableStringBuilder.append((CharSequence) arrayList2.get(i2));
                            spannableStringBuilder.append('\n');
                        }
                        spannableStringBuilder.append((CharSequence) n04Var2.m30338b());
                        int i3 = n04Var2.f62119l;
                        int i4 = 2;
                        if (i3 == 0) {
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                        } else if (i3 == 1) {
                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                        } else if (i3 != 2) {
                            if (i3 != 3) {
                                guv.m21676s(n04Var2.f62119l, "Unexpected justification value: ");
                                return null;
                            }
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                        } else {
                            alignment = Layout.Alignment.ALIGN_CENTER;
                        }
                        boolean z = n04Var2.f62113f;
                        int i5 = n04Var2.f62115h;
                        int i6 = n04Var2.f62114g;
                        if (z) {
                            f = i5 / 99.0f;
                            f2 = i6 / 99.0f;
                        } else {
                            f = i5 / 209.0f;
                            f2 = i6 / 74.0f;
                        }
                        float f3 = (f * 0.9f) + 0.05f;
                        float f4 = (f2 * 0.9f) + 0.05f;
                        int i7 = n04Var2.f62116i;
                        int i8 = i7 / 3;
                        int i9 = i8 == 0 ? 0 : i8 == 1 ? 1 : 2;
                        int i10 = i7 % 3;
                        if (i10 == 0) {
                            i4 = 0;
                        } else if (i10 == 1) {
                            i4 = 1;
                        }
                        int i11 = n04Var2.f62122o;
                        boolean z2 = i11 != n04.f62105x;
                        int i12 = n04Var2.f62112e;
                        m04 m04Var2 = new m04();
                        o36 o36Var = new o36();
                        o36Var.f65226a = spannableStringBuilder;
                        o36Var.f65228c = alignment;
                        o36Var.f65230e = f4;
                        o36Var.f65231f = 0;
                        o36Var.f65232g = i9;
                        o36Var.f65233h = f3;
                        o36Var.f65234i = i4;
                        o36Var.f65237l = -3.4028235E38f;
                        if (z2) {
                            o36Var.f65240o = i11;
                            o36Var.f65239n = true;
                        }
                        m04Var2.f59230a = o36Var.m31200a();
                        m04Var2.f59231b = i12;
                        m04Var = m04Var2;
                    }
                    if (m04Var != null) {
                        arrayList.add(m04Var);
                    }
                } else {
                    continue;
                }
            }
        }
        Collections.sort(arrayList, m04.f59229c);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        for (int i13 = 0; i13 < arrayList.size(); i13++) {
            arrayList3.add(((m04) arrayList.get(i13)).f59230a);
        }
        return Collections.unmodifiableList(arrayList3);
    }

    /* JADX INFO: renamed from: k */
    public final void m32634k() {
        for (int i = 0; i < 8; i++) {
            this.f70529k[i].m30339d();
        }
    }
}
