package p000;

import java.util.ArrayList;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uhk {
    /* JADX WARN: Code duplicated, block: B:29:0x0065  */
    /* JADX INFO: renamed from: a */
    public static ArrayList m36692a(xpi xpiVar) {
        char c;
        ArrayList arrayList;
        boolean z;
        Object rhkVar;
        xpi xpiVar2 = xpiVar;
        ArrayList arrayList2 = null;
        arrayList2 = null;
        arrayList2 = null;
        if (xpiVar2.m39130u() == 0) {
            char c2 = 7;
            xpiVar2.m39109G(7);
            int iM39116g = xpiVar2.m39116g();
            boolean z2 = true;
            if (iM39116g == 1684433976) {
                xpi xpiVar3 = new xpi();
                Inflater inflater = new Inflater(true);
                try {
                    if (!eit.m19393G(xpiVar2, xpiVar3, inflater)) {
                        inflater.end();
                        return null;
                    }
                    inflater.end();
                    xpiVar2 = xpiVar3;
                } catch (Throwable th) {
                    inflater.end();
                    throw th;
                }
            } else if (iM39116g == 1918990112) {
            }
            ArrayList arrayList3 = new ArrayList();
            int i = xpiVar2.f98568b;
            int i2 = xpiVar2.f98569c;
            while (i < i2) {
                int iM39116g2 = xpiVar2.m39116g() + i;
                if (iM39116g2 > i && iM39116g2 <= i2) {
                    if (xpiVar2.m39116g() == 1835365224) {
                        int iM39116g3 = xpiVar2.m39116g();
                        if (iM39116g3 <= 10000) {
                            float[] fArr = new float[iM39116g3];
                            for (int i3 = 0; i3 < iM39116g3; i3++) {
                                fArr[i3] = Float.intBitsToFloat(xpiVar2.m39116g());
                            }
                            int iM39116g4 = xpiVar2.m39116g();
                            if (iM39116g4 <= 32000) {
                                double d = 0.6931471805599453d;
                                int iCeil = (int) Math.ceil(Math.log(((double) iM39116g3) * 2.0d) / 0.6931471805599453d);
                                c = c2;
                                byte[] bArr = xpiVar2.f98567a;
                                ArrayList arrayList4 = arrayList2;
                                wpi wpiVar = new wpi(bArr, bArr.length);
                                int i4 = 8;
                                wpiVar.m38487l(xpiVar2.f98568b * 8);
                                float[] fArr2 = new float[iM39116g4 * 5];
                                z = z2;
                                int i5 = 5;
                                int[] iArr = new int[5];
                                int i6 = 0;
                                int i7 = 0;
                                while (true) {
                                    if (i6 >= iM39116g4) {
                                        double d2 = d;
                                        wpiVar.m38487l((wpiVar.m38480e() + 7) & (-8));
                                        int i8 = 32;
                                        int iM38482g = wpiVar.m38482g(32);
                                        shk[] shkVarArr = new shk[iM38482g];
                                        int i9 = 0;
                                        while (true) {
                                            if (i9 >= iM38482g) {
                                                rhkVar = new rhk(shkVarArr);
                                                arrayList = arrayList4;
                                                break;
                                            }
                                            int iM38482g2 = wpiVar.m38482g(i4);
                                            int iM38482g3 = wpiVar.m38482g(i4);
                                            int iM38482g4 = wpiVar.m38482g(i8);
                                            if (iM38482g4 <= 128000) {
                                                int i10 = iM38482g;
                                                int iCeil2 = (int) Math.ceil(Math.log(((double) iM39116g4) * 2.0d) / d2);
                                                float[] fArr3 = new float[iM38482g4 * 3];
                                                float[] fArr4 = new float[iM38482g4 * 2];
                                                int i11 = 0;
                                                int i12 = 0;
                                                while (true) {
                                                    if (i11 < iM38482g4) {
                                                        int iM38482g5 = wpiVar.m38482g(iCeil2);
                                                        float[] fArr5 = fArr2;
                                                        int i13 = ((iM38482g5 >> 1) ^ (-(iM38482g5 & 1))) + i12;
                                                        if (i13 >= 0 && i13 < iM39116g4) {
                                                            int i14 = i11 * 3;
                                                            int i15 = i13 * 5;
                                                            fArr3[i14] = fArr5[i15];
                                                            fArr3[i14 + 1] = fArr5[i15 + 1];
                                                            fArr3[i14 + 2] = fArr5[i15 + 2];
                                                            int i16 = i11 * 2;
                                                            fArr4[i16] = fArr5[i15 + 3];
                                                            fArr4[i16 + 1] = fArr5[i15 + 4];
                                                            i11++;
                                                            i12 = i13;
                                                            fArr2 = fArr5;
                                                        }
                                                    } else {
                                                        shkVarArr[i9] = new shk(iM38482g2, iM38482g3, fArr3, fArr4);
                                                        i9++;
                                                        iM38482g = i10;
                                                        fArr2 = fArr2;
                                                        i4 = 8;
                                                        i8 = 32;
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        double d3 = d;
                                        int i17 = 0;
                                        while (true) {
                                            if (i17 < i5) {
                                                int i18 = iArr[i17];
                                                int iM38482g6 = wpiVar.m38482g(iCeil);
                                                int i19 = ((iM38482g6 >> 1) ^ (-(iM38482g6 & 1))) + i18;
                                                if (i19 < iM39116g3 && i19 >= 0) {
                                                    fArr2[i7] = fArr[i19];
                                                    iArr[i17] = i19;
                                                    i17++;
                                                    i7++;
                                                    i5 = 5;
                                                }
                                            } else {
                                                i6++;
                                                d = d3;
                                                i5 = 5;
                                            }
                                        }
                                    }
                                    rhkVar = arrayList4;
                                    arrayList = arrayList4;
                                    break;
                                }
                            } else {
                                c = c2;
                                ArrayList arrayList5 = arrayList2;
                                arrayList = arrayList5;
                                z = z2;
                                rhkVar = arrayList5;
                            }
                        } else {
                            c = c2;
                            ArrayList arrayList6 = arrayList2;
                            arrayList = arrayList6;
                            z = z2;
                            rhkVar = arrayList6;
                        }
                        if (rhkVar == null) {
                            return arrayList;
                        }
                        arrayList3.add(rhkVar);
                    } else {
                        c = c2;
                        arrayList = arrayList2;
                        z = z2;
                    }
                    xpiVar2.m39108F(iM39116g2);
                    i = iM39116g2;
                    c2 = c;
                    arrayList2 = arrayList;
                    z2 = z;
                }
            }
            return arrayList3;
        }
        return arrayList2;
    }
}
