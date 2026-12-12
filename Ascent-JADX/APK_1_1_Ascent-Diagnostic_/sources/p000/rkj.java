package p000;

import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.zip.Inflater;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rkj implements tkp {

    /* JADX INFO: renamed from: a */
    public xpi f78193a;

    /* JADX INFO: renamed from: b */
    public xpi f78194b;

    /* JADX INFO: renamed from: c */
    public qkj f78195c;

    /* JADX INFO: renamed from: d */
    public Inflater f78196d;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:21:0x0082  */
    @Override // p000.tkp
    /* JADX INFO: renamed from: b */
    public final void mo4087b(byte[] bArr, int i, int i2, skp skpVar, ci5 ci5Var) {
        int[] iArr;
        ArrayList arrayList;
        p36 p36VarM31200a;
        int i3;
        int i4;
        int iM39130u;
        int i5;
        int i6;
        int iM39132w;
        qkj qkjVar = this.f78195c;
        xpi xpiVar = this.f78193a;
        xpiVar.m39106D(i + i2, bArr);
        xpiVar.m39108F(i);
        xpi xpiVar2 = this.f78194b;
        if (xpiVar.m39110a() > 0 && (xpiVar.f98567a[xpiVar.f98568b] & 255) == 120) {
            Inflater inflater = this.f78196d;
            if (inflater == null) {
                inflater = new Inflater();
                this.f78196d = inflater;
            }
            if (eit.m19393G(xpiVar, xpiVar2, inflater)) {
                xpiVar.m39106D(xpiVar2.f98569c, xpiVar2.f98567a);
            }
        }
        int i7 = 0;
        qkjVar.f75267d = 0;
        int[] iArr2 = qkjVar.f75265b;
        xpi xpiVar3 = qkjVar.f75264a;
        qkjVar.f75268e = 0;
        qkjVar.f75269f = 0;
        qkjVar.f75270g = 0;
        qkjVar.f75271h = 0;
        qkjVar.f75272i = 0;
        xpiVar3.m39105C(0);
        qkjVar.f75266c = false;
        ArrayList arrayList2 = new ArrayList();
        while (xpiVar.m39110a() >= 3) {
            int i8 = xpiVar.f98569c;
            int iM39130u2 = xpiVar.m39130u();
            int iM39135z = xpiVar.m39135z();
            int i9 = xpiVar.f98568b + iM39135z;
            if (i9 > i8) {
                xpiVar.m39108F(i8);
                i3 = i7;
                iArr = iArr2;
                arrayList = arrayList2;
                p36VarM31200a = null;
            } else {
                char c = 128;
                if (iM39130u2 != 128) {
                    switch (iM39130u2) {
                        case 20:
                            if (iM39135z % 5 == 2) {
                                xpiVar.m39109G(2);
                                Arrays.fill(iArr2, i7);
                                int i10 = iM39135z / 5;
                                int i11 = i7;
                                while (i11 < i10) {
                                    int iM39130u3 = xpiVar.m39130u();
                                    char c2 = c;
                                    double dM39130u = xpiVar.m39130u();
                                    double dM39130u2 = xpiVar.m39130u() - 128;
                                    int[] iArr3 = iArr2;
                                    double dM39130u3 = xpiVar.m39130u() - 128;
                                    iArr3[iM39130u3] = eit.m19419i((int) ((dM39130u3 * 1.772d) + dM39130u), 0, KotlinVersion.MAX_COMPONENT_VALUE) | (xpiVar.m39130u() << 24) | (eit.m19419i((int) ((1.402d * dM39130u2) + dM39130u), 0, KotlinVersion.MAX_COMPONENT_VALUE) << 16) | (eit.m19419i((int) ((dM39130u - (0.34414d * dM39130u3)) - (dM39130u2 * 0.71414d)), 0, KotlinVersion.MAX_COMPONENT_VALUE) << 8);
                                    i11++;
                                    arrayList2 = arrayList2;
                                    c = c2;
                                    iArr2 = iArr3;
                                }
                                iArr = iArr2;
                                arrayList = arrayList2;
                                qkjVar.f75266c = true;
                            } else {
                                iArr = iArr2;
                                arrayList = arrayList2;
                            }
                            break;
                        case 21:
                            if (iM39135z >= 4) {
                                xpiVar.m39109G(3);
                                int i12 = iM39135z - 4;
                                if (((128 & xpiVar.m39130u()) != 0 ? 1 : i7) == 0) {
                                    i5 = xpiVar3.f98568b;
                                    i6 = xpiVar3.f98569c;
                                    if (i5 < i6 && i12 > 0) {
                                        int iMin = Math.min(i12, i6 - i5);
                                        xpiVar.m39114e(i5, xpiVar3.f98567a, iMin);
                                        xpiVar3.m39108F(i5 + iMin);
                                    }
                                } else if (i12 >= 7 && (iM39132w = xpiVar.m39132w()) >= 4) {
                                    qkjVar.f75271h = xpiVar.m39135z();
                                    qkjVar.f75272i = xpiVar.m39135z();
                                    xpiVar3.m39105C(iM39132w - 4);
                                    i12 = iM39135z - 11;
                                    i5 = xpiVar3.f98568b;
                                    i6 = xpiVar3.f98569c;
                                    if (i5 < i6) {
                                        int iMin2 = Math.min(i12, i6 - i5);
                                        xpiVar.m39114e(i5, xpiVar3.f98567a, iMin2);
                                        xpiVar3.m39108F(i5 + iMin2);
                                    }
                                }
                            }
                            iArr = iArr2;
                            arrayList = arrayList2;
                            break;
                        case 22:
                            if (iM39135z >= 19) {
                                qkjVar.f75267d = xpiVar.m39135z();
                                qkjVar.f75268e = xpiVar.m39135z();
                                xpiVar.m39109G(11);
                                qkjVar.f75269f = xpiVar.m39135z();
                                qkjVar.f75270g = xpiVar.m39135z();
                            }
                            iArr = iArr2;
                            arrayList = arrayList2;
                            break;
                        default:
                            iArr = iArr2;
                            arrayList = arrayList2;
                            break;
                    }
                    i3 = 0;
                    p36VarM31200a = null;
                } else {
                    iArr = iArr2;
                    arrayList = arrayList2;
                    if (qkjVar.f75267d == 0 || qkjVar.f75268e == 0 || qkjVar.f75271h == 0 || qkjVar.f75272i == 0 || (i4 = xpiVar3.f98569c) == 0 || xpiVar3.f98568b != i4 || !qkjVar.f75266c) {
                        p36VarM31200a = null;
                    } else {
                        xpiVar3.m39108F(0);
                        int i13 = qkjVar.f75271h * qkjVar.f75272i;
                        int[] iArr4 = new int[i13];
                        int i14 = 0;
                        while (i14 < i13) {
                            int iM39130u4 = xpiVar3.m39130u();
                            if (iM39130u4 != 0) {
                                iM39130u = i14 + 1;
                                iArr4[i14] = iArr[iM39130u4];
                            } else {
                                int iM39130u5 = xpiVar3.m39130u();
                                if (iM39130u5 != 0) {
                                    iM39130u = ((iM39130u5 & 64) == 0 ? iM39130u5 & 63 : ((iM39130u5 & 63) << 8) | xpiVar3.m39130u()) + i14;
                                    Arrays.fill(iArr4, i14, iM39130u, (iM39130u5 & 128) == 0 ? 0 : iArr[xpiVar3.m39130u()]);
                                }
                            }
                            i14 = iM39130u;
                        }
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr4, qkjVar.f75271h, qkjVar.f75272i, Bitmap.Config.ARGB_8888);
                        o36 o36Var = new o36();
                        o36Var.f65227b = bitmapCreateBitmap;
                        float f = qkjVar.f75269f;
                        float f2 = qkjVar.f75267d;
                        o36Var.f65233h = f / f2;
                        o36Var.f65234i = 0;
                        float f3 = qkjVar.f75270g;
                        float f4 = qkjVar.f75268e;
                        o36Var.f65230e = f3 / f4;
                        o36Var.f65231f = 0;
                        o36Var.f65232g = 0;
                        o36Var.f65237l = qkjVar.f75271h / f2;
                        o36Var.f65238m = qkjVar.f75272i / f4;
                        p36VarM31200a = o36Var.m31200a();
                    }
                    i3 = 0;
                    qkjVar.f75267d = 0;
                    qkjVar.f75268e = 0;
                    qkjVar.f75269f = 0;
                    qkjVar.f75270g = 0;
                    qkjVar.f75271h = 0;
                    qkjVar.f75272i = 0;
                    xpiVar3.m39105C(0);
                    qkjVar.f75266c = false;
                }
                xpiVar.m39108F(i9);
            }
            arrayList2 = arrayList;
            if (p36VarM31200a != null) {
                arrayList2.add(p36VarM31200a);
            }
            i7 = i3;
            iArr2 = iArr;
        }
        ci5Var.accept(new t36(arrayList2, -9223372036854775807L, -9223372036854775807L));
    }
}
