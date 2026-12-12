package p000;

import com.google.android.gms.internal.ads.zzat;
import com.vungle.ads.internal.protos.Sdk;
import java.math.RoundingMode;
import java.util.Arrays;
import java.util.Objects;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class thx {

    /* JADX INFO: renamed from: a */
    public static final int[] f86213a = {1, 2, 2, 2, 2, 3, 3, 4, 4, 5, 6, 6, 6, 7, 8, 8};

    /* JADX INFO: renamed from: b */
    public static final int[] f86214b = {-1, 8000, 16000, 32000, -1, -1, 11025, 22050, 44100, -1, -1, 12000, 24000, 48000, -1, -1};

    /* JADX INFO: renamed from: c */
    public static final int[] f86215c = {64, 112, 128, 192, Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE, 256, 384, 448, ConstantsKt.MINIMUM_BLOCK_SIZE, 640, 768, 896, 1024, 1152, 1280, 1536, 1920, 2048, 2304, 2560, 2688, 2816, 2823, 2944, 3072, 3840, 4096, 6144, 7680};

    /* JADX INFO: renamed from: d */
    public static final int[] f86216d = {8000, 16000, 32000, 64000, 128000, 22050, 44100, 88200, 176400, 352800, 12000, 24000, 48000, 96000, 192000, 384000};

    /* JADX INFO: renamed from: e */
    public static final int[] f86217e = {5, 8, 10, 12};

    /* JADX INFO: renamed from: f */
    public static final int[] f86218f = {6, 9, 12, 15};

    /* JADX INFO: renamed from: g */
    public static final int[] f86219g = {2, 4, 6, 8};

    /* JADX INFO: renamed from: h */
    public static final int[] f86220h = {9, 11, 13, 16};

    /* JADX INFO: renamed from: i */
    public static final int[] f86221i = {5, 8, 10, 12};

    /* JADX INFO: renamed from: a */
    public static boolean m35964a(String str) {
        return Objects.equals(str, "audio/vnd.dts") || Objects.equals(str, "audio/vnd.dts.hd");
    }

    /* JADX INFO: renamed from: b */
    public static int m35965b(int i) {
        if (i == 2147385345 || i == -25230976 || i == 536864768 || i == -14745368) {
            return 1;
        }
        if (i == 1683496997 || i == 622876772) {
            return 2;
        }
        if (i == 1078008818 || i == -233094848) {
            return 3;
        }
        return (i == 1908687592 || i == -398277519) ? 4 : 0;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x005e  */
    /* JADX WARN: Code duplicated, block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: c */
    public static int m35966c(byte[] bArr) {
        int i;
        int i2;
        byte b;
        int i3;
        int i4;
        int i5;
        byte b2;
        boolean z = false;
        byte b3 = bArr[0];
        if (b3 != -2) {
            if (b3 == -1) {
                i4 = (bArr[7] & 3) << 12;
                i5 = (bArr[6] & 255) << 4;
                b2 = bArr[9];
            } else if (b3 != 31) {
                i = (bArr[5] & 3) << 12;
                i2 = (bArr[6] & 255) << 4;
                b = bArr[7];
            } else {
                i4 = (bArr[6] & 3) << 12;
                i5 = (bArr[7] & 255) << 4;
                b2 = bArr[8];
            }
            i3 = (((b2 & 60) >> 2) | i4 | i5) + 1;
            z = true;
            if (z) {
                return (i3 * 16) / 14;
            }
            return i3;
        }
        i = (bArr[4] & 3) << 12;
        i2 = (bArr[7] & 255) << 4;
        b = bArr[6];
        i3 = (((b & 240) >> 4) | i | i2) + 1;
        if (z) {
            return (i3 * 16) / 14;
        }
        return i3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v4 */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r19v7 */
    /* JADX WARN: Type inference failed for: r19v8 */
    /* JADX INFO: renamed from: d */
    public static qhx m35967d(byte[] bArr) throws zzat {
        int i;
        int i2;
        int i3;
        boolean zM20105g;
        int i4;
        int iM20106h;
        int[] iArr;
        int i5;
        String str;
        int i6;
        long jM26500v;
        int i7;
        int i8;
        ?? r19;
        ?? r11;
        int i9;
        int i10;
        int iM20106h2;
        f120 f120VarM35971h = m35971h(bArr);
        f120VarM35971h.m20104f(40);
        int iM20106h3 = f120VarM35971h.m20106h(2);
        int i11 = 1;
        if (true != f120VarM35971h.m20105g()) {
            i = 16;
            i2 = 8;
        } else {
            i = 20;
            i2 = 12;
        }
        f120VarM35971h.m20104f(i2);
        int iM20106h4 = f120VarM35971h.m20106h(i) + 1;
        boolean zM20105g2 = f120VarM35971h.m20105g();
        if (zM20105g2) {
            iM20106h = f120VarM35971h.m20106h(2);
            int iM20106h5 = f120VarM35971h.m20106h(3) + 1;
            if (f120VarM35971h.m20105g()) {
                f120VarM35971h.m20104f(36);
            }
            int iM20106h6 = f120VarM35971h.m20106h(3) + 1;
            int iM20106h7 = f120VarM35971h.m20106h(3) + 1;
            if (iM20106h6 != 1 || iM20106h7 != 1) {
                throw zzat.m8894b("Multiple audio presentations or assets not supported");
            }
            int i12 = iM20106h3 + 1;
            int iM20106h8 = f120VarM35971h.m20106h(i12);
            for (int i13 = 0; i13 < i12; i13++) {
                if (((iM20106h8 >> i13) & 1) == 1) {
                    f120VarM35971h.m20104f(8);
                }
            }
            i3 = 0;
            zM20105g = f120VarM35971h.m20105g();
            if (zM20105g) {
                f120VarM35971h.m20104f(2);
                int iM20106h9 = (f120VarM35971h.m20106h(2) + 1) << 2;
                int iM20106h10 = f120VarM35971h.m20106h(2) + 1;
                iArr = new int[iM20106h10];
                for (int i14 = 0; i14 < iM20106h10; i14++) {
                    iArr[i14] = m35969f(f120VarM35971h.m20106h(iM20106h9));
                }
            } else {
                iArr = null;
            }
            i4 = iM20106h5 * ConstantsKt.MINIMUM_BLOCK_SIZE;
        } else {
            i3 = 0;
            zM20105g = false;
            i4 = 0;
            iM20106h = -1;
            iArr = null;
        }
        f120VarM35971h.m20104f(i);
        f120VarM35971h.m20104f(12);
        if (zM20105g2) {
            if (f120VarM35971h.m20105g()) {
                f120VarM35971h.m20104f(4);
            }
            if (f120VarM35971h.m20105g()) {
                f120VarM35971h.m20104f(24);
            }
            if (f120VarM35971h.m20105g()) {
                f120VarM35971h.m20110l(f120VarM35971h.m20106h(10) + 1);
            }
            int i15 = 5;
            f120VarM35971h.m20104f(5);
            i5 = f86216d[f120VarM35971h.m20106h(4)];
            int iM20106h11 = f120VarM35971h.m20106h(8) + 1;
            int i16 = 6;
            if (f120VarM35971h.m20105g()) {
                ?? M20105g = iM20106h11 > 2 ? f120VarM35971h.m20105g() : i3;
                ?? M20105g2 = iM20106h11 > 6 ? f120VarM35971h.m20105g() : i3;
                if (f120VarM35971h.m20105g()) {
                    iM20106h2 = (f120VarM35971h.m20106h(2) + 1) << 2;
                    f120VarM35971h.m20104f(iM20106h2);
                } else {
                    iM20106h2 = i3;
                }
                int iM20106h12 = f120VarM35971h.m20106h(3);
                int[] iArr2 = new int[iM20106h12];
                for (int i17 = i3; i17 < iM20106h12; i17++) {
                    iArr2[i17] = f120VarM35971h.m20106h(iM20106h2);
                }
                int i18 = i3;
                while (i18 < iM20106h12) {
                    int iM35969f = m35969f(iArr2[i18]);
                    int i19 = i15;
                    int iM20106h13 = f120VarM35971h.m20106h(i15) + 1;
                    int i20 = i3;
                    while (i20 < iM35969f) {
                        f120VarM35971h.m20104f(Integer.bitCount(f120VarM35971h.m20106h(iM20106h13)) * 5);
                        i20++;
                        iArr2 = iArr2;
                    }
                    i18++;
                    i15 = i19;
                }
                i8 = i15;
                r11 = M20105g;
                r19 = M20105g2;
            } else {
                i8 = 5;
                i11 = 1;
                f120VarM35971h.m20104f(3);
                int i21 = i3;
                r19 = i21 == true ? 1 : 0;
                r11 = i21;
            }
            boolean zM20105g3 = f120VarM35971h.m20105g();
            if (zM20105g3) {
                f120VarM35971h.m20104f(8);
            }
            if (f120VarM35971h.m20105g()) {
                f120VarM35971h.m20104f(i8);
            }
            if (zM20105g3 && r11 != 0) {
                f120VarM35971h.m20104f(8);
            }
            if (zM20105g && f120VarM35971h.m20105g()) {
                iArr.getClass();
                f120VarM35971h.m20104f(7);
                if (f120VarM35971h.m20106h(2) < 3) {
                    f120VarM35971h.m20104f(3);
                } else {
                    f120VarM35971h.m20104f(8);
                }
                boolean zM20105g4 = f120VarM35971h.m20105g();
                int length = iArr.length;
                int i22 = i3;
                while (i22 < length) {
                    int i23 = iArr[i22];
                    if (zM20105g4) {
                        f120VarM35971h.m20104f(i23 * 6);
                        i10 = i16;
                    } else {
                        i10 = i16;
                        f120VarM35971h.m20104f(i10);
                    }
                    i22++;
                    i16 = i10;
                }
                int i24 = i16;
                int[] iArr3 = new int[3];
                iArr3[i3] = iM20106h11;
                if (r19 != 0) {
                    iArr3[i11] = i24;
                    i9 = 2;
                } else {
                    i9 = i11;
                }
                if (r11 != 0) {
                    iArr3[i9] = 2;
                    i9++;
                }
                int length2 = iArr.length;
                for (int i25 = i3; i25 < length2; i25++) {
                    int i26 = iArr[i25];
                    for (int i27 = i3; i27 < i9; i27++) {
                        int i28 = iArr3[i27];
                        int i29 = i3;
                        while (i29 < i28) {
                            f120VarM35971h.m20104f(Integer.bitCount(f120VarM35971h.m20106h(i26)) * 6);
                            i29++;
                            iArr3 = iArr3;
                        }
                    }
                }
            }
            int iM20106h14 = f120VarM35971h.m20106h(2);
            String str2 = "audio/vnd.dts.hd";
            if (iM20106h14 != 0) {
                if (iM20106h14 != i11) {
                    if (iM20106h14 != 2) {
                        StringBuilder sb = new StringBuilder(String.valueOf(iM20106h14).length() + 42);
                        sb.append("Unsupported coding mode in DTS HD header: ");
                        sb.append(iM20106h14);
                        throw zzat.m8893a(null, sb.toString());
                    }
                    str2 = "audio/vnd.dts.hd;profile=lbr";
                }
            } else if ((f120VarM35971h.m20106h(12) & 256) != 0) {
                str2 = "audio/vnd.dts.hd;profile=lbr";
            }
            i6 = iM20106h11;
            str = str2;
        } else {
            i5 = -2147483647;
            str = null;
            i6 = -1;
        }
        int i30 = i5;
        if (zM20105g2) {
            if (iM20106h == 0) {
                i7 = 32000;
            } else if (iM20106h == 1) {
                i7 = 44100;
            } else {
                if (iM20106h != 2) {
                    StringBuilder sb2 = new StringBuilder(String.valueOf(iM20106h).length() + 51);
                    sb2.append("Unsupported reference clock code in DTS HD header: ");
                    sb2.append(iM20106h);
                    throw zzat.m8893a(null, sb2.toString());
                }
                i7 = 48000;
            }
            jM26500v = jn20.m26500v(i4, 1000000L, i7, RoundingMode.DOWN);
        } else {
            jM26500v = -9223372036854775807L;
        }
        return new qhx(str, i6, i30, iM20106h4, jM26500v);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0063  */
    /* JADX WARN: Code duplicated, block: B:19:0x0066  */
    /* JADX WARN: Code duplicated, block: B:26:0x0084  */
    /* JADX WARN: Code duplicated, block: B:29:0x008c  */
    /* JADX INFO: renamed from: e */
    public static xy60 m35968e(yhx yhxVar, int i, xy60 xy60Var) {
        f120 f120VarM35971h;
        int i2;
        int iM20106h;
        String str;
        String str2;
        q120 q120Var = new q120(i);
        if (yhxVar.mo20501N1(0, q120Var.f73903a, i, true)) {
            yhxVar.mo20493C1();
            int iM33639z = q120Var.m33639z();
            if (m35965b(iM33639z) != 1) {
                if (m35965b(iM33639z) == 2 && q120Var.m33633t() >= 7) {
                    int i3 = q120Var.f73904b;
                    byte[] bArr = new byte[7];
                    q120Var.m33637x(0, bArr, 7);
                    q120Var.m33635v(i3);
                    f120VarM35971h = m35971h(bArr);
                    f120VarM35971h.m20104f(42);
                    if (true != f120VarM35971h.m20105g()) {
                        i2 = 8;
                    } else {
                        i2 = 12;
                    }
                    iM20106h = f120VarM35971h.m20106h(i2) + 1;
                    if (iM20106h > 0 && q120Var.m33633t() >= iM20106h) {
                        byte[] bArr2 = new byte[iM20106h];
                        q120Var.m33637x(0, bArr2, iM20106h);
                        str = m35967d(bArr2).f75063a;
                        str2 = xy60Var.f99321o;
                        if (str == null) {
                            str = "audio/vnd.dts.hd";
                        }
                        if (!Objects.equals(str2, str)) {
                            er60 er60Var = new er60(xy60Var);
                            er60Var.m19665c(str);
                            return new xy60(er60Var);
                        }
                    }
                }
            } else if (q120Var.m33633t() >= 10) {
                byte[] bArr3 = new byte[10];
                q120Var.m33637x(0, bArr3, 10);
                int iM35966c = m35966c(bArr3);
                if (q120Var.f73905c >= iM35966c + 4) {
                    q120Var.m33635v(iM35966c);
                    iM33639z = q120Var.m33639z();
                    if (m35965b(iM33639z) == 2) {
                        int i4 = q120Var.f73904b;
                        byte[] bArr4 = new byte[7];
                        q120Var.m33637x(0, bArr4, 7);
                        q120Var.m33635v(i4);
                        f120VarM35971h = m35971h(bArr4);
                        f120VarM35971h.m20104f(42);
                        if (true != f120VarM35971h.m20105g()) {
                            i2 = 8;
                        } else {
                            i2 = 12;
                        }
                        iM20106h = f120VarM35971h.m20106h(i2) + 1;
                        if (iM20106h > 0) {
                            byte[] bArr5 = new byte[iM20106h];
                            q120Var.m33637x(0, bArr5, iM20106h);
                            str = m35967d(bArr5).f75063a;
                            str2 = xy60Var.f99321o;
                            if (str == null) {
                                str = "audio/vnd.dts.hd";
                            }
                            if (!Objects.equals(str2, str)) {
                                er60 er60Var2 = new er60(xy60Var);
                                er60Var2.m19665c(str);
                                return new xy60(er60Var2);
                            }
                        }
                    }
                }
            }
        }
        return xy60Var;
    }

    /* JADX INFO: renamed from: f */
    public static int m35969f(int i) {
        int i2 = i & 1;
        if ((i & 2) != 0) {
            i2 += 2;
        }
        if ((i & 4) != 0) {
            i2 += 2;
        }
        if ((i & 8) != 0) {
            i2++;
        }
        if ((i & 16) != 0) {
            i2++;
        }
        if ((i & 32) != 0) {
            i2 += 2;
        }
        if ((i & 64) != 0) {
            i2 += 2;
        }
        if ((i & 128) != 0) {
            i2++;
        }
        if ((i & 256) != 0) {
            i2++;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            i2 += 2;
        }
        if ((i & 1024) != 0) {
            i2 += 2;
        }
        if ((i & 2048) != 0) {
            i2 += 2;
        }
        if ((i & 4096) != 0) {
            i2++;
        }
        if ((i & 8192) != 0) {
            i2 += 2;
        }
        if ((i & 16384) != 0) {
            i2++;
        }
        return (i & 32768) != 0 ? i2 + 2 : i2;
    }

    /* JADX INFO: renamed from: g */
    public static int m35970g(f120 f120Var, int[] iArr) {
        int i = 0;
        for (int i2 = 0; i2 < 3 && f120Var.m20105g(); i2++) {
            i++;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < i; i4++) {
            i3 += 1 << iArr[i4];
        }
        return f120Var.m20106h(iArr[i]) + i3;
    }

    /* JADX INFO: renamed from: h */
    public static f120 m35971h(byte[] bArr) {
        byte[] bArr2;
        byte b = bArr[0];
        if (b == 127 || b == 100 || b == 64 || b == 113) {
            return new f120(bArr, bArr.length);
        }
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        byte b2 = bArrCopyOf[0];
        if (b2 == -2 || b2 == -1 || b2 == 37 || b2 == -14 || b2 == -24) {
            for (int i = 0; i < bArrCopyOf.length - 1; i += 2) {
                byte b3 = bArrCopyOf[i];
                int i2 = i + 1;
                bArrCopyOf[i] = bArrCopyOf[i2];
                bArrCopyOf[i2] = b3;
            }
        }
        int length = bArrCopyOf.length;
        f120 f120Var = new f120(bArrCopyOf, length);
        if (bArrCopyOf[0] == 31) {
            f120 f120Var2 = new f120(bArrCopyOf, length);
            while (f120Var2.m20100b() >= 16) {
                f120Var2.m20104f(2);
                int iM20106h = f120Var2.m20106h(14);
                int iMin = Math.min(8 - f120Var.f28378c, 14);
                int i3 = f120Var.f28378c;
                int i4 = (8 - i3) - iMin;
                byte[] bArr3 = f120Var.f28376a;
                int i5 = f120Var.f28377b;
                byte b4 = (byte) (((65280 >> i3) | ((1 << i4) - 1)) & bArr3[i5]);
                bArr3[i5] = b4;
                int i6 = 14 - iMin;
                int i7 = iM20106h & 16383;
                bArr3[i5] = (byte) (b4 | ((i7 >>> i6) << i4));
                int i8 = i5 + 1;
                while (true) {
                    bArr2 = f120Var.f28376a;
                    if (i6 > 8) {
                        i6 -= 8;
                        bArr2[i8] = (byte) (i7 >>> i6);
                        i8++;
                    }
                }
                int i9 = 8 - i6;
                byte b5 = (byte) (bArr2[i8] & ((1 << i9) - 1));
                bArr2[i8] = b5;
                bArr2[i8] = (byte) (((i7 & ((1 << i6) - 1)) << i9) | b5);
                f120Var.m20104f(14);
                f120Var.m20111m();
            }
        }
        int length2 = bArrCopyOf.length;
        f120Var.f28376a = bArrCopyOf;
        f120Var.f28377b = 0;
        f120Var.f28378c = 0;
        f120Var.f28379d = length2;
        return f120Var;
    }
}
