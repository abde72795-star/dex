package p000;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class jsx {
    /* JADX WARN: Code duplicated, block: B:25:0x006b A[Catch: all -> 0x0020, TryCatch #0 {all -> 0x0020, blocks: (B:3:0x0006, B:7:0x0013, B:20:0x003e, B:23:0x0049, B:25:0x006b, B:29:0x0071, B:41:0x008d, B:42:0x008f, B:45:0x0095, B:48:0x009f, B:31:0x007b, B:35:0x0082, B:10:0x0023), top: B:54:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x006f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0070  */
    /* JADX WARN: Code duplicated, block: B:30:0x0079 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x007b A[Catch: all -> 0x0020, TryCatch #0 {all -> 0x0020, blocks: (B:3:0x0006, B:7:0x0013, B:20:0x003e, B:23:0x0049, B:25:0x006b, B:29:0x0071, B:41:0x008d, B:42:0x008f, B:45:0x0095, B:48:0x009f, B:31:0x007b, B:35:0x0082, B:10:0x0023), top: B:54:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x007f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0081  */
    /* JADX WARN: Code duplicated, block: B:37:0x0086  */
    /* JADX WARN: Code duplicated, block: B:38:0x0087  */
    /* JADX WARN: Code duplicated, block: B:39:0x0089  */
    /* JADX WARN: Code duplicated, block: B:41:0x008d A[Catch: all -> 0x0020, TryCatch #0 {all -> 0x0020, blocks: (B:3:0x0006, B:7:0x0013, B:20:0x003e, B:23:0x0049, B:25:0x006b, B:29:0x0071, B:41:0x008d, B:42:0x008f, B:45:0x0095, B:48:0x009f, B:31:0x007b, B:35:0x0082, B:10:0x0023), top: B:54:0x0006 }] */
    /* JADX INFO: renamed from: a */
    public static boolean m26620a(q120 q120Var, int i, int i2, boolean z) {
        boolean z2;
        int iM33612E;
        long jM33612E;
        int iM33609B;
        int i3;
        int i4 = q120Var.f73904b;
        while (true) {
            try {
                z2 = true;
                z2 = true;
                int i5 = 1;
                int i6 = 1;
                if (q120Var.m33633t() >= i2) {
                    if (i >= 3) {
                        iM33612E = q120Var.m33615b();
                        jM33612E = q120Var.m33613F();
                        iM33609B = q120Var.m33609B();
                    } else {
                        iM33612E = q120Var.m33612E();
                        jM33612E = q120Var.m33612E();
                        iM33609B = 0;
                    }
                    if (iM33612E != 0 || jM33612E != 0 || iM33609B != 0) {
                        if (i != 4 || z) {
                            if (i == 4) {
                                if ((iM33609B & 64) != 0) {
                                    i5 = 0;
                                }
                                int i7 = i5;
                                i6 = iM33609B & 1;
                                i3 = i7;
                            } else if (i == 3) {
                                if ((iM33609B & 32) != 0) {
                                    i3 = 1;
                                } else {
                                    i3 = 0;
                                }
                                if ((iM33609B & 128) != 0) {
                                    i6 = 0;
                                }
                            } else {
                                i3 = 0;
                                i6 = 0;
                            }
                            if (i6 != 0) {
                                i3 += 4;
                            }
                            if (jM33612E >= i3 && q120Var.m33633t() >= jM33612E) {
                                q120Var.m33636w((int) jM33612E);
                            }
                        } else if ((8421504 & jM33612E) == 0) {
                            long j = ((jM33612E >> 16) & 255) << 14;
                            jM33612E = ((jM33612E >> 24) << 21) | j | (jM33612E & 255) | (((jM33612E >> 8) & 255) << 7);
                            if (i == 4) {
                                if ((iM33609B & 64) != 0) {
                                    i5 = 0;
                                }
                                int i8 = i5;
                                i6 = iM33609B & 1;
                                i3 = i8;
                            } else if (i == 3) {
                                if ((iM33609B & 32) != 0) {
                                    i3 = 1;
                                } else {
                                    i3 = 0;
                                }
                                if ((iM33609B & 128) != 0) {
                                    i6 = 0;
                                }
                            } else {
                                i3 = 0;
                                i6 = 0;
                            }
                            if (i6 != 0) {
                                i3 += 4;
                            }
                            if (jM33612E >= i3) {
                                q120Var.m33636w((int) jM33612E);
                            }
                        }
                        z2 = false;
                        break;
                    }
                    break;
                }
                break;
            } catch (Throwable th) {
                q120Var.m33635v(i4);
                throw th;
            }
        }
        q120Var.m33635v(i4);
        return z2;
    }

    /* JADX WARN: Code duplicated, block: B:148:0x025e  */
    /* JADX WARN: Code duplicated, block: B:150:0x0262  */
    /* JADX WARN: Code duplicated, block: B:154:0x0269  */
    /* JADX WARN: Code duplicated, block: B:155:0x026d  */
    /* JADX WARN: Code duplicated, block: B:157:0x0273 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:162:0x028d A[Catch: all -> 0x012e, Exception | OutOfMemoryError -> 0x024c, TRY_LEAVE, TryCatch #3 {Exception | OutOfMemoryError -> 0x024c, blocks: (B:136:0x0214, B:138:0x023b, B:140:0x0242, B:139:0x023e, B:160:0x0279, B:162:0x028d), top: B:267:0x01ec }] */
    /* JADX WARN: Code duplicated, block: B:166:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:170:0x02b0 A[Catch: all -> 0x012e, Exception | OutOfMemoryError -> 0x02ad, TryCatch #2 {Exception | OutOfMemoryError -> 0x02ad, blocks: (B:164:0x0292, B:174:0x02ce, B:176:0x02ec, B:178:0x02f3, B:177:0x02ef, B:170:0x02b0, B:172:0x02c8, B:190:0x0310, B:197:0x0353, B:200:0x0374, B:204:0x0388, B:208:0x0395, B:209:0x039b, B:211:0x039f, B:213:0x03a6, B:214:0x03aa, B:222:0x03cf, B:226:0x03f2, B:228:0x03fd, B:229:0x0427, B:230:0x0432, B:232:0x0436, B:234:0x043d, B:235:0x0441, B:240:0x045a, B:247:0x046b, B:249:0x0495, B:250:0x04a4, B:251:0x04af), top: B:266:0x025c }] */
    /* JADX WARN: Code duplicated, block: B:172:0x02c8 A[Catch: all -> 0x012e, Exception | OutOfMemoryError -> 0x02ad, TryCatch #2 {Exception | OutOfMemoryError -> 0x02ad, blocks: (B:164:0x0292, B:174:0x02ce, B:176:0x02ec, B:178:0x02f3, B:177:0x02ef, B:170:0x02b0, B:172:0x02c8, B:190:0x0310, B:197:0x0353, B:200:0x0374, B:204:0x0388, B:208:0x0395, B:209:0x039b, B:211:0x039f, B:213:0x03a6, B:214:0x03aa, B:222:0x03cf, B:226:0x03f2, B:228:0x03fd, B:229:0x0427, B:230:0x0432, B:232:0x0436, B:234:0x043d, B:235:0x0441, B:240:0x045a, B:247:0x046b, B:249:0x0495, B:250:0x04a4, B:251:0x04af), top: B:266:0x025c }] */
    /* JADX WARN: Code duplicated, block: B:173:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:176:0x02ec A[Catch: all -> 0x012e, Exception | OutOfMemoryError -> 0x02ad, TryCatch #2 {Exception | OutOfMemoryError -> 0x02ad, blocks: (B:164:0x0292, B:174:0x02ce, B:176:0x02ec, B:178:0x02f3, B:177:0x02ef, B:170:0x02b0, B:172:0x02c8, B:190:0x0310, B:197:0x0353, B:200:0x0374, B:204:0x0388, B:208:0x0395, B:209:0x039b, B:211:0x039f, B:213:0x03a6, B:214:0x03aa, B:222:0x03cf, B:226:0x03f2, B:228:0x03fd, B:229:0x0427, B:230:0x0432, B:232:0x0436, B:234:0x043d, B:235:0x0441, B:240:0x045a, B:247:0x046b, B:249:0x0495, B:250:0x04a4, B:251:0x04af), top: B:266:0x025c }] */
    /* JADX WARN: Code duplicated, block: B:177:0x02ef A[Catch: all -> 0x012e, Exception | OutOfMemoryError -> 0x02ad, TryCatch #2 {Exception | OutOfMemoryError -> 0x02ad, blocks: (B:164:0x0292, B:174:0x02ce, B:176:0x02ec, B:178:0x02f3, B:177:0x02ef, B:170:0x02b0, B:172:0x02c8, B:190:0x0310, B:197:0x0353, B:200:0x0374, B:204:0x0388, B:208:0x0395, B:209:0x039b, B:211:0x039f, B:213:0x03a6, B:214:0x03aa, B:222:0x03cf, B:226:0x03f2, B:228:0x03fd, B:229:0x0427, B:230:0x0432, B:232:0x0436, B:234:0x043d, B:235:0x0441, B:240:0x045a, B:247:0x046b, B:249:0x0495, B:250:0x04a4, B:251:0x04af), top: B:266:0x025c }] */
    /* JADX WARN: Code duplicated, block: B:181:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:191:0x0347 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:192:0x0349  */
    /* JADX WARN: Code duplicated, block: B:216:0x03c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:217:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:241:0x045f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:242:0x0461  */
    /* JADX INFO: renamed from: b */
    public static lsx m26621b(int i, q120 q120Var, boolean z, fsx fsxVar) {
        int iM33621h;
        int i2;
        int i3;
        boolean z2;
        boolean z3;
        boolean z4;
        lsx lsxVar;
        int i4;
        lsx urxVar;
        lsx ktxVar;
        int i5;
        byte[] bArr;
        int iM26627h;
        String strM31655a;
        String strConcat;
        int iM26628i;
        byte[] bArrCopyOfRange;
        int iM33608A = q120Var.m33608A();
        int iM33608A2 = q120Var.m33608A();
        int iM33608A3 = q120Var.m33608A();
        int iM33608A4 = i >= 3 ? q120Var.m33608A() : 0;
        if (i == 4) {
            iM33621h = q120Var.m33621h();
            if (!z) {
                iM33621h = ((iM33621h >> 24) << 21) | (iM33621h & KotlinVersion.MAX_COMPONENT_VALUE) | (((iM33621h >> 8) & KotlinVersion.MAX_COMPONENT_VALUE) << 7) | (((iM33621h >> 16) & KotlinVersion.MAX_COMPONENT_VALUE) << 14);
            }
        } else {
            iM33621h = i == 3 ? q120Var.m33621h() : q120Var.m33612E();
        }
        int iM33609B = i >= 3 ? q120Var.m33609B() : 0;
        if (iM33608A == 0 && iM33608A2 == 0 && iM33608A3 == 0 && iM33608A4 == 0 && iM33621h == 0 && iM33609B == 0) {
            q120Var.m33635v(q120Var.f73905c);
            return null;
        }
        int i6 = q120Var.f73904b + iM33621h;
        String str = "Id3Decoder";
        if (i6 > q120Var.f73905c) {
            cn10.m4157c("Id3Decoder", "Frame size exceeds remaining tag data");
            q120Var.m33635v(q120Var.f73905c);
            return null;
        }
        if (fsxVar != null) {
            q120Var.m33635v(i6);
            return null;
        }
        if (i == 3) {
            int i7 = iM33609B & 64;
            i2 = (iM33609B & 128) != 0 ? 1 : 0;
            z4 = false;
            z3 = i7 != 0;
            z2 = (iM33609B & 32) != 0;
            i3 = i2;
        } else if (i == 4) {
            boolean z5 = (iM33609B & 64) != 0;
            int i8 = (iM33609B & 8) != 0 ? 1 : 0;
            z3 = (iM33609B & 4) != 0;
            z4 = (iM33609B & 2) != 0;
            i3 = iM33609B & 1;
            int i9 = i8;
            z2 = z5;
            i2 = i9;
        } else {
            i2 = 0;
            i3 = 0;
            z2 = false;
            z3 = false;
            z4 = false;
        }
        if (i2 != 0 || z3) {
            cn10.m4157c("Id3Decoder", "Skipping unsupported compressed or encrypted frame");
            q120Var.m33635v(i6);
            return null;
        }
        if (z2) {
            q120Var.m33636w(1);
            iM33621h--;
        }
        if (i3 != 0) {
            q120Var.m33636w(4);
            iM33621h -= 4;
        }
        if (z4) {
            iM33621h = m26623d(iM33621h, q120Var);
        }
        try {
            try {
                if (iM33608A == 84 && iM33608A2 == 88 && iM33608A3 == 88 && (i == 2 || iM33608A4 == 88)) {
                    if (iM33621h <= 0) {
                        urxVar = null;
                    } else {
                        int iM33608A5 = q120Var.m33608A();
                        int i10 = iM33621h - 1;
                        byte[] bArr2 = new byte[i10];
                        q120Var.m33637x(0, bArr2, i10);
                        int iM26626g = m26626g(0, bArr2, iM33608A5);
                        urxVar = new otx("TXXX", new String(bArr2, 0, iM26626g, m26624e(iM33608A5)), m26622c(iM33608A5, bArr2, iM26626g + m26628i(iM33608A5)));
                    }
                    str = "Id3Decoder";
                } else {
                    if (iM33608A == 84) {
                        String strM26625f = m26625f(i, 84, iM33608A2, iM33608A3, iM33608A4);
                        if (iM33621h > 0) {
                            int iM33608A6 = q120Var.m33608A();
                            int i11 = iM33621h - 1;
                            byte[] bArr3 = new byte[i11];
                            q120Var.m33637x(0, bArr3, i11);
                            urxVar = new otx(strM26625f, null, m26622c(iM33608A6, bArr3, 0));
                        }
                        str = "Id3Decoder";
                    } else {
                        Charset charset = StandardCharsets.ISO_8859_1;
                        if (iM33608A == 87) {
                            if (iM33608A2 == 88 && iM33608A3 == 88 && (i == 2 || iM33608A4 == 88)) {
                                if (iM33621h > 0) {
                                    int iM33608A7 = q120Var.m33608A();
                                    int i12 = iM33621h - 1;
                                    byte[] bArr4 = new byte[i12];
                                    q120Var.m33637x(0, bArr4, i12);
                                    int iM26626g2 = m26626g(0, bArr4, iM33608A7);
                                    String str2 = new String(bArr4, 0, iM26626g2, m26624e(iM33608A7));
                                    int iM26628i2 = iM26626g2 + m26628i(iM33608A7);
                                    urxVar = new qtx("WXXX", str2, m26629j(bArr4, iM26628i2, m26627h(iM26628i2, bArr4), charset));
                                }
                                str = "Id3Decoder";
                            } else {
                                i4 = 87;
                            }
                            str = "Id3Decoder";
                        } else {
                            i4 = iM33608A;
                        }
                        if (i4 == 87) {
                            String strM26625f2 = m26625f(i, 87, iM33608A2, iM33608A3, iM33608A4);
                            byte[] bArr5 = new byte[iM33621h];
                            q120Var.m33637x(0, bArr5, iM33621h);
                            urxVar = new qtx(strM26625f2, null, new String(bArr5, 0, m26627h(0, bArr5), charset));
                        } else {
                            if (i4 == 80) {
                                if (iM33608A2 == 82 && iM33608A3 == 73 && iM33608A4 == 86) {
                                    byte[] bArr6 = new byte[iM33621h];
                                    q120Var.m33637x(0, bArr6, iM33621h);
                                    int iM26627h2 = m26627h(0, bArr6);
                                    String str3 = new String(bArr6, 0, iM26627h2, charset);
                                    int i13 = iM26627h2 + 1;
                                    urxVar = new mtx(str3, iM33621h <= i13 ? jn20.f45494b : Arrays.copyOfRange(bArr6, i13, iM33621h));
                                } else {
                                    i4 = 80;
                                }
                            }
                            try {
                                if (i4 != 71) {
                                    try {
                                        if (i == 2) {
                                            if (i4 != 80 && iM33608A2 == 73 && iM33608A3 == 67) {
                                                int iM33608A8 = q120Var.m33608A();
                                                Charset charsetM26624e = m26624e(iM33608A8);
                                                i5 = iM33621h - 1;
                                                bArr = new byte[i5];
                                                q120Var.m33637x(0, bArr, i5);
                                                if (i == 2) {
                                                    iM33608A = iM33608A;
                                                    strConcat = "image/".concat(String.valueOf(oo30.m31655a(new String(bArr, 0, 3, charset))));
                                                    if ("image/jpg".equals(strConcat)) {
                                                        strConcat = "image/jpeg";
                                                    }
                                                    iM26627h = 2;
                                                } else {
                                                    iM33608A = iM33608A;
                                                    iM26627h = m26627h(0, bArr);
                                                    strM31655a = oo30.m31655a(new String(bArr, 0, iM26627h, charset));
                                                    if (strM31655a.indexOf(47) == -1) {
                                                        strConcat = "image/".concat(strM31655a);
                                                    } else {
                                                        strConcat = strM31655a;
                                                    }
                                                }
                                                int i14 = bArr[iM26627h + 1] & 255;
                                                int i15 = iM26627h + 2;
                                                int iM26626g3 = m26626g(i15, bArr, iM33608A8);
                                                String str4 = new String(bArr, i15, iM26626g3 - i15, charsetM26624e);
                                                iM26628i = iM26626g3 + m26628i(iM33608A8);
                                                if (i5 <= iM26628i) {
                                                    bArrCopyOfRange = jn20.f45494b;
                                                } else {
                                                    bArrCopyOfRange = Arrays.copyOfRange(bArr, iM26628i, i5);
                                                }
                                                urxVar = new srx(strConcat, str4, i14, bArrCopyOfRange);
                                            } else {
                                                iM33608A = iM33608A;
                                                if (i4 == 67 || iM33608A2 != 79 || iM33608A3 != 77 || (iM33608A4 != 77 && i != 2)) {
                                                    if (i4 != 67 && iM33608A2 == 72 && iM33608A3 == 65 && iM33608A4 == 80) {
                                                        int i16 = q120Var.f73904b;
                                                        int iM26627h3 = m26627h(i16, q120Var.f73903a);
                                                        String str5 = new String(q120Var.f73903a, i16, iM26627h3 - i16, charset);
                                                        q120Var.m33635v(iM26627h3 + 1);
                                                        int iM33615b = q120Var.m33615b();
                                                        int iM33615b2 = q120Var.m33615b();
                                                        if (iM33615b > iM33615b2) {
                                                            urxVar = null;
                                                        } else {
                                                            long jM33613F = q120Var.m33613F();
                                                            long j = jM33613F == 4294967295L ? -1L : jM33613F;
                                                            long jM33613F2 = q120Var.m33613F();
                                                            long j2 = jM33613F2 == 4294967295L ? -1L : jM33613F2;
                                                            ArrayList arrayList = new ArrayList();
                                                            int i17 = i16 + iM33621h;
                                                            while (q120Var.f73904b < i17) {
                                                                lsx lsxVarM26621b = m26621b(i, q120Var, z, null);
                                                                if (lsxVarM26621b != null) {
                                                                    arrayList.add(lsxVarM26621b);
                                                                }
                                                            }
                                                            ktxVar = new wrx(str5, iM33615b, iM33615b2, j, j2, (lsx[]) arrayList.toArray(new lsx[0]));
                                                        }
                                                    } else if (i4 != 67 && iM33608A2 == 84 && iM33608A3 == 79 && iM33608A4 == 67) {
                                                        int i18 = q120Var.f73904b;
                                                        int iM26627h4 = m26627h(i18, q120Var.f73903a);
                                                        String str6 = new String(q120Var.f73903a, i18, iM26627h4 - i18, charset);
                                                        q120Var.m33635v(iM26627h4 + 1);
                                                        int iM33608A9 = q120Var.m33608A();
                                                        boolean z6 = (iM33608A9 & 2) != 0;
                                                        int i19 = iM33608A9 & 1;
                                                        int iM33608A10 = q120Var.m33608A();
                                                        String[] strArr = new String[iM33608A10];
                                                        int i20 = 0;
                                                        while (i20 < iM33608A10) {
                                                            int i21 = q120Var.f73904b;
                                                            int i22 = i18;
                                                            int iM26627h5 = m26627h(i21, q120Var.f73903a);
                                                            strArr[i20] = new String(q120Var.f73903a, i21, iM26627h5 - i21, charset);
                                                            q120Var.m33635v(iM26627h5 + 1);
                                                            i20++;
                                                            i18 = i22;
                                                            iM33608A10 = iM33608A10;
                                                            str6 = str6;
                                                        }
                                                        int i23 = i18;
                                                        String str7 = str6;
                                                        ArrayList arrayList2 = new ArrayList();
                                                        int i24 = i23 + iM33621h;
                                                        while (q120Var.f73904b < i24) {
                                                            lsx lsxVarM26621b2 = m26621b(i, q120Var, z, null);
                                                            if (lsxVarM26621b2 != null) {
                                                                arrayList2.add(lsxVarM26621b2);
                                                            }
                                                        }
                                                        ktxVar = new yrx(str7, z6, 1 == i19, strArr, (lsx[]) arrayList2.toArray(new lsx[0]));
                                                    } else if (i4 != 77 && iM33608A2 == 76 && iM33608A3 == 76 && iM33608A4 == 84) {
                                                        int iM33609B2 = q120Var.m33609B();
                                                        int iM33612E = q120Var.m33612E();
                                                        int iM33612E2 = q120Var.m33612E();
                                                        int iM33608A11 = q120Var.m33608A();
                                                        int iM33608A12 = q120Var.m33608A();
                                                        f120 f120Var = new f120();
                                                        f120Var.m20099a(q120Var);
                                                        int i25 = ((iM33621h - 10) * 8) / (iM33608A11 + iM33608A12);
                                                        int[] iArr = new int[i25];
                                                        int[] iArr2 = new int[i25];
                                                        for (int i26 = 0; i26 < i25; i26++) {
                                                            int iM20106h = f120Var.m20106h(iM33608A11);
                                                            int iM20106h2 = f120Var.m20106h(iM33608A12);
                                                            iArr[i26] = iM20106h;
                                                            iArr2[i26] = iM20106h2;
                                                        }
                                                        ktxVar = new ktx(iM33609B2, iM33612E, iM33612E2, iArr, iArr2);
                                                    } else {
                                                        String strM26625f3 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                        byte[] bArr7 = new byte[iM33621h];
                                                        q120Var.m33637x(0, bArr7, iM33621h);
                                                        urxVar = new urx(strM26625f3, bArr7);
                                                    }
                                                    urxVar = ktxVar;
                                                } else if (iM33621h < 4) {
                                                    urxVar = null;
                                                } else {
                                                    int iM33608A13 = q120Var.m33608A();
                                                    Charset charsetM26624e2 = m26624e(iM33608A13);
                                                    byte[] bArr8 = new byte[3];
                                                    q120Var.m33637x(0, bArr8, 3);
                                                    String str8 = new String(bArr8, 0, 3);
                                                    int i27 = iM33621h - 4;
                                                    byte[] bArr9 = new byte[i27];
                                                    q120Var.m33637x(0, bArr9, i27);
                                                    int iM26626g4 = m26626g(0, bArr9, iM33608A13);
                                                    String str9 = new String(bArr9, 0, iM26626g4, charsetM26624e2);
                                                    int iM26628i3 = iM26626g4 + m26628i(iM33608A13);
                                                    urxVar = new asx(str8, str9, m26629j(bArr9, iM26628i3, m26626g(iM26628i3, bArr9, iM33608A13), charsetM26624e2));
                                                }
                                            }
                                        } else if (i4 != 65 && iM33608A2 == 80 && iM33608A3 == 73 && iM33608A4 == 67) {
                                            int iM33608A14 = q120Var.m33608A();
                                            Charset charsetM26624e3 = m26624e(iM33608A14);
                                            i5 = iM33621h - 1;
                                            bArr = new byte[i5];
                                            q120Var.m33637x(0, bArr, i5);
                                            if (i == 2) {
                                                iM33608A = iM33608A;
                                                strConcat = "image/".concat(String.valueOf(oo30.m31655a(new String(bArr, 0, 3, charset))));
                                                if ("image/jpg".equals(strConcat)) {
                                                    strConcat = "image/jpeg";
                                                }
                                                iM26627h = 2;
                                            } else {
                                                iM33608A = iM33608A;
                                                iM26627h = m26627h(0, bArr);
                                                strM31655a = oo30.m31655a(new String(bArr, 0, iM26627h, charset));
                                                if (strM31655a.indexOf(47) == -1) {
                                                    strConcat = "image/".concat(strM31655a);
                                                } else {
                                                    strConcat = strM31655a;
                                                }
                                            }
                                            int i110 = bArr[iM26627h + 1] & 255;
                                            int i111 = iM26627h + 2;
                                            int iM26626g5 = m26626g(i111, bArr, iM33608A14);
                                            String str10 = new String(bArr, i111, iM26626g5 - i111, charsetM26624e3);
                                            iM26628i = iM26626g5 + m26628i(iM33608A14);
                                            if (i5 <= iM26628i) {
                                                bArrCopyOfRange = jn20.f45494b;
                                            } else {
                                                bArrCopyOfRange = Arrays.copyOfRange(bArr, iM26628i, i5);
                                            }
                                            urxVar = new srx(strConcat, str10, i110, bArrCopyOfRange);
                                        } else {
                                            iM33608A = iM33608A;
                                            if (i4 == 67) {
                                                if (i4 != 67) {
                                                    if (i4 != 67) {
                                                        if (i4 != 77) {
                                                        }
                                                        String strM26625f4 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                        byte[] bArr10 = new byte[iM33621h];
                                                        q120Var.m33637x(0, bArr10, iM33621h);
                                                        urxVar = new urx(strM26625f4, bArr10);
                                                    } else {
                                                        if (i4 != 77) {
                                                        }
                                                        String strM26625f5 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                        byte[] bArr11 = new byte[iM33621h];
                                                        q120Var.m33637x(0, bArr11, iM33621h);
                                                        urxVar = new urx(strM26625f5, bArr11);
                                                    }
                                                } else if (i4 != 67) {
                                                    if (i4 != 77) {
                                                    }
                                                    String strM26625f6 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                    byte[] bArr12 = new byte[iM33621h];
                                                    q120Var.m33637x(0, bArr12, iM33621h);
                                                    urxVar = new urx(strM26625f6, bArr12);
                                                } else {
                                                    if (i4 != 77) {
                                                    }
                                                    String strM26625f7 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                    byte[] bArr13 = new byte[iM33621h];
                                                    q120Var.m33637x(0, bArr13, iM33621h);
                                                    urxVar = new urx(strM26625f7, bArr13);
                                                }
                                            } else if (i4 != 67) {
                                                if (i4 != 67) {
                                                    if (i4 != 77) {
                                                    }
                                                    String strM26625f8 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                    byte[] bArr14 = new byte[iM33621h];
                                                    q120Var.m33637x(0, bArr14, iM33621h);
                                                    urxVar = new urx(strM26625f8, bArr14);
                                                } else {
                                                    if (i4 != 77) {
                                                    }
                                                    String strM26625f9 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                    byte[] bArr15 = new byte[iM33621h];
                                                    q120Var.m33637x(0, bArr15, iM33621h);
                                                    urxVar = new urx(strM26625f9, bArr15);
                                                }
                                            } else if (i4 != 67) {
                                                if (i4 != 77) {
                                                }
                                                String strM26625f10 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                byte[] bArr16 = new byte[iM33621h];
                                                q120Var.m33637x(0, bArr16, iM33621h);
                                                urxVar = new urx(strM26625f10, bArr16);
                                            } else {
                                                if (i4 != 77) {
                                                }
                                                String strM26625f11 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                byte[] bArr17 = new byte[iM33621h];
                                                q120Var.m33637x(0, bArr17, iM33621h);
                                                urxVar = new urx(strM26625f11, bArr17);
                                            }
                                        }
                                    } catch (Exception | OutOfMemoryError e) {
                                        e = e;
                                        q120Var.m33635v(i6);
                                        lsxVar = null;
                                    }
                                } else if (iM33608A2 != 69 || iM33608A3 != 79) {
                                    i4 = 71;
                                    if (i == 2) {
                                        if (i4 != 80) {
                                        }
                                        iM33608A = iM33608A;
                                        if (i4 == 67) {
                                            if (i4 != 67) {
                                                if (i4 != 67) {
                                                    if (i4 != 77) {
                                                    }
                                                    String strM26625f12 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                    byte[] bArr18 = new byte[iM33621h];
                                                    q120Var.m33637x(0, bArr18, iM33621h);
                                                    urxVar = new urx(strM26625f12, bArr18);
                                                } else {
                                                    if (i4 != 77) {
                                                    }
                                                    String strM26625f13 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                    byte[] bArr19 = new byte[iM33621h];
                                                    q120Var.m33637x(0, bArr19, iM33621h);
                                                    urxVar = new urx(strM26625f13, bArr19);
                                                }
                                            } else if (i4 != 67) {
                                                if (i4 != 77) {
                                                }
                                                String strM26625f14 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                byte[] bArr110 = new byte[iM33621h];
                                                q120Var.m33637x(0, bArr110, iM33621h);
                                                urxVar = new urx(strM26625f14, bArr110);
                                            } else {
                                                if (i4 != 77) {
                                                }
                                                String strM26625f15 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                byte[] bArr111 = new byte[iM33621h];
                                                q120Var.m33637x(0, bArr111, iM33621h);
                                                urxVar = new urx(strM26625f15, bArr111);
                                            }
                                        } else if (i4 != 67) {
                                            if (i4 != 67) {
                                                if (i4 != 77) {
                                                }
                                                String strM26625f16 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                byte[] bArr112 = new byte[iM33621h];
                                                q120Var.m33637x(0, bArr112, iM33621h);
                                                urxVar = new urx(strM26625f16, bArr112);
                                            } else {
                                                if (i4 != 77) {
                                                }
                                                String strM26625f17 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                byte[] bArr113 = new byte[iM33621h];
                                                q120Var.m33637x(0, bArr113, iM33621h);
                                                urxVar = new urx(strM26625f17, bArr113);
                                            }
                                        } else if (i4 != 67) {
                                            if (i4 != 77) {
                                            }
                                            String strM26625f18 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                            byte[] bArr114 = new byte[iM33621h];
                                            q120Var.m33637x(0, bArr114, iM33621h);
                                            urxVar = new urx(strM26625f18, bArr114);
                                        } else {
                                            if (i4 != 77) {
                                            }
                                            String strM26625f19 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                            byte[] bArr115 = new byte[iM33621h];
                                            q120Var.m33637x(0, bArr115, iM33621h);
                                            urxVar = new urx(strM26625f19, bArr115);
                                        }
                                    } else {
                                        if (i4 != 65) {
                                        }
                                        iM33608A = iM33608A;
                                        if (i4 == 67) {
                                            if (i4 != 67) {
                                                if (i4 != 67) {
                                                    if (i4 != 77) {
                                                    }
                                                    String strM26625f110 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                    byte[] bArr116 = new byte[iM33621h];
                                                    q120Var.m33637x(0, bArr116, iM33621h);
                                                    urxVar = new urx(strM26625f110, bArr116);
                                                } else {
                                                    if (i4 != 77) {
                                                    }
                                                    String strM26625f111 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                    byte[] bArr117 = new byte[iM33621h];
                                                    q120Var.m33637x(0, bArr117, iM33621h);
                                                    urxVar = new urx(strM26625f111, bArr117);
                                                }
                                            } else if (i4 != 67) {
                                                if (i4 != 77) {
                                                }
                                                String strM26625f112 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                byte[] bArr118 = new byte[iM33621h];
                                                q120Var.m33637x(0, bArr118, iM33621h);
                                                urxVar = new urx(strM26625f112, bArr118);
                                            } else {
                                                if (i4 != 77) {
                                                }
                                                String strM26625f113 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                byte[] bArr119 = new byte[iM33621h];
                                                q120Var.m33637x(0, bArr119, iM33621h);
                                                urxVar = new urx(strM26625f113, bArr119);
                                            }
                                        } else if (i4 != 67) {
                                            if (i4 != 67) {
                                                if (i4 != 77) {
                                                }
                                                String strM26625f114 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                byte[] bArr1110 = new byte[iM33621h];
                                                q120Var.m33637x(0, bArr1110, iM33621h);
                                                urxVar = new urx(strM26625f114, bArr1110);
                                            } else {
                                                if (i4 != 77) {
                                                }
                                                String strM26625f115 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                byte[] bArr1111 = new byte[iM33621h];
                                                q120Var.m33637x(0, bArr1111, iM33621h);
                                                urxVar = new urx(strM26625f115, bArr1111);
                                            }
                                        } else if (i4 != 67) {
                                            if (i4 != 77) {
                                            }
                                            String strM26625f116 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                            byte[] bArr1112 = new byte[iM33621h];
                                            q120Var.m33637x(0, bArr1112, iM33621h);
                                            urxVar = new urx(strM26625f116, bArr1112);
                                        } else {
                                            if (i4 != 77) {
                                            }
                                            String strM26625f117 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                            byte[] bArr1113 = new byte[iM33621h];
                                            q120Var.m33637x(0, bArr1113, iM33621h);
                                            urxVar = new urx(strM26625f117, bArr1113);
                                        }
                                    }
                                } else if (iM33608A4 == 66 || i == 2) {
                                    try {
                                        int iM33608A15 = q120Var.m33608A();
                                        Charset charsetM26624e4 = m26624e(iM33608A15);
                                        int i28 = iM33621h - 1;
                                        byte[] bArr20 = new byte[i28];
                                        q120Var.m33637x(0, bArr20, i28);
                                        int iM26627h6 = m26627h(0, bArr20);
                                        str = "Id3Decoder";
                                        String strM27063g = kay.m27063g(new String(bArr20, 0, iM26627h6, charset));
                                        int i29 = iM26627h6 + 1;
                                        int iM26626g6 = m26626g(i29, bArr20, iM33608A15);
                                        String strM26629j = m26629j(bArr20, i29, iM26626g6, charsetM26624e4);
                                        int iM26628i4 = iM26626g6 + m26628i(iM33608A15);
                                        int iM26626g7 = m26626g(iM26628i4, bArr20, iM33608A15);
                                        String strM26629j2 = m26629j(bArr20, iM26628i4, iM26626g7, charsetM26624e4);
                                        int iM26628i5 = iM26626g7 + m26628i(iM33608A15);
                                        iM33608A = iM33608A;
                                        urxVar = new csx(strM27063g, strM26629j, strM26629j2, i28 <= iM26628i5 ? jn20.f45494b : Arrays.copyOfRange(bArr20, iM26628i5, i28));
                                    } catch (Exception | OutOfMemoryError e2) {
                                        e = e2;
                                        str = "Id3Decoder";
                                        q120Var.m33635v(i6);
                                        lsxVar = null;
                                    }
                                } else {
                                    i4 = 71;
                                    if (i == 2) {
                                        if (i4 != 80) {
                                        }
                                        iM33608A = iM33608A;
                                        if (i4 == 67) {
                                            if (i4 != 67) {
                                                if (i4 != 67) {
                                                    if (i4 != 77) {
                                                    }
                                                    String strM26625f118 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                    byte[] bArr1114 = new byte[iM33621h];
                                                    q120Var.m33637x(0, bArr1114, iM33621h);
                                                    urxVar = new urx(strM26625f118, bArr1114);
                                                } else {
                                                    if (i4 != 77) {
                                                    }
                                                    String strM26625f119 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                    byte[] bArr1115 = new byte[iM33621h];
                                                    q120Var.m33637x(0, bArr1115, iM33621h);
                                                    urxVar = new urx(strM26625f119, bArr1115);
                                                }
                                            } else if (i4 != 67) {
                                                if (i4 != 77) {
                                                }
                                                String strM26625f1110 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                byte[] bArr1116 = new byte[iM33621h];
                                                q120Var.m33637x(0, bArr1116, iM33621h);
                                                urxVar = new urx(strM26625f1110, bArr1116);
                                            } else {
                                                if (i4 != 77) {
                                                }
                                                String strM26625f1111 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                byte[] bArr1117 = new byte[iM33621h];
                                                q120Var.m33637x(0, bArr1117, iM33621h);
                                                urxVar = new urx(strM26625f1111, bArr1117);
                                            }
                                        } else if (i4 != 67) {
                                            if (i4 != 67) {
                                                if (i4 != 77) {
                                                }
                                                String strM26625f1112 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                byte[] bArr1118 = new byte[iM33621h];
                                                q120Var.m33637x(0, bArr1118, iM33621h);
                                                urxVar = new urx(strM26625f1112, bArr1118);
                                            } else {
                                                if (i4 != 77) {
                                                }
                                                String strM26625f1113 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                byte[] bArr1119 = new byte[iM33621h];
                                                q120Var.m33637x(0, bArr1119, iM33621h);
                                                urxVar = new urx(strM26625f1113, bArr1119);
                                            }
                                        } else if (i4 != 67) {
                                            if (i4 != 77) {
                                            }
                                            String strM26625f1114 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                            byte[] bArr11110 = new byte[iM33621h];
                                            q120Var.m33637x(0, bArr11110, iM33621h);
                                            urxVar = new urx(strM26625f1114, bArr11110);
                                        } else {
                                            if (i4 != 77) {
                                            }
                                            String strM26625f1115 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                            byte[] bArr11111 = new byte[iM33621h];
                                            q120Var.m33637x(0, bArr11111, iM33621h);
                                            urxVar = new urx(strM26625f1115, bArr11111);
                                        }
                                    } else {
                                        if (i4 != 65) {
                                        }
                                        iM33608A = iM33608A;
                                        if (i4 == 67) {
                                            if (i4 != 67) {
                                                if (i4 != 67) {
                                                    if (i4 != 77) {
                                                    }
                                                    String strM26625f1116 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                    byte[] bArr11112 = new byte[iM33621h];
                                                    q120Var.m33637x(0, bArr11112, iM33621h);
                                                    urxVar = new urx(strM26625f1116, bArr11112);
                                                } else {
                                                    if (i4 != 77) {
                                                    }
                                                    String strM26625f1117 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                    byte[] bArr11113 = new byte[iM33621h];
                                                    q120Var.m33637x(0, bArr11113, iM33621h);
                                                    urxVar = new urx(strM26625f1117, bArr11113);
                                                }
                                            } else if (i4 != 67) {
                                                if (i4 != 77) {
                                                }
                                                String strM26625f1118 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                byte[] bArr11114 = new byte[iM33621h];
                                                q120Var.m33637x(0, bArr11114, iM33621h);
                                                urxVar = new urx(strM26625f1118, bArr11114);
                                            } else {
                                                if (i4 != 77) {
                                                }
                                                String strM26625f1119 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                byte[] bArr11115 = new byte[iM33621h];
                                                q120Var.m33637x(0, bArr11115, iM33621h);
                                                urxVar = new urx(strM26625f1119, bArr11115);
                                            }
                                        } else if (i4 != 67) {
                                            if (i4 != 67) {
                                                if (i4 != 77) {
                                                }
                                                String strM26625f11110 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                byte[] bArr11116 = new byte[iM33621h];
                                                q120Var.m33637x(0, bArr11116, iM33621h);
                                                urxVar = new urx(strM26625f11110, bArr11116);
                                            } else {
                                                if (i4 != 77) {
                                                }
                                                String strM26625f11111 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                                byte[] bArr11117 = new byte[iM33621h];
                                                q120Var.m33637x(0, bArr11117, iM33621h);
                                                urxVar = new urx(strM26625f11111, bArr11117);
                                            }
                                        } else if (i4 != 67) {
                                            if (i4 != 77) {
                                            }
                                            String strM26625f11112 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                            byte[] bArr11118 = new byte[iM33621h];
                                            q120Var.m33637x(0, bArr11118, iM33621h);
                                            urxVar = new urx(strM26625f11112, bArr11118);
                                        } else {
                                            if (i4 != 77) {
                                            }
                                            String strM26625f11113 = m26625f(i, i4, iM33608A2, iM33608A3, iM33608A4);
                                            byte[] bArr11119 = new byte[iM33621h];
                                            q120Var.m33637x(0, bArr11119, iM33621h);
                                            urxVar = new urx(strM26625f11113, bArr11119);
                                        }
                                    }
                                }
                            } catch (Exception | OutOfMemoryError e3) {
                                e = e3;
                            }
                        }
                        str = "Id3Decoder";
                    }
                    urxVar = null;
                    str = "Id3Decoder";
                }
                q120Var.m33635v(i6);
                lsxVar = urxVar;
                e = null;
            } catch (Exception | OutOfMemoryError e4) {
                e = e4;
                str = "Id3Decoder";
            }
            if (lsxVar == null) {
                String strM26625f20 = m26625f(i, iM33608A, iM33608A2, iM33608A3, iM33608A4);
                StringBuilder sb = new StringBuilder(strM26625f20.length() + 39 + String.valueOf(iM33621h).length());
                sb.append("Failed to decode frame: id=");
                sb.append(strM26625f20);
                sb.append(", frameSize=");
                sb.append(iM33621h);
                cn10.m4158d(str, sb.toString(), e);
            }
            return lsxVar;
        } catch (Throwable th) {
            q120Var.m33635v(i6);
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public static zt30 m26622c(int i, byte[] bArr, int i2) {
        if (i2 >= bArr.length) {
            return ks30.m28389m("");
        }
        is30 is30Var = ks30.f55537d;
        ir30.m25671b(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int iM26626g = m26626g(i2, bArr, i);
        int i3 = 0;
        while (i2 < iM26626g) {
            String str = new String(bArr, i2, iM26626g - i2, m26624e(i));
            int length = objArrCopyOf.length;
            int i4 = i3 + 1;
            int iM20760d = fs30.m20760d(length, i4);
            if (iM20760d > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iM20760d);
            }
            objArrCopyOf[i3] = str;
            i2 = m26628i(i) + iM26626g;
            iM26626g = m26626g(i2, bArr, i);
            i3 = i4;
        }
        zt30 zt30VarM28395w = ks30.m28395w(i3, objArrCopyOf);
        return zt30VarM28395w.isEmpty() ? ks30.m28389m("") : zt30VarM28395w;
    }

    /* JADX INFO: renamed from: d */
    public static int m26623d(int i, q120 q120Var) {
        byte[] bArr = q120Var.f73903a;
        int i2 = q120Var.f73904b;
        int i3 = i2;
        while (true) {
            int i4 = i3 + 1;
            if (i4 >= i2 + i) {
                return i;
            }
            if ((bArr[i3] & 255) == 255 && bArr[i4] == 0) {
                System.arraycopy(bArr, i3 + 2, bArr, i4, (i - (i3 - i2)) - 2);
                i--;
            }
            i3 = i4;
        }
    }

    /* JADX INFO: renamed from: e */
    public static Charset m26624e(int i) {
        if (i == 1) {
            return StandardCharsets.UTF_16;
        }
        if (i != 2) {
            return i != 3 ? StandardCharsets.ISO_8859_1 : StandardCharsets.UTF_8;
        }
        return StandardCharsets.UTF_16BE;
    }

    /* JADX INFO: renamed from: f */
    public static String m26625f(int i, int i2, int i3, int i4, int i5) {
        Locale locale = Locale.US;
        return i == 2 ? String.format(locale, "%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)) : String.format(locale, "%c%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
    }

    /* JADX INFO: renamed from: g */
    public static int m26626g(int i, byte[] bArr, int i2) {
        int iM26627h = m26627h(i, bArr);
        if (i2 == 0 || i2 == 3) {
            return iM26627h;
        }
        while (true) {
            int length = bArr.length;
            if (iM26627h >= length - 1) {
                return length;
            }
            int i3 = iM26627h + 1;
            if ((iM26627h - i) % 2 == 0 && bArr[i3] == 0) {
                return iM26627h;
            }
            iM26627h = m26627h(i3, bArr);
        }
    }

    /* JADX INFO: renamed from: h */
    public static int m26627h(int i, byte[] bArr) {
        while (true) {
            int length = bArr.length;
            if (i >= length) {
                return length;
            }
            if (bArr[i] == 0) {
                return i;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: i */
    public static int m26628i(int i) {
        return (i == 0 || i == 3) ? 1 : 2;
    }

    /* JADX INFO: renamed from: j */
    public static String m26629j(byte[] bArr, int i, int i2, Charset charset) {
        return (i2 <= i || i2 > bArr.length) ? "" : new String(bArr, i, i2 - i, charset);
    }
}
