package yads;

import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import kotlin.KotlinVersion;
import p000.zew;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tq2 extends f55 {

    /* JADX INFO: renamed from: b */
    public static final rq2 f113499b = new zew();

    /* JADX INFO: renamed from: a */
    public final rq2 f113500a;

    public tq2() {
        this.f113500a = null;
    }

    public tq2(rq2 rq2Var) {
        this.f113500a = rq2Var;
    }

    /* JADX INFO: renamed from: a */
    public static int m44695a(int i) {
        return (i == 0 || i == 3) ? 1 : 2;
    }

    /* JADX INFO: renamed from: a */
    public static int m44696a(byte[] bArr, int i, int i2) {
        int iM44705b = m44705b(i, bArr);
        if (i2 == 0 || i2 == 3) {
            return iM44705b;
        }
        while (iM44705b < bArr.length - 1) {
            if ((iM44705b - i) % 2 == 0 && bArr[iM44705b + 1] == 0) {
                return iM44705b;
            }
            iM44705b = m44705b(iM44705b + 1, bArr);
        }
        return bArr.length;
    }

    /* JADX INFO: renamed from: a */
    public static String m44697a(int i, int i2, int i3, int i4, int i5) {
        Locale locale = Locale.US;
        return i == 2 ? String.format(locale, "%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)) : String.format(locale, "%c%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
    }

    /* JADX INFO: renamed from: a */
    public static String m44698a(int i, int i2, String str, byte[] bArr) {
        return (i2 <= i || i2 > bArr.length) ? "" : new String(bArr, i, i2 - i, str);
    }

    /* JADX INFO: renamed from: a */
    public static f10 m44699a(fb4 fb4Var, int i, int i2, boolean z, int i3, rq2 rq2Var) throws Throwable {
        int i4 = fb4Var.f103830b;
        int iM44705b = m44705b(i4, fb4Var.f103829a);
        String str = new String(fb4Var.f103829a, i4, iM44705b - i4, "ISO-8859-1");
        fb4Var.m40936e(iM44705b + 1);
        int iM40925a = fb4Var.m40925a();
        int iM40925a2 = fb4Var.m40925a();
        long jM40943l = fb4Var.m40943l();
        if (jM40943l == 4294967295L) {
            jM40943l = -1;
        }
        long jM40943l2 = fb4Var.m40943l();
        long j = jM40943l2 == 4294967295L ? -1L : jM40943l2;
        ArrayList arrayList = new ArrayList();
        int i5 = i4 + i;
        while (fb4Var.f103830b < i5) {
            uq2 uq2VarM44703a = m44703a(i2, fb4Var, z, i3, rq2Var);
            if (uq2VarM44703a != null) {
                arrayList.add(uq2VarM44703a);
            }
        }
        return new f10(str, iM40925a, iM40925a2, jM40943l, j, (uq2[]) arrayList.toArray(new uq2[0]));
    }

    /* JADX INFO: renamed from: a */
    public static gg5 m44700a(int i, String str, fb4 fb4Var) {
        if (i < 1) {
            return null;
        }
        int iM40942k = fb4Var.m40942k();
        String strM44706b = m44706b(iM40942k);
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        fb4Var.m40928a(bArr, 0, i2);
        return new gg5(str, null, new String(bArr, 0, m44696a(bArr, 0, iM40942k), strM44706b));
    }

    /* JADX INFO: renamed from: a */
    public static p60 m44701a(int i, fb4 fb4Var) {
        if (i < 4) {
            return null;
        }
        int iM40942k = fb4Var.m40942k();
        String strM44706b = m44706b(iM40942k);
        byte[] bArr = new byte[3];
        fb4Var.m40928a(bArr, 0, 3);
        String str = new String(bArr, 0, 3);
        int i2 = i - 4;
        byte[] bArr2 = new byte[i2];
        fb4Var.m40928a(bArr2, 0, i2);
        int iM44696a = m44696a(bArr2, 0, iM40942k);
        String str2 = new String(bArr2, 0, iM44696a, strM44706b);
        int iM44695a = m44695a(iM40942k) + iM44696a;
        return new p60(str, str2, m44698a(iM44695a, m44696a(bArr2, iM44695a, iM40942k), strM44706b, bArr2));
    }

    /* JADX INFO: renamed from: a */
    public static C11497qg m44702a(fb4 fb4Var, int i, int i2) {
        int iM44705b;
        String strM41822a;
        int iM40942k = fb4Var.m40942k();
        String strM44706b = m44706b(iM40942k);
        int i3 = i - 1;
        byte[] bArr = new byte[i3];
        fb4Var.m40928a(bArr, 0, i3);
        if (i2 == 2) {
            strM41822a = "image/" + AbstractC11292jk.m41822a(new String(bArr, 0, 3, "ISO-8859-1"));
            if ("image/jpg".equals(strM41822a)) {
                strM41822a = "image/jpeg";
            }
            iM44705b = 2;
        } else {
            iM44705b = m44705b(0, bArr);
            strM41822a = AbstractC11292jk.m41822a(new String(bArr, 0, iM44705b, "ISO-8859-1"));
            if (strM41822a.indexOf(47) == -1) {
                strM41822a = "image/".concat(strM41822a);
            }
        }
        int i4 = bArr[iM44705b + 1] & 255;
        int i5 = iM44705b + 2;
        int iM44696a = m44696a(bArr, i5, iM40942k);
        String str = new String(bArr, i5, iM44696a - i5, strM44706b);
        int iM44695a = m44695a(iM40942k) + iM44696a;
        return new C11497qg(strM41822a, str, i4, i3 <= iM44695a ? nq5.f109877f : Arrays.copyOfRange(bArr, iM44695a, i3));
    }

    /* JADX WARN: Code duplicated, block: B:136:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:155:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:157:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:165:0x0210  */
    /* JADX WARN: Code duplicated, block: B:167:0x0216  */
    /* JADX WARN: Code duplicated, block: B:173:0x0225 A[Catch: all -> 0x020e, UnsupportedEncodingException -> 0x0256, TryCatch #2 {UnsupportedEncodingException -> 0x0256, blocks: (B:175:0x0237, B:162:0x0209, B:172:0x0220, B:173:0x0225), top: B:188:0x011c }] */
    /* JADX WARN: Code duplicated, block: B:175:0x0237 A[Catch: all -> 0x020e, UnsupportedEncodingException -> 0x0256, TRY_LEAVE, TryCatch #2 {UnsupportedEncodingException -> 0x0256, blocks: (B:175:0x0237, B:162:0x0209, B:172:0x0220, B:173:0x0225), top: B:188:0x011c }] */
    /* JADX WARN: Instruction removed from duplicated block: B:175:0x0237, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8, types: [int] */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v11, types: [yads.uq2] */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v13 */
    /* JADX WARN: Type inference failed for: r16v14 */
    /* JADX WARN: Type inference failed for: r16v18 */
    /* JADX WARN: Type inference failed for: r16v21 */
    /* JADX WARN: Type inference failed for: r16v22 */
    /* JADX WARN: Type inference failed for: r16v23 */
    /* JADX WARN: Type inference failed for: r16v24 */
    /* JADX WARN: Type inference failed for: r16v25 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v9 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [yads.fb4] */
    /* JADX WARN: Type inference failed for: r1v13, types: [yads.fb4] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23, types: [yads.fb4] */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [int] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX INFO: renamed from: a */
    public static uq2 m44703a(int i, fb4 fb4Var, boolean z, int i2, rq2 rq2Var) throws Throwable {
        int iM40945n;
        ?? r1;
        boolean z2;
        boolean z3;
        ?? r16;
        boolean z4;
        boolean z5;
        ?? r2;
        int i3;
        int i4;
        ?? r10;
        int i5;
        fb4 fb4Var2;
        uq2 c11330kv;
        ?? r11;
        int i6 = i;
        int iM40942k = fb4Var.m40942k();
        int iM40942k2 = fb4Var.m40942k();
        int iM40942k3 = fb4Var.m40942k();
        int iM40942k4 = i6 >= 3 ? fb4Var.m40942k() : 0;
        if (i6 == 4) {
            iM40945n = fb4Var.m40945n();
            if (!z) {
                iM40945n = (((iM40945n >> 24) & KotlinVersion.MAX_COMPONENT_VALUE) << 21) | (iM40945n & KotlinVersion.MAX_COMPONENT_VALUE) | (((iM40945n >> 8) & KotlinVersion.MAX_COMPONENT_VALUE) << 7) | (((iM40945n >> 16) & KotlinVersion.MAX_COMPONENT_VALUE) << 14);
            }
        } else {
            iM40945n = i6 == 3 ? fb4Var.m40945n() : fb4Var.m40944m();
        }
        int iM44714g = iM40945n;
        int iM40947p = i6 >= 3 ? fb4Var.m40947p() : 0;
        if (iM40942k == 0 && iM40942k2 == 0 && iM40942k3 == 0 && iM40942k4 == 0 && iM44714g == 0 && iM40947p == 0) {
            fb4Var.m40936e(fb4Var.f103831c);
            return null;
        }
        int i7 = fb4Var.f103830b + iM44714g;
        if (i7 > fb4Var.f103831c) {
            kd3.m42186d("Id3Decoder", "Frame size exceeds remaining tag data");
            fb4Var.m40936e(fb4Var.f103831c);
            return null;
        }
        if (rq2Var != null) {
            boolean zMo44155a = rq2Var.mo44155a(i6, iM40942k, iM40942k2, iM40942k3, iM40942k4);
            i6 = i6;
            r1 = iM40942k2;
            if (!zMo44155a) {
                fb4Var.m40936e(i7);
                return null;
            }
        } else {
            r1 = iM40942k2;
        }
        if (i6 == 3) {
            z2 = (iM40947p & 128) != 0;
            z4 = (iM40947p & 64) != 0;
            z5 = false;
            r16 = (iM40947p & 32) != 0;
            z3 = z2;
        } else if (i6 == 4) {
            boolean z6 = (iM40947p & 64) != 0;
            boolean z7 = (iM40947p & 8) != 0;
            z4 = (iM40947p & 4) != 0;
            z5 = (iM40947p & 2) != 0;
            if ((iM40947p & 1) != 0) {
                boolean z8 = z7;
                r16 = z6;
                z2 = z8;
                z3 = true;
            } else {
                boolean z9 = z7;
                r16 = z6;
                z2 = z9;
                z3 = false;
            }
        } else {
            z2 = false;
            z3 = false;
            r16 = 0;
            z4 = false;
            z5 = false;
        }
        if (z2 || z4) {
            kd3.m42186d("Id3Decoder", "Skipping unsupported compressed or encrypted frame");
            fb4Var.m40936e(i7);
            return null;
        }
        if (r16 != 0) {
            iM44714g--;
            fb4Var.m40936e(fb4Var.f103830b + 1);
        }
        if (z3) {
            iM44714g -= 4;
            fb4Var.m40936e(fb4Var.f103830b + 4);
        }
        if (z5) {
            iM44714g = m44714g(iM44714g, fb4Var);
        }
        try {
            try {
                try {
                    try {
                        if (iM40942k == 84 && r1 == 88 && iM40942k3 == 88 && (i6 == 2 || iM40942k4 == 88)) {
                            c11330kv = m44712e(iM44714g, fb4Var);
                        } else if (iM40942k == 84) {
                            c11330kv = m44700a(iM44714g, m44697a(i6, iM40942k, (int) r1, iM40942k3, iM40942k4), fb4Var);
                        } else {
                            if (iM40942k != 87 || r1 != 88 || iM40942k3 != 88 || (i6 != 2 && iM40942k4 != 88)) {
                                if (iM40942k == 87) {
                                    c11330kv = m44708b(iM44714g, m44697a(i6, iM40942k, (int) r1, iM40942k3, iM40942k4), fb4Var);
                                } else {
                                    r16 = 0;
                                    try {
                                        if (iM40942k == 80 && r1 == 82 && iM40942k3 == 73 && iM40942k4 == 86) {
                                            c11330kv = m44711d(iM44714g, fb4Var);
                                        } else if (iM40942k == 71 && r1 == 69 && iM40942k3 == 79 && (iM40942k4 == 66 || i6 == 2)) {
                                            c11330kv = m44707b(iM44714g, fb4Var);
                                        } else if (i6 == 2) {
                                            if (iM40942k == 80 && r1 == 73 && iM40942k3 == 67) {
                                                c11330kv = m44702a(fb4Var, iM44714g, i6);
                                            } else if (iM40942k != 67 && r1 == 79 && iM40942k3 == 77 && (iM40942k4 == 77 || i6 == 2)) {
                                                c11330kv = m44701a(iM44714g, fb4Var);
                                            } else if (iM40942k != 67 && r1 == 72 && iM40942k3 == 65 && iM40942k4 == 80) {
                                                int i8 = iM44714g;
                                                i3 = iM40942k3;
                                                i4 = i8;
                                                r11 = r1;
                                                i5 = iM40942k4;
                                                try {
                                                    c11330kv = m44699a(fb4Var, i4, i6, z, i2, rq2Var);
                                                    i6 = i;
                                                    r1 = fb4Var;
                                                    r16 = r16;
                                                } catch (UnsupportedEncodingException unused) {
                                                    r1 = fb4Var;
                                                    kd3.m42186d("Id3Decoder", "Unsupported character encoding");
                                                    r1.m40936e(i7);
                                                    return r16;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    r2 = fb4Var;
                                                    r2.m40936e(i7);
                                                    throw th;
                                                }
                                            } else {
                                                int i9 = iM44714g;
                                                i3 = iM40942k3;
                                                i4 = i9;
                                                r10 = r1;
                                                i5 = iM40942k4;
                                                if (iM40942k != 67 && r10 == 84 && i3 == 79 && i5 == 67) {
                                                    i6 = i;
                                                    fb4 fb4Var3 = fb4Var;
                                                    c11330kv = m44709b(fb4Var3, i4, i6, z, i2, rq2Var);
                                                    r1 = fb4Var3;
                                                    r11 = r10;
                                                    r16 = r16;
                                                } else {
                                                    i6 = i;
                                                    fb4Var2 = fb4Var;
                                                    if (iM40942k != 77 && r10 == 76 && i3 == 76 && i5 == 84) {
                                                        c11330kv = m44710c(i4, fb4Var2);
                                                        r1 = fb4Var2;
                                                        r11 = r10;
                                                        r16 = r16;
                                                    } else {
                                                        String strM44697a = m44697a(i6, iM40942k, r10 == true ? 1 : 0, i3, i5);
                                                        byte[] bArr = new byte[i4];
                                                        fb4Var2.m40928a(bArr, 0, i4);
                                                        c11330kv = new C11330kv(strM44697a, bArr);
                                                        r1 = fb4Var2;
                                                        r11 = r10;
                                                        r16 = r16;
                                                    }
                                                }
                                            }
                                        } else if (iM40942k == 65 && r1 == 80 && iM40942k3 == 73 && iM40942k4 == 67) {
                                            c11330kv = m44702a(fb4Var, iM44714g, i6);
                                        } else {
                                            if (iM40942k != 67) {
                                            }
                                            if (iM40942k != 67) {
                                                int i10 = iM44714g;
                                                i3 = iM40942k3;
                                                i4 = i10;
                                                r10 = r1;
                                                i5 = iM40942k4;
                                                if (iM40942k != 67) {
                                                    i6 = i;
                                                    fb4Var2 = fb4Var;
                                                    if (iM40942k != 77) {
                                                        String strM44697a2 = m44697a(i6, iM40942k, r10 == true ? 1 : 0, i3, i5);
                                                        byte[] bArr2 = new byte[i4];
                                                        fb4Var2.m40928a(bArr2, 0, i4);
                                                        c11330kv = new C11330kv(strM44697a2, bArr2);
                                                        r1 = fb4Var2;
                                                        r11 = r10;
                                                        r16 = r16;
                                                    } else {
                                                        String strM44697a3 = m44697a(i6, iM40942k, r10 == true ? 1 : 0, i3, i5);
                                                        byte[] bArr3 = new byte[i4];
                                                        fb4Var2.m40928a(bArr3, 0, i4);
                                                        c11330kv = new C11330kv(strM44697a3, bArr3);
                                                        r1 = fb4Var2;
                                                        r11 = r10;
                                                        r16 = r16;
                                                    }
                                                } else {
                                                    i6 = i;
                                                    fb4Var2 = fb4Var;
                                                    if (iM40942k != 77) {
                                                        String strM44697a4 = m44697a(i6, iM40942k, r10 == true ? 1 : 0, i3, i5);
                                                        byte[] bArr4 = new byte[i4];
                                                        fb4Var2.m40928a(bArr4, 0, i4);
                                                        c11330kv = new C11330kv(strM44697a4, bArr4);
                                                        r1 = fb4Var2;
                                                        r11 = r10;
                                                        r16 = r16;
                                                    } else {
                                                        String strM44697a5 = m44697a(i6, iM40942k, r10 == true ? 1 : 0, i3, i5);
                                                        byte[] bArr5 = new byte[i4];
                                                        fb4Var2.m40928a(bArr5, 0, i4);
                                                        c11330kv = new C11330kv(strM44697a5, bArr5);
                                                        r1 = fb4Var2;
                                                        r11 = r10;
                                                        r16 = r16;
                                                    }
                                                }
                                            } else {
                                                int i11 = iM44714g;
                                                i3 = iM40942k3;
                                                i4 = i11;
                                                r10 = r1;
                                                i5 = iM40942k4;
                                                if (iM40942k != 67) {
                                                    i6 = i;
                                                    fb4Var2 = fb4Var;
                                                    if (iM40942k != 77) {
                                                        String strM44697a6 = m44697a(i6, iM40942k, r10 == true ? 1 : 0, i3, i5);
                                                        byte[] bArr6 = new byte[i4];
                                                        fb4Var2.m40928a(bArr6, 0, i4);
                                                        c11330kv = new C11330kv(strM44697a6, bArr6);
                                                        r1 = fb4Var2;
                                                        r11 = r10;
                                                        r16 = r16;
                                                    } else {
                                                        String strM44697a7 = m44697a(i6, iM40942k, r10 == true ? 1 : 0, i3, i5);
                                                        byte[] bArr7 = new byte[i4];
                                                        fb4Var2.m40928a(bArr7, 0, i4);
                                                        c11330kv = new C11330kv(strM44697a7, bArr7);
                                                        r1 = fb4Var2;
                                                        r11 = r10;
                                                        r16 = r16;
                                                    }
                                                } else {
                                                    i6 = i;
                                                    fb4Var2 = fb4Var;
                                                    if (iM40942k != 77) {
                                                        String strM44697a8 = m44697a(i6, iM40942k, r10 == true ? 1 : 0, i3, i5);
                                                        byte[] bArr8 = new byte[i4];
                                                        fb4Var2.m40928a(bArr8, 0, i4);
                                                        c11330kv = new C11330kv(strM44697a8, bArr8);
                                                        r1 = fb4Var2;
                                                        r11 = r10;
                                                        r16 = r16;
                                                    } else {
                                                        String strM44697a9 = m44697a(i6, iM40942k, r10 == true ? 1 : 0, i3, i5);
                                                        byte[] bArr9 = new byte[i4];
                                                        fb4Var2.m40928a(bArr9, 0, i4);
                                                        c11330kv = new C11330kv(strM44697a9, bArr9);
                                                        r1 = fb4Var2;
                                                        r11 = r10;
                                                        r16 = r16;
                                                    }
                                                }
                                            }
                                        }
                                        int i12 = iM44714g;
                                        i3 = iM40942k3;
                                        i4 = i12;
                                        r11 = r1;
                                        i5 = iM40942k4;
                                        r1 = fb4Var;
                                        r16 = r16;
                                    } catch (UnsupportedEncodingException unused2) {
                                        r1 = fb4Var;
                                    }
                                }
                                if (c11330kv == null) {
                                    kd3.m42186d("Id3Decoder", "Failed to decode frame: id=" + m44697a(i6, iM40942k, (int) r11, i3, i5) + ", frameSize=" + i4);
                                }
                                r1.m40936e(i7);
                                return c11330kv;
                            }
                            c11330kv = m44713f(iM44714g, fb4Var);
                        }
                        int i13 = iM44714g;
                        i3 = iM40942k3;
                        i4 = i13;
                        r11 = r1;
                        i5 = iM40942k4;
                        r1 = fb4Var;
                        r16 = 0;
                        if (c11330kv == null) {
                            kd3.m42186d("Id3Decoder", "Failed to decode frame: id=" + m44697a(i6, iM40942k, (int) r11, i3, i5) + ", frameSize=" + i4);
                        }
                        r1.m40936e(i7);
                        return c11330kv;
                    } catch (UnsupportedEncodingException unused3) {
                    }
                } catch (Throwable th2) {
                    th = th2;
                    r2 = fb4Var;
                }
            } catch (UnsupportedEncodingException unused4) {
                r1 = fb4Var;
                r16 = 0;
            }
        } catch (Throwable th3) {
            th = th3;
            r2 = r1;
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0089 A[PHI: r3
      0x0089: PHI (r3v17 int) = (r3v6 int), (r3v20 int) binds: [B:41:0x0086, B:33:0x0078] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: a */
    public static boolean m44704a(fb4 fb4Var, int i, int i2, boolean z) {
        int iM40944m;
        long jM40944m;
        int iM40947p;
        int i3;
        int i4 = fb4Var.f103830b;
        while (true) {
            try {
                boolean z2 = true;
                if (fb4Var.f103831c - fb4Var.f103830b < i2) {
                    fb4Var.m40936e(i4);
                    return true;
                }
                if (i >= 3) {
                    iM40944m = fb4Var.m40925a();
                    jM40944m = fb4Var.m40943l();
                    iM40947p = fb4Var.m40947p();
                } else {
                    iM40944m = fb4Var.m40944m();
                    jM40944m = fb4Var.m40944m();
                    iM40947p = 0;
                }
                if (iM40944m == 0 && jM40944m == 0 && iM40947p == 0) {
                    fb4Var.m40936e(i4);
                    return true;
                }
                if (i == 4 && !z) {
                    if ((8421504 & jM40944m) != 0) {
                        fb4Var.m40936e(i4);
                        return false;
                    }
                    jM40944m = (((jM40944m >> 24) & 255) << 21) | (jM40944m & 255) | (((jM40944m >> 8) & 255) << 7) | (((jM40944m >> 16) & 255) << 14);
                }
                if (i == 4) {
                    i3 = (iM40947p & 64) != 0 ? 1 : 0;
                    if ((iM40947p & 1) == 0) {
                        z2 = false;
                    }
                } else if (i == 3) {
                    i3 = (iM40947p & 32) != 0 ? 1 : 0;
                    if ((iM40947p & 128) == 0) {
                        z2 = false;
                    }
                } else {
                    i3 = 0;
                    z2 = false;
                }
                if (z2) {
                    i3 += 4;
                }
                if (jM40944m < i3) {
                    fb4Var.m40936e(i4);
                    return false;
                }
                int i5 = fb4Var.f103831c;
                int i6 = fb4Var.f103830b;
                if (i5 - i6 < jM40944m) {
                    fb4Var.m40936e(i4);
                    return false;
                }
                fb4Var.m40936e(i6 + ((int) jM40944m));
            } catch (Throwable th) {
                fb4Var.m40936e(i4);
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m44705b(int i, byte[] bArr) {
        while (i < bArr.length) {
            if (bArr[i] == 0) {
                return i;
            }
            i++;
        }
        return bArr.length;
    }

    /* JADX INFO: renamed from: b */
    public static String m44706b(int i) {
        if (i == 1) {
            return "UTF-16";
        }
        if (i != 2) {
            return i != 3 ? "ISO-8859-1" : "UTF-8";
        }
        return "UTF-16BE";
    }

    /* JADX INFO: renamed from: b */
    public static df2 m44707b(int i, fb4 fb4Var) {
        int iM40942k = fb4Var.m40942k();
        String strM44706b = m44706b(iM40942k);
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        fb4Var.m40928a(bArr, 0, i2);
        int iM44705b = m44705b(0, bArr);
        String str = new String(bArr, 0, iM44705b, "ISO-8859-1");
        int i3 = iM44705b + 1;
        int iM44696a = m44696a(bArr, i3, iM40942k);
        String strM44698a = m44698a(i3, iM44696a, strM44706b, bArr);
        int iM44695a = m44695a(iM40942k) + iM44696a;
        int iM44696a2 = m44696a(bArr, iM44695a, iM40942k);
        String strM44698a2 = m44698a(iM44695a, iM44696a2, strM44706b, bArr);
        int iM44695a2 = m44695a(iM40942k) + iM44696a2;
        return new df2(str, strM44698a, strM44698a2, i2 <= iM44695a2 ? nq5.f109877f : Arrays.copyOfRange(bArr, iM44695a2, i2));
    }

    /* JADX INFO: renamed from: b */
    public static ep5 m44708b(int i, String str, fb4 fb4Var) {
        byte[] bArr = new byte[i];
        fb4Var.m40928a(bArr, 0, i);
        return new ep5(str, null, new String(bArr, 0, m44705b(0, bArr), "ISO-8859-1"));
    }

    /* JADX INFO: renamed from: b */
    public static h10 m44709b(fb4 fb4Var, int i, int i2, boolean z, int i3, rq2 rq2Var) throws Throwable {
        int i4 = fb4Var.f103830b;
        int iM44705b = m44705b(i4, fb4Var.f103829a);
        String str = new String(fb4Var.f103829a, i4, iM44705b - i4, "ISO-8859-1");
        fb4Var.m40936e(iM44705b + 1);
        int iM40942k = fb4Var.m40942k();
        boolean z2 = (iM40942k & 2) != 0;
        boolean z3 = (iM40942k & 1) != 0;
        int iM40942k2 = fb4Var.m40942k();
        String[] strArr = new String[iM40942k2];
        for (int i5 = 0; i5 < iM40942k2; i5++) {
            int i6 = fb4Var.f103830b;
            int iM44705b2 = m44705b(i6, fb4Var.f103829a);
            strArr[i5] = new String(fb4Var.f103829a, i6, iM44705b2 - i6, "ISO-8859-1");
            fb4Var.m40936e(iM44705b2 + 1);
        }
        ArrayList arrayList = new ArrayList();
        int i7 = i4 + i;
        while (fb4Var.f103830b < i7) {
            uq2 uq2VarM44703a = m44703a(i2, fb4Var, z, i3, rq2Var);
            if (uq2VarM44703a != null) {
                arrayList.add(uq2VarM44703a);
            }
        }
        return new h10(str, z2, z3, strArr, (uq2[]) arrayList.toArray(new uq2[0]));
    }

    /* JADX INFO: renamed from: c */
    public static gr3 m44710c(int i, fb4 fb4Var) {
        int iM40947p = fb4Var.m40947p();
        int iM40944m = fb4Var.m40944m();
        int iM40944m2 = fb4Var.m40944m();
        int iM40942k = fb4Var.m40942k();
        int iM40942k2 = fb4Var.m40942k();
        eb4 eb4Var = new eb4();
        eb4Var.m40744b(fb4Var.f103831c, fb4Var.f103829a);
        eb4Var.m40743b(fb4Var.f103830b * 8);
        int i2 = ((i - 10) * 8) / (iM40942k + iM40942k2);
        int[] iArr = new int[i2];
        int[] iArr2 = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            int iM40738a = eb4Var.m40738a(iM40942k);
            int iM40738a2 = eb4Var.m40738a(iM40942k2);
            iArr[i3] = iM40738a;
            iArr2[i3] = iM40738a2;
        }
        return new gr3(iM40947p, iM40944m, iM40944m2, iArr, iArr2);
    }

    /* JADX INFO: renamed from: d */
    public static jj4 m44711d(int i, fb4 fb4Var) {
        byte[] bArr = new byte[i];
        fb4Var.m40928a(bArr, 0, i);
        int iM44705b = m44705b(0, bArr);
        String str = new String(bArr, 0, iM44705b, "ISO-8859-1");
        int i2 = iM44705b + 1;
        return new jj4(str, i <= i2 ? nq5.f109877f : Arrays.copyOfRange(bArr, i2, i));
    }

    /* JADX INFO: renamed from: e */
    public static gg5 m44712e(int i, fb4 fb4Var) {
        if (i < 1) {
            return null;
        }
        int iM40942k = fb4Var.m40942k();
        String strM44706b = m44706b(iM40942k);
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        fb4Var.m40928a(bArr, 0, i2);
        int iM44696a = m44696a(bArr, 0, iM40942k);
        String str = new String(bArr, 0, iM44696a, strM44706b);
        int iM44695a = m44695a(iM40942k) + iM44696a;
        return new gg5("TXXX", str, m44698a(iM44695a, m44696a(bArr, iM44695a, iM40942k), strM44706b, bArr));
    }

    /* JADX INFO: renamed from: f */
    public static ep5 m44713f(int i, fb4 fb4Var) {
        if (i < 1) {
            return null;
        }
        int iM40942k = fb4Var.m40942k();
        String strM44706b = m44706b(iM40942k);
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        fb4Var.m40928a(bArr, 0, i2);
        int iM44696a = m44696a(bArr, 0, iM40942k);
        String str = new String(bArr, 0, iM44696a, strM44706b);
        int iM44695a = m44695a(iM40942k) + iM44696a;
        return new ep5("WXXX", str, m44698a(iM44695a, m44705b(iM44695a, bArr), "ISO-8859-1", bArr));
    }

    /* JADX INFO: renamed from: g */
    public static int m44714g(int i, fb4 fb4Var) {
        byte[] bArr = fb4Var.f103829a;
        int i2 = fb4Var.f103830b;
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

    /* JADX WARN: Code duplicated, block: B:30:0x0094  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:58:0x00f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x00e2 A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final fq3 m44715a(int i, byte[] bArr) throws Throwable {
        boolean z;
        sq2 sq2Var;
        int i2;
        int iM44714g;
        uq2 uq2VarM44703a;
        ArrayList arrayList = new ArrayList();
        fb4 fb4Var = new fb4(i, bArr);
        boolean z2 = false;
        if (i - fb4Var.f103830b < 10) {
            kd3.m42186d("Id3Decoder", "Data too short to be an ID3 tag");
        } else {
            int iM40944m = fb4Var.m40944m();
            if (iM40944m == 4801587) {
                int iM40942k = fb4Var.m40942k();
                fb4Var.m40936e(fb4Var.f103830b + 1);
                int iM40942k2 = fb4Var.m40942k();
                int iM40941j = fb4Var.m40941j();
                if (iM40942k != 2) {
                    if (iM40942k == 3) {
                        if ((iM40942k2 & 64) != 0) {
                            int iM40925a = fb4Var.m40925a();
                            fb4Var.m40936e(fb4Var.f103830b + iM40925a);
                            iM40941j -= iM40925a + 4;
                        }
                    } else if (iM40942k == 4) {
                        if ((iM40942k2 & 64) != 0) {
                            int iM40941j2 = fb4Var.m40941j();
                            fb4Var.m40936e(fb4Var.f103830b + (iM40941j2 - 4));
                            iM40941j -= iM40941j2;
                        }
                        if ((iM40942k2 & 16) != 0) {
                            iM40941j -= 10;
                        }
                    } else {
                        AbstractC11352ln.m42455a(iM40942k, "Skipped ID3 tag with unsupported majorVersion=", "Id3Decoder");
                    }
                    if (iM40942k < 4) {
                        z = false;
                    } else {
                        z = false;
                    }
                    sq2Var = new sq2(iM40942k, iM40941j, z);
                } else if ((iM40942k2 & 64) != 0) {
                    kd3.m42186d("Id3Decoder", "Skipped ID3 tag with majorVersion=2 and undefined compression scheme");
                } else {
                    if (iM40942k < 4 || (iM40942k2 & 128) == 0) {
                        z = false;
                    } else {
                        z = true;
                    }
                    sq2Var = new sq2(iM40942k, iM40941j, z);
                }
                if (sq2Var == null) {
                    return null;
                }
                int i3 = fb4Var.f103830b;
                i2 = sq2Var.f112884a == 2 ? 6 : 10;
                iM44714g = sq2Var.f112886c;
                if (sq2Var.f112885b) {
                    iM44714g = m44714g(iM44714g, fb4Var);
                }
                fb4Var.m40934d(i3 + iM44714g);
                if (!m44704a(fb4Var, sq2Var.f112884a, i2, false)) {
                    if (sq2Var.f112884a == 4 || !m44704a(fb4Var, 4, i2, true)) {
                        kd3.m42186d("Id3Decoder", "Failed to validate ID3 tag with majorVersion=" + sq2Var.f112884a);
                        return null;
                    }
                    z2 = true;
                }
                while (fb4Var.f103831c - fb4Var.f103830b >= i2) {
                    uq2VarM44703a = m44703a(sq2Var.f112884a, fb4Var, z2, i2, this.f113500a);
                    if (uq2VarM44703a != null) {
                        arrayList.add(uq2VarM44703a);
                    }
                }
                return new fq3(arrayList);
            }
            kd3.m42186d("Id3Decoder", "Unexpected first three bytes of ID3 tag header: 0x".concat(String.format("%06X", Integer.valueOf(iM40944m))));
        }
        sq2Var = null;
        if (sq2Var == null) {
            return null;
        }
        int i4 = fb4Var.f103830b;
        if (sq2Var.f112884a == 2) {
        }
        iM44714g = sq2Var.f112886c;
        if (sq2Var.f112885b) {
            iM44714g = m44714g(iM44714g, fb4Var);
        }
        fb4Var.m40934d(i4 + iM44714g);
        if (!m44704a(fb4Var, sq2Var.f112884a, i2, false)) {
            if (sq2Var.f112884a == 4) {
            }
            kd3.m42186d("Id3Decoder", "Failed to validate ID3 tag with majorVersion=" + sq2Var.f112884a);
            return null;
        }
        while (fb4Var.f103831c - fb4Var.f103830b >= i2) {
            uq2VarM44703a = m44703a(sq2Var.f112884a, fb4Var, z2, i2, this.f113500a);
            if (uq2VarM44703a != null) {
                arrayList.add(uq2VarM44703a);
            }
        }
        return new fq3(arrayList);
    }

    @Override // yads.f55
    /* JADX INFO: renamed from: a */
    public final fq3 mo40540a(hq3 hq3Var, ByteBuffer byteBuffer) {
        return m44715a(byteBuffer.limit(), byteBuffer.array());
    }
}
