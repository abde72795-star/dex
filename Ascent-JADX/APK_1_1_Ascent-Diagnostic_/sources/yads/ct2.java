package yads;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.widget.ImageView;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.math.MathKt;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ct2 {

    /* JADX INFO: renamed from: a */
    public final C11021av f102226a = new C11021av();

    /* JADX WARN: Code duplicated, block: B:126:0x0394  */
    /* JADX WARN: Code duplicated, block: B:138:0x010e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:139:0x02a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:0x02a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x029d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:0x0299 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:144:0x0397 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:44:0x0112  */
    /* JADX WARN: Code duplicated, block: B:46:0x0132  */
    /* JADX WARN: Code duplicated, block: B:49:0x014c A[LOOP:1: B:47:0x0146->B:49:0x014c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:53:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:56:0x01c6 A[LOOP:2: B:54:0x01c0->B:56:0x01c6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:59:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:62:0x01eb A[LOOP:3: B:60:0x01e5->B:62:0x01eb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:65:0x0202  */
    /* JADX WARN: Code duplicated, block: B:68:0x0210 A[LOOP:4: B:66:0x020a->B:68:0x0210, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:71:0x022d  */
    /* JADX WARN: Code duplicated, block: B:74:0x023b A[LOOP:5: B:72:0x0235->B:74:0x023b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:77:0x025e A[LOOP:6: B:76:0x025c->B:77:0x025e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:89:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:90:0x02be  */
    /* JADX WARN: Code duplicated, block: B:91:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:92:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:93:0x0305  */
    /* JADX WARN: Code duplicated, block: B:94:0x031d  */
    /* JADX WARN: Code duplicated, block: B:97:0x0329  */
    /* JADX INFO: renamed from: a */
    public final ys2 m40379a(int i, int i2, List list, ImageView.ScaleType scaleType, Matrix matrix) {
        ArrayList arrayList;
        dt2 dt2Var;
        dt2 dt2Var2;
        ArrayList arrayList2;
        int i3;
        double d;
        at2 at2Var;
        int i4;
        double d2;
        double d3;
        at2 at2Var2;
        double d4;
        double d5;
        double d6;
        double d7;
        double d8;
        List listListOf;
        Iterator it;
        double dMin;
        Iterator it2;
        double dMax;
        Iterator it3;
        double dMin2;
        double d9;
        Iterator it4;
        double dMax2;
        int size;
        int i5;
        double d10;
        float[] fArr;
        ArrayList arrayList3;
        Iterator it5;
        if (i <= 0 || i2 <= 0 || list.isEmpty()) {
            return null;
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it6 = list.iterator();
        int i6 = 0;
        while (it6.hasNext()) {
            Object next = it6.next();
            int i7 = i6 + 1;
            if (i6 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            qt2 qt2Var = (qt2) next;
            double d11 = qt2Var.f111630a;
            double d12 = qt2Var.f111631b;
            if (d11 <= 0.0d || d12 <= 0.0d) {
                arrayList = arrayList4;
                it6 = it6;
                dt2Var = null;
            } else {
                s85 s85Var = qt2Var.f111634e;
                arrayList = arrayList4;
                dt2Var = null;
                if (s85Var == null) {
                    it6 = it6;
                    d = 1.0d;
                    i3 = 0;
                } else {
                    i3 = 0;
                    d = 1.0d;
                    RectF rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i, i2);
                    double d13 = qt2Var.f111630a;
                    double d14 = qt2Var.f111631b;
                    if (C11533ro.m44145a(qt2Var)) {
                        k85 k85Var = s85Var.f112540f;
                        if (k85Var == null) {
                            it6 = it6;
                        } else if (C11533ro.m44144a(rectF, qt2Var) != null) {
                            double d15 = i;
                            double d16 = i2;
                            double dMin3 = Math.min(d15 / ((double) k85Var.f107305c), d16 / ((double) k85Var.f107306d));
                            if (dMin3 > 1.0d) {
                                dMin3 = Math.min(d15 / d13, d16 / d14);
                            }
                            double d17 = d13 * dMin3;
                            double d18 = d14 * dMin3;
                            at2Var = new at2(d17, d18, "smart-center-and-solid-back", d17 * d18);
                        } else {
                            double dMax3 = Math.max(((double) i) / d13, ((double) i2) / d14);
                            double d19 = d13 * dMax3;
                            double d20 = d14 * dMax3;
                            at2Var = new at2(d19, d20, null, d19 * d20);
                        }
                    } else {
                        it6 = it6;
                        if (this.f102226a.m39793a(rectF, qt2Var) != null) {
                            double dMax4 = Math.max(((double) i) / d13, ((double) i2) / d14);
                            double d21 = d13 * dMax4;
                            double d22 = d14 * dMax4;
                            at2Var = new at2(d21, d22, null, d21 * d22);
                        }
                    }
                    if (at2Var == null) {
                        d5 = i;
                        d6 = d5 / d11;
                        d7 = i2;
                        d8 = d7 / d12;
                        switch (bt2.f101478a[scaleType.ordinal()]) {
                            case 1:
                                i4 = i6;
                                d3 = d11;
                                d2 = d12;
                                double dMax5 = Math.max(d6, d8);
                                double d23 = d3 * dMax5;
                                double d24 = d2 * dMax5;
                                at2Var = new at2(d23, d24, null, d23 * d24);
                                at2Var2 = at2Var;
                                d4 = at2Var2.f100817a;
                                if (Double.isInfinite(d4) && !Double.isNaN(d4)) {
                                    double d25 = at2Var2.f100818b;
                                    if (!Double.isInfinite(d25) && !Double.isNaN(d25)) {
                                        double d26 = at2Var2.f100820d;
                                        if (!Double.isInfinite(d26) && !Double.isNaN(d26)) {
                                            double d27 = at2Var2.f100817a;
                                            if (d27 > 0.0d && at2Var2.f100818b > 0.0d && at2Var2.f100820d > 0.0d) {
                                                int iRoundToInt = MathKt.roundToInt(d27);
                                                int iRoundToInt2 = MathKt.roundToInt(at2Var2.f100818b);
                                                if (iRoundToInt > 0 && iRoundToInt2 > 0) {
                                                    double d28 = (((double) i) * ((double) i2)) / at2Var2.f100820d;
                                                    if (!Double.isInfinite(d28) && !Double.isNaN(d28)) {
                                                        dt2Var2 = new dt2(i4, d28, iRoundToInt, iRoundToInt2, d3 / d2, at2Var2.f100819c);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                arrayList2 = arrayList;
                                if (dt2Var2 != null) {
                                    arrayList2.add(dt2Var2);
                                }
                                arrayList4 = arrayList2;
                                i6 = i7;
                                it6 = it6;
                                break;
                            case 2:
                            case 3:
                            case 4:
                                i4 = i6;
                                d3 = d11;
                                d2 = d12;
                                double dMin4 = Math.min(d6, d8);
                                double d29 = d3 * dMin4;
                                double d30 = d2 * dMin4;
                                at2Var = new at2(d29, d30, "non-croppable-percent", d29 * d30);
                                at2Var2 = at2Var;
                                d4 = at2Var2.f100817a;
                                if (Double.isInfinite(d4)) {
                                }
                                arrayList2 = arrayList;
                                if (dt2Var2 != null) {
                                    arrayList2.add(dt2Var2);
                                }
                                arrayList4 = arrayList2;
                                i6 = i7;
                                it6 = it6;
                                break;
                            case 5:
                                i4 = i6;
                                d3 = d11;
                                d2 = d12;
                                double dMin5 = Math.min(d, Math.min(d6, d8));
                                double d31 = d3 * dMin5;
                                double d32 = d2 * dMin5;
                                at2Var = new at2(d31, d32, "non-croppable-percent", d31 * d32);
                                at2Var2 = at2Var;
                                d4 = at2Var2.f100817a;
                                if (Double.isInfinite(d4)) {
                                }
                                arrayList2 = arrayList;
                                if (dt2Var2 != null) {
                                    arrayList2.add(dt2Var2);
                                }
                                arrayList4 = arrayList2;
                                i6 = i7;
                                it6 = it6;
                                break;
                            case 6:
                                i4 = i6;
                                d3 = d11;
                                d2 = d12;
                                at2Var2 = new at2(d5, d7, null, d5 * d7);
                                d4 = at2Var2.f100817a;
                                if (Double.isInfinite(d4)) {
                                }
                                arrayList2 = arrayList;
                                if (dt2Var2 != null) {
                                    arrayList2.add(dt2Var2);
                                }
                                arrayList4 = arrayList2;
                                i6 = i7;
                                it6 = it6;
                                break;
                            case 7:
                                i4 = i6;
                                d2 = d12;
                                d3 = d11;
                                at2Var2 = new at2(d11, d2, null, d11 * d12);
                                d4 = at2Var2.f100817a;
                                if (Double.isInfinite(d4)) {
                                }
                                arrayList2 = arrayList;
                                if (dt2Var2 != null) {
                                    arrayList2.add(dt2Var2);
                                }
                                arrayList4 = arrayList2;
                                i6 = i7;
                                it6 = it6;
                                break;
                            case 8:
                                listListOf = CollectionsKt.listOf((Object[]) new zs2[]{new zs2(0.0d, 0.0d), new zs2(d11, 0.0d), new zs2(d11, d12), new zs2(0.0d, d12)});
                                if (matrix != 0) {
                                    fArr = new float[9];
                                    matrix.getValues(fArr);
                                    arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listListOf, 10));
                                    it5 = listListOf.iterator();
                                    while (it5.hasNext()) {
                                        zs2 zs2Var = (zs2) it5.next();
                                        double d33 = fArr[6];
                                        double d34 = zs2Var.f117458a;
                                        double d35 = d33 * d34;
                                        double d36 = fArr[7];
                                        double d37 = zs2Var.f117459b;
                                        double d38 = (d36 * d37) + d35 + ((double) fArr[8]);
                                        arrayList3.add(new zs2((((((double) fArr[1]) * d37) + (((double) fArr[i3]) * d34)) + ((double) fArr[2])) / d38, (((((double) fArr[4]) * d37) + (((double) fArr[3]) * d34)) + ((double) fArr[5])) / d38));
                                        it5 = it5;
                                        i6 = i6;
                                    }
                                    listListOf = arrayList3;
                                }
                                i4 = i6;
                                it = listListOf.iterator();
                                if (it.hasNext()) {
                                    guv.m21658a();
                                    return null;
                                }
                                dMin = ((zs2) it.next()).f117458a;
                                while (it.hasNext()) {
                                    dMin = Math.min(dMin, ((zs2) it.next()).f117458a);
                                }
                                it2 = listListOf.iterator();
                                if (it2.hasNext()) {
                                    guv.m21658a();
                                    return null;
                                }
                                dMax = ((zs2) it2.next()).f117458a;
                                while (it2.hasNext()) {
                                    dMax = Math.max(dMax, ((zs2) it2.next()).f117458a);
                                }
                                it3 = listListOf.iterator();
                                if (it3.hasNext()) {
                                    guv.m21658a();
                                    return null;
                                }
                                dMin2 = ((zs2) it3.next()).f117459b;
                                while (it3.hasNext()) {
                                    dMin2 = Math.min(dMin2, ((zs2) it3.next()).f117459b);
                                    dMin = dMin;
                                }
                                d9 = dMin;
                                it4 = listListOf.iterator();
                                if (it4.hasNext()) {
                                    guv.m21658a();
                                    return null;
                                }
                                dMax2 = ((zs2) it4.next()).f117459b;
                                while (it4.hasNext()) {
                                    dMax2 = Math.max(dMax2, ((zs2) it4.next()).f117459b);
                                    dMax = dMax;
                                }
                                double d39 = dMax - d9;
                                double d40 = dMax2 - dMin2;
                                i5 = i3;
                                d10 = 0.0d;
                                for (size = listListOf.size(); i5 < size; size = size) {
                                    zs2 zs2Var2 = (zs2) listListOf.get(i5);
                                    i5++;
                                    zs2 zs2Var3 = (zs2) listListOf.get(i5 % listListOf.size());
                                    d10 += (zs2Var2.f117458a * zs2Var3.f117459b) - (zs2Var3.f117458a * zs2Var2.f117459b);
                                    listListOf = listListOf;
                                }
                                at2Var = new at2(d39, d40, null, Math.abs(d10) / 2.0d);
                                break;
                                break;
                            default:
                                khv.m27169a();
                                return null;
                        }
                    } else {
                        i4 = i6;
                    }
                    d3 = d11;
                    d2 = d12;
                    at2Var2 = at2Var;
                    d4 = at2Var2.f100817a;
                    if (Double.isInfinite(d4)) {
                    }
                    arrayList2 = arrayList;
                    if (dt2Var2 != null) {
                        arrayList2.add(dt2Var2);
                    }
                    arrayList4 = arrayList2;
                    i6 = i7;
                    it6 = it6;
                }
                at2Var = null;
                if (at2Var == null) {
                    d5 = i;
                    d6 = d5 / d11;
                    d7 = i2;
                    d8 = d7 / d12;
                    switch (bt2.f101478a[scaleType.ordinal()]) {
                        case 1:
                            i4 = i6;
                            d3 = d11;
                            d2 = d12;
                            double dMax6 = Math.max(d6, d8);
                            double d210 = d3 * dMax6;
                            double d211 = d2 * dMax6;
                            at2Var = new at2(d210, d211, null, d210 * d211);
                            at2Var2 = at2Var;
                            d4 = at2Var2.f100817a;
                            if (Double.isInfinite(d4)) {
                            }
                            arrayList2 = arrayList;
                            if (dt2Var2 != null) {
                                arrayList2.add(dt2Var2);
                            }
                            arrayList4 = arrayList2;
                            i6 = i7;
                            it6 = it6;
                            break;
                        case 2:
                        case 3:
                        case 4:
                            i4 = i6;
                            d3 = d11;
                            d2 = d12;
                            double dMin6 = Math.min(d6, d8);
                            double d212 = d3 * dMin6;
                            double d310 = d2 * dMin6;
                            at2Var = new at2(d212, d310, "non-croppable-percent", d212 * d310);
                            at2Var2 = at2Var;
                            d4 = at2Var2.f100817a;
                            if (Double.isInfinite(d4)) {
                            }
                            arrayList2 = arrayList;
                            if (dt2Var2 != null) {
                                arrayList2.add(dt2Var2);
                            }
                            arrayList4 = arrayList2;
                            i6 = i7;
                            it6 = it6;
                            break;
                        case 5:
                            i4 = i6;
                            d3 = d11;
                            d2 = d12;
                            double dMin7 = Math.min(d, Math.min(d6, d8));
                            double d311 = d3 * dMin7;
                            double d312 = d2 * dMin7;
                            at2Var = new at2(d311, d312, "non-croppable-percent", d311 * d312);
                            at2Var2 = at2Var;
                            d4 = at2Var2.f100817a;
                            if (Double.isInfinite(d4)) {
                            }
                            arrayList2 = arrayList;
                            if (dt2Var2 != null) {
                                arrayList2.add(dt2Var2);
                            }
                            arrayList4 = arrayList2;
                            i6 = i7;
                            it6 = it6;
                            break;
                        case 6:
                            i4 = i6;
                            d3 = d11;
                            d2 = d12;
                            at2Var2 = new at2(d5, d7, null, d5 * d7);
                            d4 = at2Var2.f100817a;
                            if (Double.isInfinite(d4)) {
                            }
                            arrayList2 = arrayList;
                            if (dt2Var2 != null) {
                                arrayList2.add(dt2Var2);
                            }
                            arrayList4 = arrayList2;
                            i6 = i7;
                            it6 = it6;
                            break;
                        case 7:
                            i4 = i6;
                            d2 = d12;
                            d3 = d11;
                            at2Var2 = new at2(d11, d2, null, d11 * d12);
                            d4 = at2Var2.f100817a;
                            if (Double.isInfinite(d4)) {
                            }
                            arrayList2 = arrayList;
                            if (dt2Var2 != null) {
                                arrayList2.add(dt2Var2);
                            }
                            arrayList4 = arrayList2;
                            i6 = i7;
                            it6 = it6;
                            break;
                        case 8:
                            listListOf = CollectionsKt.listOf((Object[]) new zs2[]{new zs2(0.0d, 0.0d), new zs2(d11, 0.0d), new zs2(d11, d12), new zs2(0.0d, d12)});
                            if (matrix != 0) {
                                fArr = new float[9];
                                matrix.getValues(fArr);
                                arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listListOf, 10));
                                it5 = listListOf.iterator();
                                while (it5.hasNext()) {
                                    zs2 zs2Var4 = (zs2) it5.next();
                                    double d313 = fArr[6];
                                    double d314 = zs2Var4.f117458a;
                                    double d315 = d313 * d314;
                                    double d316 = fArr[7];
                                    double d317 = zs2Var4.f117459b;
                                    double d318 = (d316 * d317) + d315 + ((double) fArr[8]);
                                    arrayList3.add(new zs2((((((double) fArr[1]) * d317) + (((double) fArr[i3]) * d314)) + ((double) fArr[2])) / d318, (((((double) fArr[4]) * d317) + (((double) fArr[3]) * d314)) + ((double) fArr[5])) / d318));
                                    it5 = it5;
                                    i6 = i6;
                                }
                                listListOf = arrayList3;
                            }
                            i4 = i6;
                            it = listListOf.iterator();
                            if (it.hasNext()) {
                                guv.m21658a();
                                return null;
                            }
                            dMin = ((zs2) it.next()).f117458a;
                            while (it.hasNext()) {
                                dMin = Math.min(dMin, ((zs2) it.next()).f117458a);
                            }
                            it2 = listListOf.iterator();
                            if (it2.hasNext()) {
                                guv.m21658a();
                                return null;
                            }
                            dMax = ((zs2) it2.next()).f117458a;
                            while (it2.hasNext()) {
                                dMax = Math.max(dMax, ((zs2) it2.next()).f117458a);
                            }
                            it3 = listListOf.iterator();
                            if (it3.hasNext()) {
                                guv.m21658a();
                                return null;
                            }
                            dMin2 = ((zs2) it3.next()).f117459b;
                            while (it3.hasNext()) {
                                dMin2 = Math.min(dMin2, ((zs2) it3.next()).f117459b);
                                dMin = dMin;
                            }
                            d9 = dMin;
                            it4 = listListOf.iterator();
                            if (it4.hasNext()) {
                                guv.m21658a();
                                return null;
                            }
                            dMax2 = ((zs2) it4.next()).f117459b;
                            while (it4.hasNext()) {
                                dMax2 = Math.max(dMax2, ((zs2) it4.next()).f117459b);
                                dMax = dMax;
                            }
                            double d319 = dMax - d9;
                            double d41 = dMax2 - dMin2;
                            i5 = i3;
                            d10 = 0.0d;
                            while (i5 < size) {
                                zs2 zs2Var5 = (zs2) listListOf.get(i5);
                                i5++;
                                zs2 zs2Var6 = (zs2) listListOf.get(i5 % listListOf.size());
                                d10 += (zs2Var5.f117458a * zs2Var6.f117459b) - (zs2Var6.f117458a * zs2Var5.f117459b);
                                listListOf = listListOf;
                            }
                            at2Var = new at2(d319, d41, null, Math.abs(d10) / 2.0d);
                            break;
                            break;
                        default:
                            khv.m27169a();
                            return null;
                    }
                } else {
                    i4 = i6;
                }
                d3 = d11;
                d2 = d12;
                at2Var2 = at2Var;
                d4 = at2Var2.f100817a;
                if (Double.isInfinite(d4)) {
                }
                arrayList2 = arrayList;
                if (dt2Var2 != null) {
                    arrayList2.add(dt2Var2);
                }
                arrayList4 = arrayList2;
                i6 = i7;
                it6 = it6;
            }
            dt2Var2 = dt2Var;
            arrayList2 = arrayList;
            if (dt2Var2 != null) {
                arrayList2.add(dt2Var2);
            }
            arrayList4 = arrayList2;
            i6 = i7;
            it6 = it6;
        }
        ArrayList arrayList5 = arrayList4;
        if (arrayList5.isEmpty()) {
            return null;
        }
        return new ys2(i, i2, list.size(), arrayList5);
    }
}
