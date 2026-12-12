package p000;

import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bza {

    /* JADX INFO: renamed from: a */
    public final double f7818a;

    /* JADX INFO: renamed from: b */
    public final double f7819b;

    /* JADX INFO: renamed from: c */
    public final double f7820c;

    /* JADX INFO: renamed from: d */
    public final int f7821d;

    public bza(int i) {
        this.f7821d = i;
        f4u f4uVar = f4u.f28650j;
        int i2 = i & KotlinVersion.MAX_COMPONENT_VALUE;
        double dM33520f = pw4.m33520f((16711680 & i) >> 16);
        double dM33520f2 = pw4.m33520f((65280 & i) >> 8);
        double dM33520f3 = pw4.m33520f(i2);
        double d = (0.18051042d * dM33520f3) + (0.35762064d * dM33520f2) + (0.41233895d * dM33520f);
        double d2 = (0.0722d * dM33520f3) + (0.7152d * dM33520f2) + (0.2126d * dM33520f);
        double d3 = (dM33520f3 * 0.95034478d) + (dM33520f2 * 0.11916382d) + (dM33520f * 0.01932141d);
        double[][] dArr = yq3.f118739a;
        double[] dArr2 = dArr[0];
        double d4 = (dArr2[2] * d3) + (dArr2[1] * d2) + (dArr2[0] * d);
        double[] dArr3 = dArr[1];
        double d5 = (dArr3[2] * d3) + (dArr3[1] * d2) + (dArr3[0] * d);
        double[] dArr4 = dArr[2];
        double d6 = (d3 * dArr4[2]) + (d2 * dArr4[1]) + (d * dArr4[0]);
        double[] dArr5 = f4uVar.f28657g;
        double d7 = dArr5[0] * d4;
        double d8 = dArr5[1] * d5;
        double d9 = dArr5[2] * d6;
        double d10 = f4uVar.f28658h;
        double dPow = Math.pow((Math.abs(d7) * d10) / 100.0d, 0.42d);
        double dPow2 = Math.pow((Math.abs(d8) * d10) / 100.0d, 0.42d);
        double dPow3 = Math.pow((Math.abs(d9) * d10) / 100.0d, 0.42d);
        double dSignum = ((Math.signum(d7) * 400.0d) * dPow) / (dPow + 27.13d);
        double dSignum2 = ((Math.signum(d8) * 400.0d) * dPow2) / (dPow2 + 27.13d);
        double dSignum3 = ((Math.signum(d9) * 400.0d) * dPow3) / (dPow3 + 27.13d);
        double d11 = ((((-12.0d) * dSignum2) + (dSignum * 11.0d)) + dSignum3) / 11.0d;
        double dM18428a = dm4.m18428a(dSignum3, 2.0d, dSignum + dSignum2, 9.0d);
        double d12 = dSignum2 * 20.0d;
        double d13 = ((21.0d * dSignum3) + ((dSignum * 20.0d) + d12)) / 20.0d;
        double d14 = (((dSignum * 40.0d) + d12) + dSignum3) / 20.0d;
        double degrees = Math.toDegrees(Math.atan2(dM18428a, d11));
        if (degrees < 0.0d) {
            degrees += 360.0d;
        } else if (degrees >= 360.0d) {
            degrees -= 360.0d;
        }
        double dSqrt = Math.sqrt((Math.pow((d14 * f4uVar.f28652b) / f4uVar.f28651a, f4uVar.f28654d * f4uVar.f28659i) * 100.0d) / 100.0d) * Math.pow((Math.hypot(d11, dM18428a) * (((((Math.cos(Math.toRadians(degrees < 20.14d ? degrees + 360.0d : degrees) + 2.0d) + 3.8d) * 0.25d) * 3846.153846153846d) * f4uVar.f28655e) * f4uVar.f28653c)) / (d13 + 0.305d), 0.9d) * Math.pow(1.64d - Math.pow(0.29d, f4uVar.f28656f), 0.73d);
        this.f7818a = degrees;
        this.f7819b = dSqrt;
        this.f7820c = (pw4.m33517c(y2f.m39371b(new double[]{pw4.m33520f((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE), pw4.m33520f((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE), pw4.m33520f(i2)}, pw4.f73599a)[1] / 100.0d) * 116.0d) - 16.0d;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:109:0x0373  */
    /* JADX WARN: Code duplicated, block: B:110:0x0377  */
    /* JADX WARN: Code duplicated, block: B:131:0x037e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:50:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:52:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:53:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:56:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:58:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:60:0x0202  */
    /* JADX WARN: Code duplicated, block: B:62:0x0212  */
    /* JADX WARN: Code duplicated, block: B:63:0x021d  */
    /* JADX WARN: Code duplicated, block: B:64:0x0224  */
    /* JADX WARN: Code duplicated, block: B:66:0x0227  */
    /* JADX WARN: Code duplicated, block: B:68:0x023d  */
    /* JADX WARN: Code duplicated, block: B:69:0x0247  */
    /* JADX WARN: Code duplicated, block: B:70:0x024d  */
    /* JADX WARN: Code duplicated, block: B:72:0x025f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0269  */
    /* JADX WARN: Code duplicated, block: B:76:0x0274  */
    /* JADX WARN: Code duplicated, block: B:77:0x0277  */
    /* JADX WARN: Code duplicated, block: B:79:0x027d  */
    /* JADX WARN: Code duplicated, block: B:80:0x0283 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x0285  */
    /* JADX WARN: Code duplicated, block: B:85:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:88:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:90:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:95:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:97:0x02de  */
    /* JADX WARN: Code duplicated, block: B:99:0x02e4  */
    /* JADX INFO: renamed from: a */
    public static bza m3396a(double d, double d2, double d3) {
        int iM33515a;
        double d4;
        int i;
        double[] dArr;
        double[] dArr2;
        boolean z;
        int i2;
        double d5;
        double d6;
        int i3;
        double[] dArr3;
        double dM17734c;
        double[] dArr4;
        int i4;
        double d7;
        double d8;
        int iCeil;
        double dFloor;
        int i5;
        int i6;
        int iFloor;
        double[] dArr5;
        double dM17734c2;
        double d9;
        double d10;
        double d11;
        double d12;
        double d13;
        double d14;
        double d15;
        double dM18428a;
        double[] dArr6;
        double dM18428a2;
        double d16;
        double dM17734c3;
        double d17;
        double d18;
        double d19;
        double d20;
        double d21;
        double d22;
        boolean zM17732a;
        double dM18428a3;
        if (d2 < 1.0E-4d || d3 < 1.0E-4d || d3 > 99.9999d) {
            int iM33516b = pw4.m33516b(pw4.m33521g(d3));
            iM33515a = pw4.m33515a(iM33516b, iM33516b, iM33516b);
        } else {
            double dM39372c = (y2f.m39372c(d) / 180.0d) * 3.141592653589793d;
            double dM33521g = pw4.m33521g(d3);
            double dSqrt = Math.sqrt(dM33521g) * 11.0d;
            f4u f4uVar = f4u.f28650j;
            double dPow = 1.0d / Math.pow(1.64d - Math.pow(0.29d, f4uVar.f28656f), 0.73d);
            double d23 = 2.0d;
            double dCos = (Math.cos(dM39372c + 2.0d) + 3.8d) * 0.25d * 3846.153846153846d * f4uVar.f28655e * f4uVar.f28653c;
            double dSin = Math.sin(dM39372c);
            double dCos2 = Math.cos(dM39372c);
            int i7 = 0;
            while (true) {
                double d24 = d23;
                double[] dArr7 = cza.f22588c;
                if (i7 < 5) {
                    double d25 = dCos;
                    double d26 = dSqrt / 100.0d;
                    i = 1;
                    d4 = dM39372c;
                    double dPow2 = Math.pow(((d2 == 0.0d || dSqrt == 0.0d) ? 0.0d : d2 / Math.sqrt(d26)) * dPow, 1.1111111111111112d);
                    double dPow3 = (Math.pow(d26, (1.0d / f4uVar.f28654d) / f4uVar.f28659i) * f4uVar.f28651a) / f4uVar.f28652b;
                    double d27 = (((0.305d + dPow3) * 23.0d) * dPow2) / (((108.0d * dPow2) * dSin) + (((dPow2 * 11.0d) * dCos2) + (23.0d * d25)));
                    double d28 = d27 * dCos2;
                    double d29 = d27 * dSin;
                    double d30 = dPow3 * 460.0d;
                    double[] dArrM39371b = y2f.m39371b(new double[]{cza.m17735d(((288.0d * d29) + ((451.0d * d28) + d30)) / 1403.0d), cza.m17735d(dm4.m18428a(d29, 261.0d, d30 - (891.0d * d28), 1403.0d)), cza.m17735d(dm4.m18428a(d29, 6300.0d, d30 - (d28 * 220.0d), 1403.0d))}, cza.f22587b);
                    double d31 = dArrM39371b[0];
                    if (d31 >= 0.0d) {
                        double d32 = dArrM39371b[1];
                        if (d32 >= 0.0d) {
                            double d33 = dArrM39371b[2];
                            if (d33 >= 0.0d) {
                                double d34 = (dArr7[2] * d33) + (dArr7[1] * d32) + (dArr7[0] * d31);
                                if (d34 > 0.0d) {
                                    if (i7 != 4) {
                                        double d35 = d34 - dM33521g;
                                        if (Math.abs(d35) >= 0.002d) {
                                            dSqrt -= (d35 * dSqrt) / (d34 * d24);
                                            i7++;
                                            d23 = d24;
                                            dCos = d25;
                                            dM39372c = d4;
                                        }
                                    }
                                    double d36 = dArrM39371b[0];
                                    if (d36 <= 100.01d && dArrM39371b[1] <= 100.01d && dArrM39371b[2] <= 100.01d) {
                                        iM33515a = pw4.m33515a(pw4.m33516b(d36), pw4.m33516b(dArrM39371b[1]), pw4.m33516b(dArrM39371b[2]));
                                    }
                                    if (iM33515a == 0) {
                                        dArr = new double[3];
                                        dArr[0] = -1.0d;
                                        dArr[i] = -1.0d;
                                        dArr[2] = -1.0d;
                                        dArr2 = dArr;
                                        z = false;
                                        i2 = 0;
                                        d5 = 0.0d;
                                        d6 = 0.0d;
                                        i3 = i;
                                        while (i2 < 12) {
                                            d10 = dArr7[0];
                                            d11 = dArr7[i];
                                            d12 = dArr7[2];
                                            if (i2 % 4 <= i) {
                                                d13 = 0.0d;
                                            } else {
                                                d13 = 100.0d;
                                            }
                                            if (i2 % 2 == 0) {
                                                d14 = 0.0d;
                                            } else {
                                                d14 = 100.0d;
                                            }
                                            if (i2 < 4) {
                                                dM18428a3 = dm4.m18428a(d14, d12, dM33521g - (d11 * d13), d10);
                                                if (cza.m17736e(dM18428a3)) {
                                                    dArr6 = new double[]{dM18428a3, d13, d14};
                                                } else {
                                                    dArr6 = new double[]{-1.0d, -1.0d, -1.0d};
                                                }
                                            } else if (i2 < 8) {
                                                dM18428a2 = dm4.m18428a(d13, d12, dM33521g - (d14 * d10), d11);
                                                d16 = d13;
                                                if (cza.m17736e(dM18428a2)) {
                                                    dArr6 = new double[]{d14, dM18428a2, d16};
                                                } else {
                                                    dArr6 = new double[]{-1.0d, -1.0d, -1.0d};
                                                }
                                            } else {
                                                d15 = d13;
                                                dM18428a = dm4.m18428a(d14, d11, dM33521g - (d15 * d10), d12);
                                                if (cza.m17736e(dM18428a)) {
                                                    dArr6 = new double[]{d15, d14, dM18428a};
                                                } else {
                                                    dArr6 = new double[]{-1.0d, -1.0d, -1.0d};
                                                }
                                            }
                                            if (dArr6[0] < 0.0d) {
                                                d18 = d6;
                                                d19 = d5;
                                            } else {
                                                dM17734c3 = cza.m17734c(dArr6);
                                                if (z) {
                                                    if (i3 == 0) {
                                                        double d37 = d5;
                                                        double d38 = d6;
                                                        zM17732a = cza.m17732a(d37, dM17734c3, d38);
                                                        d19 = d37;
                                                        d17 = dM17734c3;
                                                        d18 = d38;
                                                        if (zM17732a) {
                                                        }
                                                    } else {
                                                        d17 = dM17734c3;
                                                        d18 = d6;
                                                        d19 = d5;
                                                    }
                                                    d20 = d19;
                                                    d21 = d17;
                                                    d22 = d4;
                                                    d4 = d22;
                                                    if (cza.m17732a(d20, d22, d21)) {
                                                        d5 = d20;
                                                        dArr2 = dArr6;
                                                        d6 = d21;
                                                    } else {
                                                        dArr = dArr6;
                                                        d6 = d18;
                                                        d5 = d21;
                                                    }
                                                    i3 = 0;
                                                } else {
                                                    dArr2 = dArr6;
                                                    dArr = dArr2;
                                                    d5 = dM17734c3;
                                                    d6 = d5;
                                                    z = true;
                                                }
                                                i2++;
                                                i = 1;
                                            }
                                            d5 = d19;
                                            d6 = d18;
                                            i2++;
                                            i = 1;
                                        }
                                        double[][] dArr8 = {dArr, dArr2};
                                        dArr3 = dArr8[0];
                                        dM17734c = cza.m17734c(dArr3);
                                        dArr4 = dArr8[1];
                                        for (i4 = 0; i4 < 3; i4++) {
                                            d7 = dArr3[i4];
                                            d8 = dArr4[i4];
                                            if (d7 == d8) {
                                                if (d7 < d8) {
                                                    iCeil = (int) Math.floor(cza.m17737f(d7) - 0.5d);
                                                    dFloor = Math.ceil(cza.m17737f(dArr4[i4]) - 0.5d);
                                                } else {
                                                    iCeil = (int) Math.ceil(cza.m17737f(d7) - 0.5d);
                                                    dFloor = Math.floor(cza.m17737f(dArr4[i4]) - 0.5d);
                                                }
                                                i5 = (int) dFloor;
                                                for (i6 = 0; i6 < 8 && Math.abs(i5 - iCeil) > 1; i6++) {
                                                    iFloor = (int) Math.floor(((double) (iCeil + i5)) / d24);
                                                    double d39 = cza.f22589d[iFloor];
                                                    double d40 = dArr3[i4];
                                                    double d41 = (d39 - d40) / (dArr4[i4] - d40);
                                                    double d42 = dArr3[0];
                                                    double d43 = ((dArr4[0] - d42) * d41) + d42;
                                                    double d44 = dArr3[1];
                                                    double d45 = ((dArr4[1] - d44) * d41) + d44;
                                                    double d46 = dArr3[2];
                                                    dArr5 = new double[]{d43, d45, ((dArr4[2] - d46) * d41) + d46};
                                                    dM17734c2 = cza.m17734c(dArr5);
                                                    d9 = dM17734c;
                                                    if (cza.m17732a(d9, d4, dM17734c2)) {
                                                        i5 = iFloor;
                                                        dArr4 = dArr5;
                                                        dM17734c = d9;
                                                    } else {
                                                        iCeil = iFloor;
                                                        dArr3 = dArr5;
                                                        dM17734c = dM17734c2;
                                                    }
                                                }
                                                dM17734c = dM17734c;
                                            }
                                        }
                                        double[] dArr9 = {(dArr3[0] + dArr4[0]) / d24, (dArr3[1] + dArr4[1]) / d24, (dArr3[2] + dArr4[2]) / d24};
                                        iM33515a = pw4.m33515a(pw4.m33516b(dArr9[0]), pw4.m33516b(dArr9[1]), pw4.m33516b(dArr9[2]));
                                    }
                                }
                            }
                        }
                    }
                } else {
                    d4 = dM39372c;
                    i = 1;
                }
                iM33515a = 0;
                if (iM33515a == 0) {
                    dArr = new double[3];
                    dArr[0] = -1.0d;
                    dArr[i] = -1.0d;
                    dArr[2] = -1.0d;
                    dArr2 = dArr;
                    z = false;
                    i2 = 0;
                    d5 = 0.0d;
                    d6 = 0.0d;
                    i3 = i;
                    while (i2 < 12) {
                        d10 = dArr7[0];
                        d11 = dArr7[i];
                        d12 = dArr7[2];
                        if (i2 % 4 <= i) {
                            d13 = 0.0d;
                        } else {
                            d13 = 100.0d;
                        }
                        if (i2 % 2 == 0) {
                            d14 = 0.0d;
                        } else {
                            d14 = 100.0d;
                        }
                        if (i2 < 4) {
                            dM18428a3 = dm4.m18428a(d14, d12, dM33521g - (d11 * d13), d10);
                            if (cza.m17736e(dM18428a3)) {
                                dArr6 = new double[]{dM18428a3, d13, d14};
                            } else {
                                dArr6 = new double[]{-1.0d, -1.0d, -1.0d};
                            }
                        } else if (i2 < 8) {
                            dM18428a2 = dm4.m18428a(d13, d12, dM33521g - (d14 * d10), d11);
                            d16 = d13;
                            if (cza.m17736e(dM18428a2)) {
                                dArr6 = new double[]{d14, dM18428a2, d16};
                            } else {
                                dArr6 = new double[]{-1.0d, -1.0d, -1.0d};
                            }
                        } else {
                            d15 = d13;
                            dM18428a = dm4.m18428a(d14, d11, dM33521g - (d15 * d10), d12);
                            if (cza.m17736e(dM18428a)) {
                                dArr6 = new double[]{d15, d14, dM18428a};
                            } else {
                                dArr6 = new double[]{-1.0d, -1.0d, -1.0d};
                            }
                        }
                        if (dArr6[0] < 0.0d) {
                            d18 = d6;
                            d19 = d5;
                        } else {
                            dM17734c3 = cza.m17734c(dArr6);
                            if (z) {
                                dArr2 = dArr6;
                                dArr = dArr2;
                                d5 = dM17734c3;
                                d6 = d5;
                                z = true;
                            } else {
                                if (i3 == 0) {
                                    double d310 = d5;
                                    double d311 = d6;
                                    zM17732a = cza.m17732a(d310, dM17734c3, d311);
                                    d19 = d310;
                                    d17 = dM17734c3;
                                    d18 = d311;
                                    if (zM17732a) {
                                    }
                                } else {
                                    d17 = dM17734c3;
                                    d18 = d6;
                                    d19 = d5;
                                }
                                d20 = d19;
                                d21 = d17;
                                d22 = d4;
                                d4 = d22;
                                if (cza.m17732a(d20, d22, d21)) {
                                    d5 = d20;
                                    dArr2 = dArr6;
                                    d6 = d21;
                                } else {
                                    dArr = dArr6;
                                    d6 = d18;
                                    d5 = d21;
                                }
                                i3 = 0;
                            }
                            i2++;
                            i = 1;
                        }
                        d5 = d19;
                        d6 = d18;
                        i2++;
                        i = 1;
                    }
                    double[][] dArr10 = {dArr, dArr2};
                    dArr3 = dArr10[0];
                    dM17734c = cza.m17734c(dArr3);
                    dArr4 = dArr10[1];
                    while (i4 < 3) {
                        d7 = dArr3[i4];
                        d8 = dArr4[i4];
                        if (d7 == d8) {
                            if (d7 < d8) {
                                iCeil = (int) Math.floor(cza.m17737f(d7) - 0.5d);
                                dFloor = Math.ceil(cza.m17737f(dArr4[i4]) - 0.5d);
                            } else {
                                iCeil = (int) Math.ceil(cza.m17737f(d7) - 0.5d);
                                dFloor = Math.floor(cza.m17737f(dArr4[i4]) - 0.5d);
                            }
                            i5 = (int) dFloor;
                            while (i6 < 8) {
                                iFloor = (int) Math.floor(((double) (iCeil + i5)) / d24);
                                double d312 = cza.f22589d[iFloor];
                                double d47 = dArr3[i4];
                                double d48 = (d312 - d47) / (dArr4[i4] - d47);
                                double d49 = dArr3[0];
                                double d410 = ((dArr4[0] - d49) * d48) + d49;
                                double d411 = dArr3[1];
                                double d412 = ((dArr4[1] - d411) * d48) + d411;
                                double d413 = dArr3[2];
                                dArr5 = new double[]{d410, d412, ((dArr4[2] - d413) * d48) + d413};
                                dM17734c2 = cza.m17734c(dArr5);
                                d9 = dM17734c;
                                if (cza.m17732a(d9, d4, dM17734c2)) {
                                    i5 = iFloor;
                                    dArr4 = dArr5;
                                    dM17734c = d9;
                                } else {
                                    iCeil = iFloor;
                                    dArr3 = dArr5;
                                    dM17734c = dM17734c2;
                                }
                            }
                            dM17734c = dM17734c;
                        }
                    }
                    double[] dArr11 = {(dArr3[0] + dArr4[0]) / d24, (dArr3[1] + dArr4[1]) / d24, (dArr3[2] + dArr4[2]) / d24};
                    iM33515a = pw4.m33515a(pw4.m33516b(dArr11[0]), pw4.m33516b(dArr11[1]), pw4.m33516b(dArr11[2]));
                }
            }
        }
        return new bza(iM33515a);
    }
}
