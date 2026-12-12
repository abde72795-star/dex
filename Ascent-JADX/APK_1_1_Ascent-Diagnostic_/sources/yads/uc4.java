package yads;

import android.graphics.Bitmap;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.zip.Inflater;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class uc4 extends h55 {

    /* JADX INFO: renamed from: m */
    public final fb4 f113853m = new fb4();

    /* JADX INFO: renamed from: n */
    public final fb4 f113854n = new fb4();

    /* JADX INFO: renamed from: o */
    public final tc4 f113855o = new tc4();

    /* JADX INFO: renamed from: p */
    public Inflater f113856p;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:21:0x007c  */
    @Override // yads.h55
    /* JADX INFO: renamed from: a */
    public final hd5 mo40956a(byte[] bArr, int i, boolean z) {
        char c;
        nf0 nf0Var;
        int i2;
        fb4 fb4Var;
        int i3;
        int iM40942k;
        int i4;
        int i5;
        int iM40944m;
        fb4 fb4Var2 = this.f113853m;
        fb4Var2.f103829a = bArr;
        fb4Var2.f103831c = i;
        int i6 = 0;
        fb4Var2.f103830b = 0;
        char c2 = 255;
        if (i > 0 && (bArr[0] & 255) == 120) {
            Inflater inflater = this.f113856p;
            if (inflater == null) {
                inflater = new Inflater();
                this.f113856p = inflater;
            }
            if (nq5.m43132a(fb4Var2, this.f113854n, inflater)) {
                fb4 fb4Var3 = this.f113854n;
                byte[] bArr2 = fb4Var3.f103829a;
                int i7 = fb4Var3.f103831c;
                fb4Var2.f103829a = bArr2;
                fb4Var2.f103831c = i7;
                fb4Var2.f103830b = 0;
            }
        }
        tc4 tc4Var = this.f113855o;
        tc4Var.f113283d = 0;
        tc4Var.f113284e = 0;
        tc4Var.f113285f = 0;
        tc4Var.f113286g = 0;
        tc4Var.f113287h = 0;
        tc4Var.f113288i = 0;
        tc4Var.f113280a.m40932c(0);
        tc4Var.f113282c = false;
        ArrayList arrayList = new ArrayList();
        while (true) {
            fb4 fb4Var4 = this.f113853m;
            int i8 = fb4Var4.f103831c;
            if (i8 - fb4Var4.f103830b < 3) {
                return new vc4(Collections.unmodifiableList(arrayList));
            }
            tc4 tc4Var2 = this.f113855o;
            int iM40942k2 = fb4Var4.m40942k();
            int iM40947p = fb4Var4.m40947p();
            int i9 = fb4Var4.f103830b + iM40947p;
            if (i9 > i8) {
                fb4Var4.m40936e(i8);
                i2 = i6;
                c = c2;
                nf0Var = null;
            } else {
                int i10 = 128;
                if (iM40942k2 != 128) {
                    switch (iM40942k2) {
                        case 20:
                            tc4Var2.getClass();
                            if (iM40947p % 5 == 2) {
                                fb4Var4.m40936e(fb4Var4.f103830b + 2);
                                Arrays.fill(tc4Var2.f113281b, i6);
                                int i11 = iM40947p / 5;
                                int i12 = i6;
                                while (i12 < i11) {
                                    int iM40942k3 = fb4Var4.m40942k();
                                    int iM40942k4 = fb4Var4.m40942k();
                                    int iM40942k5 = fb4Var4.m40942k();
                                    int iM40942k6 = fb4Var4.m40942k();
                                    int iM40942k7 = fb4Var4.m40942k();
                                    double d = iM40942k4;
                                    double d2 = iM40942k5 - i10;
                                    int i13 = i10;
                                    int i14 = (int) ((1.402d * d2) + d);
                                    double d3 = iM40942k6 - 128;
                                    int i15 = (int) ((d - (0.34414d * d3)) - (d2 * 0.71414d));
                                    int i16 = (int) ((d3 * 1.772d) + d);
                                    tc4Var2 = tc4Var2;
                                    int[] iArr = tc4Var2.f113281b;
                                    int i17 = nq5.f109872a;
                                    iArr[iM40942k3] = (Math.max(0, Math.min(i14, KotlinVersion.MAX_COMPONENT_VALUE)) << 16) | (iM40942k7 << 24) | (Math.max(0, Math.min(i15, KotlinVersion.MAX_COMPONENT_VALUE)) << 8) | Math.max(0, Math.min(i16, KotlinVersion.MAX_COMPONENT_VALUE));
                                    i12++;
                                    c2 = 255;
                                    i10 = i13;
                                }
                                c = c2;
                                tc4Var2.f113282c = true;
                            } else {
                                c = c2;
                            }
                            break;
                        case 21:
                            tc4Var2.getClass();
                            if (iM40947p >= 4) {
                                fb4Var4.m40936e(fb4Var4.f103830b + 3);
                                int i18 = iM40947p - 4;
                                if (((128 & fb4Var4.m40942k()) != 0 ? 1 : i6) == 0) {
                                    fb4 fb4Var5 = tc4Var2.f113280a;
                                    i4 = fb4Var5.f103830b;
                                    i5 = fb4Var5.f103831c;
                                    if (i4 < i5 && i18 > 0) {
                                        int iMin = Math.min(i18, i5 - i4);
                                        fb4Var4.m40928a(tc4Var2.f113280a.f103829a, i4, iMin);
                                        tc4Var2.f113280a.m40936e(i4 + iMin);
                                    }
                                } else if (i18 >= 7 && (iM40944m = fb4Var4.m40944m()) >= 4) {
                                    tc4Var2.f113287h = fb4Var4.m40947p();
                                    tc4Var2.f113288i = fb4Var4.m40947p();
                                    tc4Var2.f113280a.m40932c(iM40944m - 4);
                                    i18 = iM40947p - 11;
                                    fb4 fb4Var6 = tc4Var2.f113280a;
                                    i4 = fb4Var6.f103830b;
                                    i5 = fb4Var6.f103831c;
                                    if (i4 < i5) {
                                        int iMin2 = Math.min(i18, i5 - i4);
                                        fb4Var4.m40928a(tc4Var2.f113280a.f103829a, i4, iMin2);
                                        tc4Var2.f113280a.m40936e(i4 + iMin2);
                                    }
                                }
                            }
                            c = c2;
                            break;
                        case 22:
                            tc4Var2.getClass();
                            if (iM40947p >= 19) {
                                tc4Var2.f113283d = fb4Var4.m40947p();
                                tc4Var2.f113284e = fb4Var4.m40947p();
                                fb4Var4.m40936e(fb4Var4.f103830b + 11);
                                tc4Var2.f113285f = fb4Var4.m40947p();
                                tc4Var2.f113286g = fb4Var4.m40947p();
                            }
                            c = c2;
                            break;
                        default:
                            c = c2;
                            break;
                    }
                    nf0Var = null;
                    i2 = 0;
                } else {
                    c = c2;
                    if (tc4Var2.f113283d == 0 || tc4Var2.f113284e == 0 || tc4Var2.f113287h == 0 || tc4Var2.f113288i == 0 || (i3 = (fb4Var = tc4Var2.f113280a).f103831c) == 0 || fb4Var.f103830b != i3 || !tc4Var2.f113282c) {
                        nf0Var = null;
                    } else {
                        fb4Var.m40936e(0);
                        int i19 = tc4Var2.f113287h * tc4Var2.f113288i;
                        int[] iArr2 = new int[i19];
                        int i20 = 0;
                        while (i20 < i19) {
                            int iM40942k8 = tc4Var2.f113280a.m40942k();
                            if (iM40942k8 != 0) {
                                iM40942k = i20 + 1;
                                iArr2[i20] = tc4Var2.f113281b[iM40942k8];
                            } else {
                                int iM40942k9 = tc4Var2.f113280a.m40942k();
                                if (iM40942k9 != 0) {
                                    iM40942k = ((iM40942k9 & 64) == 0 ? iM40942k9 & 63 : ((iM40942k9 & 63) << 8) | tc4Var2.f113280a.m40942k()) + i20;
                                    Arrays.fill(iArr2, i20, iM40942k, (iM40942k9 & 128) == 0 ? 0 : tc4Var2.f113281b[tc4Var2.f113280a.m40942k()]);
                                }
                            }
                            i20 = iM40942k;
                        }
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr2, tc4Var2.f113287h, tc4Var2.f113288i, Bitmap.Config.ARGB_8888);
                        float f = tc4Var2.f113285f;
                        float f2 = tc4Var2.f113283d;
                        float f3 = f / f2;
                        float f4 = tc4Var2.f113286g;
                        float f5 = tc4Var2.f113284e;
                        nf0Var = new nf0(null, null, null, bitmapCreateBitmap, f4 / f5, 0, 0, f3, 0, Integer.MIN_VALUE, -3.4028235E38f, tc4Var2.f113287h / f2, tc4Var2.f113288i / f5, false, -16777216, Integer.MIN_VALUE, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    }
                    i2 = 0;
                    tc4Var2.f113283d = 0;
                    tc4Var2.f113284e = 0;
                    tc4Var2.f113285f = 0;
                    tc4Var2.f113286g = 0;
                    tc4Var2.f113287h = 0;
                    tc4Var2.f113288i = 0;
                    tc4Var2.f113280a.m40932c(0);
                    tc4Var2.f113282c = false;
                }
                fb4Var4.m40936e(i9);
            }
            if (nf0Var != null) {
                arrayList.add(nf0Var);
            }
            c2 = c;
            i6 = i2;
        }
    }
}
