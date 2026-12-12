package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.util.SparseArray;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t38 implements tkp {

    /* JADX INFO: renamed from: h */
    public static final byte[] f85065h = {0, 7, 8, 15};

    /* JADX INFO: renamed from: i */
    public static final byte[] f85066i = {0, 119, -120, -1};

    /* JADX INFO: renamed from: j */
    public static final byte[] f85067j = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};

    /* JADX INFO: renamed from: a */
    public Paint f85068a;

    /* JADX INFO: renamed from: b */
    public Paint f85069b;

    /* JADX INFO: renamed from: c */
    public Canvas f85070c;

    /* JADX INFO: renamed from: d */
    public m38 f85071d;

    /* JADX INFO: renamed from: e */
    public l38 f85072e;

    /* JADX INFO: renamed from: f */
    public s38 f85073f;

    /* JADX INFO: renamed from: g */
    public Bitmap f85074g;

    /* JADX INFO: renamed from: c */
    public static byte[] m35735c(int i, int i2, wpi wpiVar) {
        byte[] bArr = new byte[i];
        for (int i3 = 0; i3 < i; i3++) {
            bArr[i3] = (byte) wpiVar.m38482g(i2);
        }
        return bArr;
    }

    /* JADX INFO: renamed from: d */
    public static int[] m35736d() {
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i = 1; i < 16; i++) {
            if (i < 8) {
                iArr[i] = m35738f(KotlinVersion.MAX_COMPONENT_VALUE, (i & 1) != 0 ? 255 : 0, (i & 2) != 0 ? 255 : 0, (i & 4) != 0 ? 255 : 0);
            } else {
                iArr[i] = m35738f(KotlinVersion.MAX_COMPONENT_VALUE, (i & 1) != 0 ? 127 : 0, (i & 2) != 0 ? 127 : 0, (i & 4) == 0 ? 0 : 127);
            }
        }
        return iArr;
    }

    /* JADX INFO: renamed from: e */
    public static int[] m35737e() {
        int[] iArr = new int[256];
        iArr[0] = 0;
        for (int i = 0; i < 256; i++) {
            int i2 = KotlinVersion.MAX_COMPONENT_VALUE;
            if (i < 8) {
                int i3 = (i & 1) != 0 ? 255 : 0;
                int i4 = (i & 2) != 0 ? 255 : 0;
                if ((i & 4) == 0) {
                    i2 = 0;
                }
                iArr[i] = m35738f(63, i3, i4, i2);
            } else {
                int i5 = i & Sdk.SDKError.Reason.PRIVACY_URL_ERROR_VALUE;
                if (i5 == 0) {
                    iArr[i] = m35738f(KotlinVersion.MAX_COMPONENT_VALUE, ((i & 1) != 0 ? 85 : 0) + ((i & 16) != 0 ? 170 : 0), ((i & 2) != 0 ? 85 : 0) + ((i & 32) != 0 ? 170 : 0), ((i & 4) == 0 ? 0 : 85) + ((i & 64) == 0 ? 0 : 170));
                } else if (i5 == 8) {
                    iArr[i] = m35738f(127, ((i & 1) != 0 ? 85 : 0) + ((i & 16) != 0 ? 170 : 0), ((i & 2) != 0 ? 85 : 0) + ((i & 32) != 0 ? 170 : 0), ((i & 4) == 0 ? 0 : 85) + ((i & 64) == 0 ? 0 : 170));
                } else if (i5 == 128) {
                    iArr[i] = m35738f(KotlinVersion.MAX_COMPONENT_VALUE, ((i & 1) != 0 ? 43 : 0) + 127 + ((i & 16) != 0 ? 85 : 0), ((i & 2) != 0 ? 43 : 0) + 127 + ((i & 32) != 0 ? 85 : 0), ((i & 4) == 0 ? 0 : 43) + 127 + ((i & 64) == 0 ? 0 : 85));
                } else if (i5 == 136) {
                    iArr[i] = m35738f(KotlinVersion.MAX_COMPONENT_VALUE, ((i & 1) != 0 ? 43 : 0) + ((i & 16) != 0 ? 85 : 0), ((i & 2) != 0 ? 43 : 0) + ((i & 32) != 0 ? 85 : 0), ((i & 4) == 0 ? 0 : 43) + ((i & 64) == 0 ? 0 : 85));
                }
            }
        }
        return iArr;
    }

    /* JADX INFO: renamed from: f */
    public static int m35738f(int i, int i2, int i3, int i4) {
        return (i << 24) | (i2 << 16) | (i3 << 8) | i4;
    }

    /* JADX WARN: Code duplicated, block: B:115:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:119:0x0203 A[LOOP:3: B:87:0x0156->B:119:0x0203, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:133:0x01ff A[SYNTHETIC] */
    /* JADX INFO: renamed from: g */
    public static void m35739g(byte[] bArr, int[] iArr, int i, int i2, int i3, Paint paint, Canvas canvas) {
        byte[] bArr2;
        char c;
        char c2;
        int iM38482g;
        int iM38482g2;
        boolean z;
        int iM38482g3;
        int iM38482g4;
        int iM38482g5;
        int i4;
        int i5;
        boolean z2;
        int iM38482g6;
        wpi wpiVar = new wpi(bArr, bArr.length);
        int i6 = i2;
        int i7 = i3;
        byte[] bArrM35735c = null;
        byte[] bArrM35735c2 = null;
        byte[] bArrM35735c3 = null;
        while (wpiVar.m38477b() != 0) {
            int i8 = 8;
            int iM38482g7 = wpiVar.m38482g(8);
            if (iM38482g7 != 240) {
                int i9 = 3;
                int i10 = 2;
                int i11 = 4;
                switch (iM38482g7) {
                    case 16:
                        if (i == 3) {
                            bArr2 = bArrM35735c == null ? f85066i : bArrM35735c;
                        } else if (i == 2) {
                            bArr2 = bArrM35735c3 == null ? f85065h : bArrM35735c3;
                        } else {
                            bArr2 = null;
                        }
                        boolean z3 = false;
                        while (true) {
                            int iM38482g8 = wpiVar.m38482g(2);
                            if (iM38482g8 != 0) {
                                iM38482g = iM38482g8;
                                iM38482g2 = 1;
                            } else {
                                if (wpiVar.m38481f()) {
                                    int iM38482g9 = wpiVar.m38482g(3) + 3;
                                    iM38482g = wpiVar.m38482g(2);
                                    iM38482g2 = iM38482g9;
                                } else {
                                    if (wpiVar.m38481f()) {
                                        iM38482g2 = 1;
                                        c = '\b';
                                        c2 = 4;
                                    } else {
                                        int iM38482g10 = wpiVar.m38482g(2);
                                        if (iM38482g10 == 0) {
                                            c = '\b';
                                            c2 = 4;
                                            z3 = true;
                                        } else if (iM38482g10 == 1) {
                                            c = '\b';
                                            c2 = 4;
                                            iM38482g2 = 2;
                                        } else if (iM38482g10 == 2) {
                                            c = '\b';
                                            c2 = 4;
                                            iM38482g2 = wpiVar.m38482g(4) + 12;
                                            iM38482g = wpiVar.m38482g(2);
                                            z3 = z3;
                                        } else if (iM38482g10 != 3) {
                                            z3 = z3;
                                            c = '\b';
                                            c2 = 4;
                                        } else {
                                            c = '\b';
                                            int iM38482g11 = wpiVar.m38482g(8) + 29;
                                            iM38482g = wpiVar.m38482g(2);
                                            z3 = z3;
                                            iM38482g2 = iM38482g11;
                                            c2 = 4;
                                        }
                                        iM38482g = 0;
                                        iM38482g2 = 0;
                                    }
                                    iM38482g = 0;
                                }
                                if (iM38482g2 == 0 && paint != null) {
                                    if (bArr2 != 0) {
                                        iM38482g = bArr2[iM38482g];
                                    }
                                    paint.setColor(iArr[iM38482g]);
                                    canvas.drawRect(i6, i7, i6 + iM38482g2, i7 + 1, paint);
                                }
                                i6 += iM38482g2;
                                if (z3) {
                                    wpiVar.m38478c();
                                } else {
                                    paint = paint;
                                    z3 = z3;
                                }
                            }
                            c = '\b';
                            c2 = 4;
                            if (iM38482g2 == 0) {
                            }
                            i6 += iM38482g2;
                            if (z3) {
                                wpiVar.m38478c();
                            } else {
                                paint = paint;
                                z3 = z3;
                            }
                            break;
                        }
                        break;
                    case 17:
                        byte[] bArr3 = i == 3 ? bArrM35735c2 == null ? f85067j : bArrM35735c2 : null;
                        boolean z4 = false;
                        while (true) {
                            int iM38482g12 = wpiVar.m38482g(i11);
                            if (iM38482g12 != 0) {
                                z = z4;
                                iM38482g5 = iM38482g12;
                                iM38482g3 = 1;
                            } else if (wpiVar.m38481f()) {
                                if (wpiVar.m38481f()) {
                                    int iM38482g13 = wpiVar.m38482g(i10);
                                    if (iM38482g13 == 0) {
                                        z = z4;
                                        iM38482g3 = 1;
                                    } else if (iM38482g13 != 1) {
                                        if (iM38482g13 == i10) {
                                            iM38482g3 = wpiVar.m38482g(i11) + 9;
                                            iM38482g4 = wpiVar.m38482g(i11);
                                        } else if (iM38482g13 != i9) {
                                            z = z4;
                                            iM38482g3 = 0;
                                        } else {
                                            iM38482g3 = wpiVar.m38482g(i8) + 25;
                                            iM38482g4 = wpiVar.m38482g(i11);
                                        }
                                        iM38482g5 = iM38482g4;
                                    } else {
                                        z = z4;
                                        iM38482g3 = i10;
                                    }
                                    iM38482g5 = 0;
                                } else {
                                    iM38482g3 = wpiVar.m38482g(i10) + 4;
                                    iM38482g5 = wpiVar.m38482g(i11);
                                }
                                z = z4;
                            } else {
                                int iM38482g14 = wpiVar.m38482g(i9);
                                if (iM38482g14 != 0) {
                                    iM38482g3 = iM38482g14 + 2;
                                    z = z4;
                                } else {
                                    z = true;
                                    iM38482g3 = 0;
                                }
                                iM38482g5 = 0;
                            }
                            if (iM38482g3 == 0 || paint == 0) {
                                i4 = i9;
                                i5 = i10;
                            } else {
                                if (bArr3 != 0) {
                                    iM38482g5 = bArr3[iM38482g5];
                                }
                                paint.setColor(iArr[iM38482g5]);
                                i4 = i9;
                                i5 = 2;
                                canvas.drawRect(i6, i7, i6 + iM38482g3, i7 + 1, paint);
                            }
                            i6 += iM38482g3;
                            if (z) {
                                wpiVar.m38478c();
                            } else {
                                z4 = z;
                                i9 = i4;
                                i10 = i5;
                                i11 = 4;
                                i8 = 8;
                            }
                            break;
                        }
                        break;
                    case 18:
                        boolean z5 = false;
                        while (true) {
                            int iM38482g15 = wpiVar.m38482g(8);
                            if (iM38482g15 != 0) {
                                z2 = z5;
                                iM38482g6 = 1;
                            } else if (wpiVar.m38481f()) {
                                z2 = z5;
                                iM38482g6 = wpiVar.m38482g(7);
                                iM38482g15 = wpiVar.m38482g(8);
                            } else {
                                int iM38482g16 = wpiVar.m38482g(7);
                                if (iM38482g16 != 0) {
                                    z2 = z5;
                                    iM38482g6 = iM38482g16;
                                    iM38482g15 = 0;
                                } else {
                                    z2 = true;
                                    iM38482g15 = 0;
                                    iM38482g6 = 0;
                                }
                            }
                            if (iM38482g6 != 0 && paint != 0) {
                                paint.setColor(iArr[iM38482g15]);
                                canvas.drawRect(i6, i7, i6 + iM38482g6, i7 + 1, paint);
                            }
                            i6 += iM38482g6;
                            if (!z2) {
                                z5 = z2;
                            }
                            break;
                        }
                        break;
                    default:
                        switch (iM38482g7) {
                            case 32:
                                bArrM35735c3 = m35735c(4, 4, wpiVar);
                                break;
                            case 33:
                                bArrM35735c = m35735c(4, 8, wpiVar);
                                break;
                            case 34:
                                bArrM35735c2 = m35735c(16, 8, wpiVar);
                                break;
                        }
                        break;
                }
            } else {
                i7 += 2;
                i6 = i2;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public static l38 m35740h(wpi wpiVar, int i) {
        int[] iArr;
        int iM38482g;
        int i2;
        int iM38482g2;
        int iM38482g3;
        int iM38482g4;
        int i3 = 8;
        int iM38482g5 = wpiVar.m38482g(8);
        wpiVar.m38489n(8);
        int i4 = 2;
        int i5 = i - 2;
        int i6 = 0;
        int[] iArr2 = {0, -1, -16777216, -8421505};
        int[] iArrM35736d = m35736d();
        int[] iArrM35737e = m35737e();
        while (i5 > 0) {
            int iM38482g6 = wpiVar.m38482g(i3);
            int iM38482g7 = wpiVar.m38482g(i3);
            if ((iM38482g7 & 128) != 0) {
                iArr = iArr2;
            } else {
                iArr = (iM38482g7 & 64) != 0 ? iArrM35736d : iArrM35737e;
            }
            if ((iM38482g7 & 1) != 0) {
                iM38482g3 = wpiVar.m38482g(i3);
                iM38482g4 = wpiVar.m38482g(i3);
                iM38482g = wpiVar.m38482g(i3);
                iM38482g2 = wpiVar.m38482g(i3);
                i2 = i5 - 6;
            } else {
                int iM38482g8 = wpiVar.m38482g(6) << i4;
                int iM38482g9 = wpiVar.m38482g(4) << 4;
                iM38482g = wpiVar.m38482g(4) << 4;
                i2 = i5 - 4;
                iM38482g2 = wpiVar.m38482g(i4) << 6;
                iM38482g3 = iM38482g8;
                iM38482g4 = iM38482g9;
            }
            if (iM38482g3 == 0) {
                iM38482g4 = i6;
                iM38482g = iM38482g4;
                iM38482g2 = 255;
            }
            double d = iM38482g3;
            double d2 = iM38482g4 - 128;
            double d3 = iM38482g - 128;
            iArr[iM38482g6] = m35738f((byte) (255 - (iM38482g2 & KotlinVersion.MAX_COMPONENT_VALUE)), eit.m19419i((int) ((1.402d * d2) + d), 0, KotlinVersion.MAX_COMPONENT_VALUE), eit.m19419i((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), 0, KotlinVersion.MAX_COMPONENT_VALUE), eit.m19419i((int) ((d3 * 1.772d) + d), 0, KotlinVersion.MAX_COMPONENT_VALUE));
            i5 = i2;
            i6 = 0;
            iM38482g5 = iM38482g5;
            iArrM35737e = iArrM35737e;
            i3 = 8;
            i4 = 2;
        }
        return new l38(iM38482g5, iArr2, iArrM35736d, iArrM35737e);
    }

    /* JADX INFO: renamed from: i */
    public static n38 m35741i(wpi wpiVar) {
        byte[] bArr;
        int iM38482g = wpiVar.m38482g(16);
        wpiVar.m38489n(4);
        int iM38482g2 = wpiVar.m38482g(2);
        boolean zM38481f = wpiVar.m38481f();
        wpiVar.m38489n(1);
        byte[] bArr2 = eit.f26833f;
        if (iM38482g2 != 1) {
            if (iM38482g2 == 0) {
                int iM38482g3 = wpiVar.m38482g(16);
                int iM38482g4 = wpiVar.m38482g(16);
                if (iM38482g3 > 0) {
                    bArr2 = new byte[iM38482g3];
                    wpiVar.m38484i(iM38482g3, bArr2);
                }
                if (iM38482g4 > 0) {
                    bArr = new byte[iM38482g4];
                    wpiVar.m38484i(iM38482g4, bArr);
                }
            }
            n38 n38Var = new n38();
            n38Var.f62338a = iM38482g;
            n38Var.f62339b = zM38481f;
            n38Var.f62340c = bArr2;
            n38Var.f62341d = bArr;
            return n38Var;
        }
        wpiVar.m38489n(wpiVar.m38482g(8) * 16);
        bArr = bArr2;
        n38 n38Var2 = new n38();
        n38Var2.f62338a = iM38482g;
        n38Var2.f62339b = zM38481f;
        n38Var2.f62340c = bArr2;
        n38Var2.f62341d = bArr;
        return n38Var2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:101:0x0351  */
    /* JADX WARN: Code duplicated, block: B:103:0x035c  */
    /* JADX WARN: Code duplicated, block: B:105:0x0360  */
    /* JADX WARN: Code duplicated, block: B:107:0x0364  */
    /* JADX WARN: Code duplicated, block: B:110:0x0376  */
    /* JADX WARN: Code duplicated, block: B:112:0x037b  */
    /* JADX WARN: Code duplicated, block: B:114:0x037e  */
    /* JADX WARN: Code duplicated, block: B:115:0x0381  */
    /* JADX WARN: Code duplicated, block: B:117:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:121:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:123:0x03de  */
    /* JADX WARN: Code duplicated, block: B:124:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:126:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:128:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:130:0x0417  */
    /* JADX WARN: Code duplicated, block: B:91:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:99:0x0337  */
    @Override // p000.tkp
    /* JADX INFO: renamed from: b */
    public final void mo4087b(byte[] bArr, int i, int i2, skp skpVar, ci5 ci5Var) {
        t38 t38Var;
        m38 m38Var;
        int i3;
        Canvas canvas;
        ArrayList arrayList;
        SparseArray sparseArray;
        int i4;
        t36 t36Var;
        q38 q38Var;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        l38 l38Var;
        SparseArray sparseArray2;
        int i11;
        Canvas canvas2;
        q38 q38Var2;
        int i12;
        int i13;
        Canvas canvas3;
        char c;
        int i14;
        int i15;
        char c2;
        int i16;
        int iKeyAt;
        Canvas canvas4;
        r38 r38Var;
        n38 n38Var;
        q38 q38Var3;
        int i17;
        Canvas canvas5;
        Paint paint;
        int i18;
        int[] iArr;
        s38 s38Var;
        Canvas canvas6;
        Paint paint2;
        int i19;
        SparseArray sparseArray3;
        int iM38482g;
        int iM38482g2;
        int i20;
        int iM38482g3;
        wpi wpiVar = new wpi(bArr, i + i2);
        wpiVar.m38487l(i);
        Paint paint3 = this.f85069b;
        Canvas canvas7 = this.f85070c;
        s38 s38Var2 = this.f85073f;
        while (wpiVar.m38477b() >= 48 && wpiVar.m38482g(8) == 15) {
            int iM38482g4 = wpiVar.m38482g(8);
            int iM38482g5 = wpiVar.m38482g(16);
            int iM38482g6 = wpiVar.m38482g(16);
            int iM38479d = wpiVar.m38479d() + iM38482g6;
            if (iM38482g6 * 8 > wpiVar.m38477b()) {
                ice.m23013f("DvbParser", "Data field length exceeds limit");
                wpiVar.m38489n(wpiVar.m38477b());
                s38Var = s38Var2;
                canvas6 = canvas7;
                paint2 = paint3;
            } else {
                switch (iM38482g4) {
                    case 16:
                        s38Var = s38Var2;
                        canvas6 = canvas7;
                        paint2 = paint3;
                        i19 = iM38479d;
                        if (iM38482g5 == s38Var.f82053a) {
                            o38 o38Var = s38Var.f82061i;
                            wpiVar.m38482g(8);
                            int iM38482g7 = wpiVar.m38482g(4);
                            int iM38482g8 = wpiVar.m38482g(2);
                            wpiVar.m38489n(2);
                            int i21 = iM38482g6 - 2;
                            SparseArray sparseArray4 = new SparseArray();
                            while (i21 > 0) {
                                int iM38482g9 = wpiVar.m38482g(8);
                                wpiVar.m38489n(8);
                                int iM38482g10 = wpiVar.m38482g(16);
                                int iM38482g11 = wpiVar.m38482g(16);
                                i21 -= 6;
                                p38 p38Var = new p38();
                                p38Var.f70842a = iM38482g10;
                                p38Var.f70843b = iM38482g11;
                                sparseArray4.put(iM38482g9, p38Var);
                            }
                            o38 o38Var2 = new o38();
                            o38Var2.f65261a = iM38482g7;
                            o38Var2.f65262b = iM38482g8;
                            o38Var2.f65263c = sparseArray4;
                            if (iM38482g8 != 0) {
                                s38Var.f82061i = o38Var2;
                                s38Var.f82055c.clear();
                                s38Var.f82056d.clear();
                                s38Var.f82057e.clear();
                            } else if (o38Var != null && o38Var.f65261a != iM38482g7) {
                                s38Var.f82061i = o38Var2;
                            }
                        }
                        break;
                    case 17:
                        o38 o38Var3 = s38Var2.f82061i;
                        SparseArray sparseArray5 = s38Var2.f82055c;
                        if (iM38482g5 != s38Var2.f82053a || o38Var3 == null) {
                            canvas6 = canvas7;
                            paint2 = paint3;
                            i19 = iM38479d;
                            s38Var = s38Var2;
                        } else {
                            int iM38482g12 = wpiVar.m38482g(8);
                            wpiVar.m38489n(4);
                            boolean zM38481f = wpiVar.m38481f();
                            wpiVar.m38489n(3);
                            int iM38482g13 = wpiVar.m38482g(16);
                            int iM38482g14 = wpiVar.m38482g(16);
                            wpiVar.m38482g(3);
                            int iM38482g15 = wpiVar.m38482g(3);
                            wpiVar.m38489n(2);
                            int iM38482g16 = wpiVar.m38482g(8);
                            int iM38482g17 = wpiVar.m38482g(8);
                            i19 = iM38479d;
                            int iM38482g18 = wpiVar.m38482g(4);
                            paint2 = paint3;
                            int iM38482g19 = wpiVar.m38482g(2);
                            wpiVar.m38489n(2);
                            SparseArray sparseArray6 = new SparseArray();
                            int i22 = iM38482g6 - 10;
                            while (i22 > 0) {
                                Canvas canvas8 = canvas7;
                                int iM38482g20 = wpiVar.m38482g(16);
                                s38 s38Var3 = s38Var2;
                                int iM38482g21 = wpiVar.m38482g(2);
                                wpiVar.m38482g(2);
                                SparseArray sparseArray7 = sparseArray5;
                                int iM38482g22 = wpiVar.m38482g(12);
                                o38 o38Var4 = o38Var3;
                                wpiVar.m38489n(4);
                                int iM38482g23 = wpiVar.m38482g(12);
                                int i23 = i22 - 6;
                                if (iM38482g21 == 1 || iM38482g21 == 2) {
                                    wpiVar.m38482g(8);
                                    wpiVar.m38482g(8);
                                    i22 -= 8;
                                } else {
                                    i22 = i23;
                                }
                                r38 r38Var2 = new r38();
                                r38Var2.f76945a = iM38482g22;
                                r38Var2.f76946b = iM38482g23;
                                sparseArray6.put(iM38482g20, r38Var2);
                                s38Var2 = s38Var3;
                                canvas7 = canvas8;
                                sparseArray5 = sparseArray7;
                                o38Var3 = o38Var4;
                            }
                            s38 s38Var4 = s38Var2;
                            canvas6 = canvas7;
                            SparseArray sparseArray8 = sparseArray5;
                            q38 q38Var4 = new q38();
                            q38Var4.f74065a = iM38482g12;
                            q38Var4.f74066b = zM38481f;
                            q38Var4.f74067c = iM38482g13;
                            q38Var4.f74068d = iM38482g14;
                            q38Var4.f74069e = iM38482g15;
                            q38Var4.f74070f = iM38482g16;
                            q38Var4.f74071g = iM38482g17;
                            q38Var4.f74072h = iM38482g18;
                            q38Var4.f74073i = iM38482g19;
                            q38Var4.f74074j = sparseArray6;
                            if (o38Var3.f65262b == 0) {
                                sparseArray3 = sparseArray8;
                                q38 q38Var5 = (q38) sparseArray3.get(iM38482g12);
                                if (q38Var5 != null) {
                                    SparseArray sparseArray9 = q38Var5.f74074j;
                                    for (int i24 = 0; i24 < sparseArray9.size(); i24++) {
                                        q38Var4.f74074j.put(sparseArray9.keyAt(i24), (r38) sparseArray9.valueAt(i24));
                                    }
                                }
                            } else {
                                sparseArray3 = sparseArray8;
                            }
                            sparseArray3.put(q38Var4.f74065a, q38Var4);
                            s38Var = s38Var4;
                        }
                        break;
                    case 18:
                        if (iM38482g5 == s38Var2.f82053a) {
                            l38 l38VarM35740h = m35740h(wpiVar, iM38482g6);
                            s38Var2.f82056d.put(l38VarM35740h.f56491a, l38VarM35740h);
                        } else if (iM38482g5 == s38Var2.f82054b) {
                            l38 l38VarM35740h2 = m35740h(wpiVar, iM38482g6);
                            s38Var2.f82058f.put(l38VarM35740h2.f56491a, l38VarM35740h2);
                        }
                        s38Var = s38Var2;
                        canvas6 = canvas7;
                        paint2 = paint3;
                        i19 = iM38479d;
                        break;
                    case 19:
                        if (iM38482g5 == s38Var2.f82053a) {
                            n38 n38VarM35741i = m35741i(wpiVar);
                            s38Var2.f82057e.put(n38VarM35741i.f62338a, n38VarM35741i);
                        } else if (iM38482g5 == s38Var2.f82054b) {
                            n38 n38VarM35741i2 = m35741i(wpiVar);
                            s38Var2.f82059g.put(n38VarM35741i2.f62338a, n38VarM35741i2);
                        }
                        s38Var = s38Var2;
                        canvas6 = canvas7;
                        paint2 = paint3;
                        i19 = iM38479d;
                        break;
                    case 20:
                        if (iM38482g5 == s38Var2.f82053a) {
                            wpiVar.m38489n(4);
                            boolean zM38481f2 = wpiVar.m38481f();
                            wpiVar.m38489n(3);
                            int iM38482g24 = wpiVar.m38482g(16);
                            int iM38482g25 = wpiVar.m38482g(16);
                            if (zM38481f2) {
                                int iM38482g26 = wpiVar.m38482g(16);
                                iM38482g = wpiVar.m38482g(16);
                                iM38482g3 = wpiVar.m38482g(16);
                                iM38482g2 = wpiVar.m38482g(16);
                                i20 = iM38482g26;
                            } else {
                                iM38482g = iM38482g24;
                                iM38482g2 = iM38482g25;
                                i20 = 0;
                                iM38482g3 = 0;
                            }
                            s38Var2.f82060h = new m38(iM38482g24, iM38482g25, i20, iM38482g, iM38482g3, iM38482g2);
                        }
                        s38Var = s38Var2;
                        canvas6 = canvas7;
                        paint2 = paint3;
                        i19 = iM38479d;
                        break;
                    default:
                        s38Var = s38Var2;
                        canvas6 = canvas7;
                        paint2 = paint3;
                        i19 = iM38479d;
                        break;
                }
                wpiVar.m38490o(i19 - wpiVar.m38479d());
            }
            s38Var2 = s38Var;
            paint3 = paint2;
            canvas7 = canvas6;
        }
        s38 s38Var5 = s38Var2;
        Canvas canvas9 = canvas7;
        Paint paint4 = paint3;
        o38 o38Var5 = s38Var5.f82061i;
        if (o38Var5 == null) {
            pxb pxbVar = uxb.f90426d;
            t36Var = new t36(eel.f26500g, -9223372036854775807L, -9223372036854775807L);
        } else {
            m38 m38Var2 = s38Var5.f82060h;
            if (m38Var2 != null) {
                m38Var = m38Var2;
                t38Var = this;
            } else {
                t38Var = this;
                m38Var = t38Var.f85071d;
            }
            Bitmap bitmap = t38Var.f85074g;
            if (bitmap != null) {
                i3 = 1;
                if (m38Var.f59440a + 1 == bitmap.getWidth() && m38Var.f59441b + 1 == t38Var.f85074g.getHeight()) {
                    canvas = canvas9;
                }
                arrayList = new ArrayList();
                sparseArray = o38Var5.f65263c;
                i4 = 0;
                while (i4 < sparseArray.size()) {
                    canvas.save();
                    p38 p38Var2 = (p38) sparseArray.valueAt(i4);
                    q38Var = (q38) s38Var5.f82055c.get(sparseArray.keyAt(i4));
                    i5 = p38Var2.f70842a + m38Var.f59442c;
                    i6 = p38Var2.f70843b + m38Var.f59444e;
                    i7 = q38Var.f74067c;
                    int i25 = q38Var.f74070f;
                    i8 = q38Var.f74068d;
                    i9 = i5 + i7;
                    i10 = i6 + i8;
                    SparseArray sparseArray10 = sparseArray;
                    canvas.clipRect(i5, i6, Math.min(i9, m38Var.f59443d), Math.min(i10, m38Var.f59445f));
                    l38Var = (l38) s38Var5.f82056d.get(i25);
                    if (l38Var == null && (l38Var = (l38) s38Var5.f82058f.get(i25)) == null) {
                        l38Var = t38Var.f85072e;
                    }
                    sparseArray2 = q38Var.f74074j;
                    int i26 = i4;
                    i11 = 0;
                    while (i11 < sparseArray2.size()) {
                        iKeyAt = sparseArray2.keyAt(i11);
                        canvas4 = canvas;
                        r38Var = (r38) sparseArray2.valueAt(i11);
                        SparseArray sparseArray11 = sparseArray2;
                        n38Var = (n38) s38Var5.f82057e.get(iKeyAt);
                        if (n38Var == null) {
                            n38Var = (n38) s38Var5.f82059g.get(iKeyAt);
                        }
                        if (n38Var != null) {
                            if (n38Var.f62339b) {
                                paint = null;
                            } else {
                                paint = t38Var.f85068a;
                            }
                            int i27 = i7;
                            i18 = q38Var.f74069e;
                            int i28 = r38Var.f76945a + i5;
                            int i29 = r38Var.f76946b + i6;
                            if (i18 == 3) {
                                iArr = l38Var.f56494d;
                            } else if (i18 == 2) {
                                iArr = l38Var.f56493c;
                            } else {
                                iArr = l38Var.f56492b;
                            }
                            i17 = i27;
                            canvas5 = canvas4;
                            Paint paint5 = paint;
                            int[] iArr2 = iArr;
                            q38Var3 = q38Var;
                            m35739g(n38Var.f62340c, iArr2, i18, i28, i29, paint5, canvas5);
                            m35739g(n38Var.f62341d, iArr2, i18, i28, i29 + 1, paint5, canvas5);
                        } else {
                            q38Var3 = q38Var;
                            i17 = i7;
                            canvas5 = canvas4;
                        }
                        i11++;
                        i7 = i17;
                        q38Var = q38Var3;
                        i8 = i8;
                        i5 = i5;
                        i9 = i9;
                        canvas = canvas5;
                        sparseArray2 = sparseArray11;
                        m38Var = m38Var;
                        s38Var5 = s38Var5;
                    }
                    s38 s38Var6 = s38Var5;
                    m38 m38Var3 = m38Var;
                    canvas2 = canvas;
                    q38Var2 = q38Var;
                    i12 = i5;
                    int i30 = i7;
                    int i31 = i8;
                    i13 = i9;
                    if (q38Var2.f74066b) {
                        i15 = q38Var2.f74069e;
                        if (i15 == 3) {
                            i16 = l38Var.f56494d[q38Var2.f74071g];
                            c2 = 2;
                        } else {
                            c2 = 2;
                            if (i15 == 2) {
                                i16 = l38Var.f56493c[q38Var2.f74072h];
                            } else {
                                i16 = l38Var.f56492b[q38Var2.f74073i];
                            }
                        }
                        paint4.setColor(i16);
                        c = 3;
                        i14 = 0;
                        canvas3 = canvas2;
                        canvas3.drawRect(i12, i6, i13, i10, paint4);
                    } else {
                        arrayList = arrayList;
                        canvas3 = canvas2;
                        paint4 = paint4;
                        c = 3;
                        i14 = 0;
                    }
                    o36 o36Var = new o36();
                    o36Var.f65227b = Bitmap.createBitmap(t38Var.f85074g, i12, i6, i30, i31);
                    float f = m38Var3.f59440a;
                    o36Var.f65233h = i12 / f;
                    o36Var.f65234i = i14;
                    float f2 = m38Var3.f59441b;
                    o36Var.f65230e = i6 / f2;
                    o36Var.f65231f = i14;
                    o36Var.f65232g = i14;
                    o36Var.f65237l = i30 / f;
                    o36Var.f65238m = i31 / f2;
                    arrayList.add(o36Var.m31200a());
                    canvas3.drawColor(i14, PorterDuff.Mode.CLEAR);
                    canvas3.restore();
                    canvas = canvas3;
                    m38Var = m38Var3;
                    paint4 = paint4;
                    i4 = i26 + 1;
                    arrayList = arrayList;
                    sparseArray = sparseArray10;
                    s38Var5 = s38Var6;
                }
                t36Var = new t36(arrayList, -9223372036854775807L, -9223372036854775807L);
            } else {
                i3 = 1;
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(m38Var.f59440a + i3, m38Var.f59441b + i3, Bitmap.Config.ARGB_8888);
            t38Var.f85074g = bitmapCreateBitmap;
            canvas = canvas9;
            canvas.setBitmap(bitmapCreateBitmap);
            arrayList = new ArrayList();
            sparseArray = o38Var5.f65263c;
            i4 = 0;
            while (i4 < sparseArray.size()) {
                canvas.save();
                p38 p38Var3 = (p38) sparseArray.valueAt(i4);
                q38Var = (q38) s38Var5.f82055c.get(sparseArray.keyAt(i4));
                i5 = p38Var3.f70842a + m38Var.f59442c;
                i6 = p38Var3.f70843b + m38Var.f59444e;
                i7 = q38Var.f74067c;
                int i210 = q38Var.f74070f;
                i8 = q38Var.f74068d;
                i9 = i5 + i7;
                i10 = i6 + i8;
                SparseArray sparseArray12 = sparseArray;
                canvas.clipRect(i5, i6, Math.min(i9, m38Var.f59443d), Math.min(i10, m38Var.f59445f));
                l38Var = (l38) s38Var5.f82056d.get(i210);
                if (l38Var == null) {
                    l38Var = t38Var.f85072e;
                }
                sparseArray2 = q38Var.f74074j;
                int i211 = i4;
                i11 = 0;
                while (i11 < sparseArray2.size()) {
                    iKeyAt = sparseArray2.keyAt(i11);
                    canvas4 = canvas;
                    r38Var = (r38) sparseArray2.valueAt(i11);
                    SparseArray sparseArray13 = sparseArray2;
                    n38Var = (n38) s38Var5.f82057e.get(iKeyAt);
                    if (n38Var == null) {
                        n38Var = (n38) s38Var5.f82059g.get(iKeyAt);
                    }
                    if (n38Var != null) {
                        if (n38Var.f62339b) {
                            paint = null;
                        } else {
                            paint = t38Var.f85068a;
                        }
                        int i212 = i7;
                        i18 = q38Var.f74069e;
                        int i213 = r38Var.f76945a + i5;
                        int i214 = r38Var.f76946b + i6;
                        if (i18 == 3) {
                            iArr = l38Var.f56494d;
                        } else if (i18 == 2) {
                            iArr = l38Var.f56493c;
                        } else {
                            iArr = l38Var.f56492b;
                        }
                        i17 = i212;
                        canvas5 = canvas4;
                        Paint paint6 = paint;
                        int[] iArr3 = iArr;
                        q38Var3 = q38Var;
                        m35739g(n38Var.f62340c, iArr3, i18, i213, i214, paint6, canvas5);
                        m35739g(n38Var.f62341d, iArr3, i18, i213, i214 + 1, paint6, canvas5);
                    } else {
                        q38Var3 = q38Var;
                        i17 = i7;
                        canvas5 = canvas4;
                    }
                    i11++;
                    i7 = i17;
                    q38Var = q38Var3;
                    i8 = i8;
                    i5 = i5;
                    i9 = i9;
                    canvas = canvas5;
                    sparseArray2 = sparseArray13;
                    m38Var = m38Var;
                    s38Var5 = s38Var5;
                }
                s38 s38Var7 = s38Var5;
                m38 m38Var4 = m38Var;
                canvas2 = canvas;
                q38Var2 = q38Var;
                i12 = i5;
                int i32 = i7;
                int i33 = i8;
                i13 = i9;
                if (q38Var2.f74066b) {
                    i15 = q38Var2.f74069e;
                    if (i15 == 3) {
                        i16 = l38Var.f56494d[q38Var2.f74071g];
                        c2 = 2;
                    } else {
                        c2 = 2;
                        if (i15 == 2) {
                            i16 = l38Var.f56493c[q38Var2.f74072h];
                        } else {
                            i16 = l38Var.f56492b[q38Var2.f74073i];
                        }
                    }
                    paint4.setColor(i16);
                    c = 3;
                    i14 = 0;
                    canvas3 = canvas2;
                    canvas3.drawRect(i12, i6, i13, i10, paint4);
                } else {
                    arrayList = arrayList;
                    canvas3 = canvas2;
                    paint4 = paint4;
                    c = 3;
                    i14 = 0;
                }
                o36 o36Var2 = new o36();
                o36Var2.f65227b = Bitmap.createBitmap(t38Var.f85074g, i12, i6, i32, i33);
                float f3 = m38Var4.f59440a;
                o36Var2.f65233h = i12 / f3;
                o36Var2.f65234i = i14;
                float f4 = m38Var4.f59441b;
                o36Var2.f65230e = i6 / f4;
                o36Var2.f65231f = i14;
                o36Var2.f65232g = i14;
                o36Var2.f65237l = i32 / f3;
                o36Var2.f65238m = i33 / f4;
                arrayList.add(o36Var2.m31200a());
                canvas3.drawColor(i14, PorterDuff.Mode.CLEAR);
                canvas3.restore();
                canvas = canvas3;
                m38Var = m38Var4;
                paint4 = paint4;
                i4 = i211 + 1;
                arrayList = arrayList;
                sparseArray = sparseArray12;
                s38Var5 = s38Var7;
            }
            t36Var = new t36(arrayList, -9223372036854775807L, -9223372036854775807L);
        }
        ci5Var.accept(t36Var);
    }

    @Override // p000.tkp
    public final void reset() {
        s38 s38Var = this.f85073f;
        s38Var.f82055c.clear();
        s38Var.f82056d.clear();
        s38Var.f82057e.clear();
        s38Var.f82058f.clear();
        s38Var.f82059g.clear();
        s38Var.f82060h = null;
        s38Var.f82061i = null;
    }
}
