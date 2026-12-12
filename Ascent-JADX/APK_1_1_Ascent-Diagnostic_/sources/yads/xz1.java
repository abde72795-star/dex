package yads;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.util.SparseArray;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xz1 extends h55 {

    /* JADX INFO: renamed from: m */
    public final g02 f116186m;

    public xz1(List list) {
        byte[] bArr = (byte[]) list.get(0);
        int length = bArr.length;
        this.f116186m = new g02(((bArr[0] & 255) << 8) | (bArr[1] & 255), (bArr[3] & 255) | ((bArr[2] & 255) << 8));
    }

    @Override // yads.h55
    /* JADX INFO: renamed from: a */
    public final hd5 mo40956a(byte[] bArr, int i, boolean z) {
        boolean z2;
        List listUnmodifiableList;
        d02 d02Var;
        int iM40738a;
        int iM40738a2;
        int i2;
        int iM40738a3;
        if (z) {
            f02 f02Var = this.f116186m.f104230f;
            f02Var.f103656c.clear();
            f02Var.f103657d.clear();
            f02Var.f103658e.clear();
            f02Var.f103659f.clear();
            f02Var.f103660g.clear();
            f02Var.f103661h = null;
            f02Var.f103662i = null;
        }
        g02 g02Var = this.f116186m;
        g02Var.getClass();
        eb4 eb4Var = new eb4(i, bArr);
        while (true) {
            z2 = true;
            if (eb4Var.m40742b() >= 48 && eb4Var.m40738a(8) == 15) {
                f02 f02Var2 = g02Var.f104230f;
                int iM40738a4 = eb4Var.m40738a(8);
                int i3 = 16;
                int iM40738a5 = eb4Var.m40738a(16);
                int iM40738a6 = eb4Var.m40738a(16);
                int iM40745c = eb4Var.m40745c() + iM40738a6;
                if (iM40738a6 * 8 > eb4Var.m40742b()) {
                    kd3.m42186d("DvbParser", "Data field length exceeds limit");
                    eb4Var.m40746c(eb4Var.m40742b());
                } else {
                    switch (iM40738a4) {
                        case 16:
                            if (iM40738a5 == f02Var2.f103654a) {
                                b02 b02Var = f02Var2.f103662i;
                                eb4Var.m40738a(8);
                                int iM40738a7 = eb4Var.m40738a(4);
                                int iM40738a8 = eb4Var.m40738a(2);
                                eb4Var.m40746c(2);
                                int i4 = iM40738a6 - 2;
                                SparseArray sparseArray = new SparseArray();
                                while (i4 > 0) {
                                    int iM40738a9 = eb4Var.m40738a(8);
                                    eb4Var.m40746c(8);
                                    i4 -= 6;
                                    sparseArray.put(iM40738a9, new c02(eb4Var.m40738a(16), eb4Var.m40738a(16)));
                                }
                                b02 b02Var2 = new b02(iM40738a7, iM40738a8, sparseArray);
                                if (iM40738a8 != 0) {
                                    f02Var2.f103662i = b02Var2;
                                    f02Var2.f103656c.clear();
                                    f02Var2.f103657d.clear();
                                    f02Var2.f103658e.clear();
                                } else if (b02Var != null && b02Var.f100917a != iM40738a7) {
                                    f02Var2.f103662i = b02Var2;
                                }
                            }
                            break;
                        case 17:
                            b02 b02Var3 = f02Var2.f103662i;
                            if (iM40738a5 == f02Var2.f103654a && b02Var3 != null) {
                                int iM40738a10 = eb4Var.m40738a(8);
                                eb4Var.m40746c(4);
                                boolean zM40749e = eb4Var.m40749e();
                                eb4Var.m40746c(3);
                                int iM40738a11 = eb4Var.m40738a(16);
                                int iM40738a12 = eb4Var.m40738a(16);
                                eb4Var.m40738a(3);
                                int iM40738a13 = eb4Var.m40738a(3);
                                eb4Var.m40746c(2);
                                int iM40738a14 = eb4Var.m40738a(8);
                                int iM40738a15 = eb4Var.m40738a(8);
                                int iM40738a16 = eb4Var.m40738a(4);
                                int iM40738a17 = eb4Var.m40738a(2);
                                eb4Var.m40746c(2);
                                int i5 = iM40738a6 - 10;
                                SparseArray sparseArray2 = new SparseArray();
                                while (i5 > 0) {
                                    int iM40738a18 = eb4Var.m40738a(i3);
                                    int iM40738a19 = eb4Var.m40738a(2);
                                    eb4Var.m40738a(2);
                                    int iM40738a20 = eb4Var.m40738a(12);
                                    eb4Var.m40746c(4);
                                    int iM40738a21 = eb4Var.m40738a(12);
                                    int i6 = i5 - 6;
                                    if (iM40738a19 == 1 || iM40738a19 == 2) {
                                        eb4Var.m40738a(8);
                                        eb4Var.m40738a(8);
                                        i5 -= 8;
                                    } else {
                                        i5 = i6;
                                    }
                                    sparseArray2.put(iM40738a18, new e02(iM40738a20, iM40738a21));
                                    i3 = 16;
                                }
                                d02 d02Var2 = new d02(iM40738a10, zM40749e, iM40738a11, iM40738a12, iM40738a13, iM40738a14, iM40738a15, iM40738a16, iM40738a17, sparseArray2);
                                if (b02Var3.f100918b == 0 && (d02Var = (d02) f02Var2.f103656c.get(iM40738a10)) != null) {
                                    SparseArray sparseArray3 = d02Var.f102345j;
                                    for (int i7 = 0; i7 < sparseArray3.size(); i7++) {
                                        d02Var2.f102345j.put(sparseArray3.keyAt(i7), (e02) sparseArray3.valueAt(i7));
                                    }
                                }
                                f02Var2.f103656c.put(d02Var2.f102336a, d02Var2);
                            }
                            break;
                        case 18:
                            if (iM40738a5 == f02Var2.f103654a) {
                                yz1 yz1VarM41058a = g02.m41058a(eb4Var, iM40738a6);
                                f02Var2.f103657d.put(yz1VarM41058a.f116880a, yz1VarM41058a);
                            } else if (iM40738a5 == f02Var2.f103655b) {
                                yz1 yz1VarM41058a2 = g02.m41058a(eb4Var, iM40738a6);
                                f02Var2.f103659f.put(yz1VarM41058a2.f116880a, yz1VarM41058a2);
                            }
                            break;
                        case 19:
                            if (iM40738a5 == f02Var2.f103654a) {
                                a02 a02VarM41057a = g02.m41057a(eb4Var);
                                f02Var2.f103658e.put(a02VarM41057a.f100340a, a02VarM41057a);
                            } else if (iM40738a5 == f02Var2.f103655b) {
                                a02 a02VarM41057a2 = g02.m41057a(eb4Var);
                                f02Var2.f103660g.put(a02VarM41057a2.f100340a, a02VarM41057a2);
                            }
                            break;
                        case 20:
                            if (iM40738a5 == f02Var2.f103654a) {
                                eb4Var.m40746c(4);
                                boolean zM40749e2 = eb4Var.m40749e();
                                eb4Var.m40746c(3);
                                int iM40738a22 = eb4Var.m40738a(16);
                                int iM40738a23 = eb4Var.m40738a(16);
                                if (zM40749e2) {
                                    int iM40738a24 = eb4Var.m40738a(16);
                                    iM40738a = eb4Var.m40738a(16);
                                    iM40738a3 = eb4Var.m40738a(16);
                                    i2 = iM40738a24;
                                    iM40738a2 = eb4Var.m40738a(16);
                                } else {
                                    iM40738a = iM40738a22;
                                    iM40738a2 = iM40738a23;
                                    i2 = 0;
                                    iM40738a3 = 0;
                                }
                                f02Var2.f103661h = new zz1(iM40738a22, iM40738a23, i2, iM40738a, iM40738a3, iM40738a2);
                            }
                            break;
                    }
                    eb4Var.m40748d(iM40745c - eb4Var.m40745c());
                }
            }
        }
        f02 f02Var3 = g02Var.f104230f;
        b02 b02Var4 = f02Var3.f103662i;
        if (b02Var4 == null) {
            listUnmodifiableList = Collections.EMPTY_LIST;
        } else {
            zz1 zz1Var = f02Var3.f103661h;
            if (zz1Var == null) {
                zz1Var = g02Var.f104228d;
            }
            Bitmap bitmap = g02Var.f104231g;
            if (bitmap == null || zz1Var.f117577a + 1 != bitmap.getWidth() || zz1Var.f117578b + 1 != g02Var.f104231g.getHeight()) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(zz1Var.f117577a + 1, zz1Var.f117578b + 1, Bitmap.Config.ARGB_8888);
                g02Var.f104231g = bitmapCreateBitmap;
                g02Var.f104227c.setBitmap(bitmapCreateBitmap);
            }
            ArrayList arrayList = new ArrayList();
            SparseArray sparseArray4 = b02Var4.f100919c;
            int i8 = 0;
            while (i8 < sparseArray4.size()) {
                g02Var.f104227c.save();
                c02 c02Var = (c02) sparseArray4.valueAt(i8);
                d02 d02Var3 = (d02) g02Var.f104230f.f103656c.get(sparseArray4.keyAt(i8));
                int i9 = c02Var.f101598a + zz1Var.f117579c;
                int i10 = c02Var.f101599b + zz1Var.f117581e;
                g02Var.f104227c.clipRect(i9, i10, Math.min(d02Var3.f102338c + i9, zz1Var.f117580d), Math.min(d02Var3.f102339d + i10, zz1Var.f117582f));
                yz1 yz1Var = (yz1) g02Var.f104230f.f103657d.get(d02Var3.f102341f);
                if (yz1Var == null && (yz1Var = (yz1) g02Var.f104230f.f103659f.get(d02Var3.f102341f)) == null) {
                    yz1Var = g02Var.f104229e;
                }
                SparseArray sparseArray5 = d02Var3.f102345j;
                int i11 = 0;
                while (i11 < sparseArray5.size()) {
                    int iKeyAt = sparseArray5.keyAt(i11);
                    boolean z3 = z2;
                    e02 e02Var = (e02) sparseArray5.valueAt(i11);
                    a02 a02Var = (a02) g02Var.f104230f.f103658e.get(iKeyAt);
                    if (a02Var == null) {
                        a02Var = (a02) g02Var.f104230f.f103660g.get(iKeyAt);
                    }
                    if (a02Var != null) {
                        Paint paint = a02Var.f100341b ? null : g02Var.f104225a;
                        int i12 = d02Var3.f102340e;
                        int i13 = i9 + e02Var.f103056a;
                        int i14 = i10 + e02Var.f103057b;
                        Canvas canvas = g02Var.f104227c;
                        int[] iArr = i12 == 3 ? yz1Var.f116883d : i12 == 2 ? yz1Var.f116882c : yz1Var.f116881b;
                        g02.m41059a(a02Var.f100342c, iArr, i12, i13, i14, paint, canvas);
                        g02.m41059a(a02Var.f100343d, iArr, i12, i13, i14 + 1, paint, canvas);
                    }
                    i11++;
                    z2 = z3;
                }
                boolean z4 = z2;
                if (d02Var3.f102337b) {
                    int i15 = d02Var3.f102340e;
                    g02Var.f104226b.setColor(i15 == 3 ? yz1Var.f116883d[d02Var3.f102342g] : i15 == 2 ? yz1Var.f116882c[d02Var3.f102343h] : yz1Var.f116881b[d02Var3.f102344i]);
                    g02Var.f104227c.drawRect(i9, i10, d02Var3.f102338c + i9, d02Var3.f102339d + i10, g02Var.f104226b);
                }
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(g02Var.f104231g, i9, i10, d02Var3.f102338c, d02Var3.f102339d);
                float f = zz1Var.f117577a;
                float f2 = zz1Var.f117578b;
                arrayList.add(new nf0(null, null, null, bitmapCreateBitmap2, i10 / f2, 0, 0, i9 / f, 0, Integer.MIN_VALUE, -3.4028235E38f, d02Var3.f102338c / f, d02Var3.f102339d / f2, false, -16777216, Integer.MIN_VALUE, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                g02Var.f104227c.drawColor(0, PorterDuff.Mode.CLEAR);
                g02Var.f104227c.restore();
                i8++;
                z2 = z4;
            }
            listUnmodifiableList = Collections.unmodifiableList(arrayList);
        }
        return new h02(listUnmodifiableList);
    }
}
