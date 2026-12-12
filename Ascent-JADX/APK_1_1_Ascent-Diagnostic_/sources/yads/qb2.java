package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class qb2 {
    /* JADX WARN: Code duplicated, block: B:62:0x00be  */
    /* JADX WARN: Code duplicated, block: B:64:0x00cb A[LOOP:0: B:63:0x00c9->B:64:0x00cb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x00db A[RETURN] */
    /* JADX INFO: renamed from: a */
    public static boolean m43739a(fb4 fb4Var, wb2 wb2Var, int i, pb2 pb2Var) {
        int i2;
        int i3;
        int i4;
        int iM40942k;
        int iM40942k2;
        byte[] bArr;
        int i5;
        int i6;
        long jM40943l = fb4Var.m40943l();
        long j = jM40943l >>> 16;
        if (j != i) {
            return false;
        }
        boolean z = (j & 1) == 1;
        int i7 = (int) ((jM40943l >> 12) & 15);
        int i8 = (int) ((jM40943l >> 8) & 15);
        int i9 = (int) ((jM40943l >> 4) & 15);
        int i10 = (int) ((jM40943l >> 1) & 7);
        boolean z2 = (jM40943l & 1) == 1;
        if (i9 > 7 ? !(i9 > 10 || wb2Var.f115109g != 2) : i9 == wb2Var.f115109g - 1) {
            if ((i10 == 0 || i10 == wb2Var.f115111i) && !z2) {
                try {
                    long jM40948q = fb4Var.m40948q();
                    if (!z) {
                        jM40948q *= (long) wb2Var.f115104b;
                    }
                    pb2Var.f110777a = jM40948q;
                    switch (i7) {
                        case 1:
                            i2 = 192;
                            break;
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                            i3 = i7 - 2;
                            i4 = 576;
                            i2 = i4 << i3;
                            break;
                        case 6:
                            iM40942k = fb4Var.m40942k();
                            i2 = iM40942k + 1;
                            break;
                        case 7:
                            iM40942k = fb4Var.m40947p();
                            i2 = iM40942k + 1;
                            break;
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                        case 13:
                        case 14:
                        case 15:
                            i3 = i7 - 8;
                            i4 = 256;
                            i2 = i4 << i3;
                            break;
                        default:
                            i2 = -1;
                            break;
                    }
                    if (i2 != -1 && i2 <= wb2Var.f115104b) {
                        int i11 = wb2Var.f115107e;
                        if (i8 == 0) {
                            iM40942k2 = fb4Var.m40942k();
                            int i12 = fb4Var.f103830b;
                            bArr = fb4Var.f103829a;
                            i5 = i12 - 1;
                            i6 = 0;
                            for (int i13 = fb4Var.f103830b; i13 < i5; i13++) {
                                i6 = nq5.f109886o[i6 ^ (bArr[i13] & 255)];
                            }
                            int i14 = nq5.f109872a;
                            if (iM40942k2 == i6) {
                                return true;
                            }
                        } else if (i8 <= 11) {
                            if (i8 == wb2Var.f115108f) {
                                iM40942k2 = fb4Var.m40942k();
                                int i15 = fb4Var.f103830b;
                                bArr = fb4Var.f103829a;
                                i5 = i15 - 1;
                                i6 = 0;
                                while (i13 < i5) {
                                    i6 = nq5.f109886o[i6 ^ (bArr[i13] & 255)];
                                }
                                int i16 = nq5.f109872a;
                                if (iM40942k2 == i6) {
                                    return true;
                                }
                            }
                        } else if (i8 == 12) {
                            if (fb4Var.m40942k() * 1000 == i11) {
                                iM40942k2 = fb4Var.m40942k();
                                int i17 = fb4Var.f103830b;
                                bArr = fb4Var.f103829a;
                                i5 = i17 - 1;
                                i6 = 0;
                                while (i13 < i5) {
                                    i6 = nq5.f109886o[i6 ^ (bArr[i13] & 255)];
                                }
                                int i18 = nq5.f109872a;
                                if (iM40942k2 == i6) {
                                    return true;
                                }
                            }
                        } else if (i8 <= 14) {
                            int iM40947p = fb4Var.m40947p();
                            if (i8 == 14) {
                                iM40947p *= 10;
                            }
                            if (iM40947p == i11) {
                                iM40942k2 = fb4Var.m40942k();
                                int i19 = fb4Var.f103830b;
                                bArr = fb4Var.f103829a;
                                i5 = i19 - 1;
                                i6 = 0;
                                while (i13 < i5) {
                                    i6 = nq5.f109886o[i6 ^ (bArr[i13] & 255)];
                                }
                                int i110 = nq5.f109872a;
                                if (iM40942k2 == i6) {
                                    return true;
                                }
                            }
                        }
                    }
                } catch (NumberFormatException unused) {
                }
            }
        }
        return false;
    }
}
