package yads;

import android.view.View;
import android.view.ViewGroup;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import p000.tsv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ik2 {

    /* JADX INFO: renamed from: a */
    public int f106023a = 1;

    /* JADX INFO: renamed from: b */
    public final ds4 f106024b;

    /* JADX INFO: renamed from: c */
    public final ds4 f106025c;

    /* JADX INFO: renamed from: d */
    public final ds4 f106026d;

    /* JADX INFO: renamed from: e */
    public final kk2 f106027e;

    /* JADX INFO: renamed from: f */
    public final kk2 f106028f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ mk2 f106029g;

    public ik2(mk2 mk2Var) {
        this.f106029g = mk2Var;
        tsv tsvVar = new tsv((byte) 0);
        tsvVar.f87168d = this;
        this.f106024b = new ds4(tsvVar);
        tsv tsvVar2 = new tsv((byte) 1);
        tsvVar2.f87168d = this;
        this.f106025c = new ds4(tsvVar2);
        tsv tsvVar3 = new tsv((byte) 2);
        tsvVar3.f87168d = this;
        this.f106026d = new ds4(tsvVar3);
        this.f106027e = new kk2();
        this.f106028f = new kk2();
    }

    /* JADX INFO: renamed from: a */
    public static final List m41621a(ik2 ik2Var) {
        Integer numValueOf;
        if (ik2Var.f106029g.getChildCount() == 0) {
            return CollectionsKt.m27447t();
        }
        int i = ik2Var.f106023a;
        ArrayList arrayList = new ArrayList(ik2Var.f106029g.getChildCount());
        int[] iArr = new int[i];
        int[] iArr2 = new int[i];
        mk2 mk2Var = ik2Var.f106029g;
        int childCount = mk2Var.getChildCount();
        int i2 = 0;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = mk2Var.getChildAt(i3);
            if (childAt.getVisibility() != 8) {
                Integer numMinOrNull = ArraysKt.minOrNull(iArr2);
                int iIntValue = numMinOrNull != null ? numMinOrNull.intValue() : 0;
                int iIndexOf = ArraysKt.indexOf(iArr2, iIntValue);
                int i4 = i2 + iIntValue;
                IntRange intRangeUntil = RangesKt.until(0, i);
                int first = intRangeUntil.getFirst();
                int last = intRangeUntil.getLast();
                if (first <= last) {
                    while (true) {
                        iArr2[first] = Math.max(0, iArr2[first] - iIntValue);
                        if (first == last) {
                            break;
                        }
                        first++;
                    }
                }
                int i5 = wv1.f115384W;
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                layoutParams.getClass();
                rg1 rg1Var = (rg1) layoutParams;
                int iMin = Math.min(rg1Var.m44020a(), i - iIndexOf);
                int iM44021b = rg1Var.m44021b();
                arrayList.add(new gk2(i3, iIndexOf, i4, iMin, iM44021b));
                int i6 = iIndexOf + iMin;
                while (iIndexOf < i6) {
                    if (iArr2[iIndexOf] > 0) {
                        gk2 gk2Var = (gk2) arrayList.get(iArr[iIndexOf]);
                        int i7 = gk2Var.f104620b;
                        int i8 = gk2Var.f104622d + i7;
                        while (i7 < i8) {
                            int i9 = iArr2[i7];
                            iArr2[i7] = 0;
                            i7++;
                        }
                        gk2Var.f104623e = i4 - gk2Var.f104621c;
                    }
                    iArr[iIndexOf] = i3;
                    iArr2[iIndexOf] = iM44021b;
                    iIndexOf++;
                }
                i2 = i4;
            }
        }
        if (i != 0) {
            numValueOf = Integer.valueOf(RangesKt.coerceAtLeast(iArr2[0], 1));
            int lastIndex = ArraysKt.getLastIndex(iArr2);
            if (1 <= lastIndex) {
                int i10 = 1;
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(RangesKt.coerceAtLeast(iArr2[i10], 1));
                    if (numValueOf.compareTo(numValueOf2) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i10 == lastIndex) {
                        break;
                    }
                    i10++;
                }
            }
        } else {
            numValueOf = null;
        }
        int iIntValue2 = ((gk2) CollectionsKt.last((List) arrayList)).f104621c + (numValueOf != null ? numValueOf.intValue() : 1);
        int size = arrayList.size();
        for (int i11 = 0; i11 < size; i11++) {
            gk2 gk2Var2 = (gk2) arrayList.get(i11);
            int i12 = gk2Var2.f104621c;
            if (gk2Var2.f104623e + i12 > iIntValue2) {
                gk2Var2.f104623e = iIntValue2 - i12;
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static void m41622a(ArrayList arrayList, kk2 kk2Var) {
        int size = arrayList.size();
        int i = 0;
        float fMax = 0.0f;
        float f = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            jk2 jk2Var = (jk2) arrayList.get(i2);
            if (jk2Var.m41827a()) {
                float f2 = jk2Var.f106667d;
                f += f2;
                fMax = Math.max(fMax, jk2Var.f106666c / f2);
            } else {
                i += jk2Var.f106666c;
            }
        }
        int size2 = arrayList.size();
        int iCeil = 0;
        for (int i3 = 0; i3 < size2; i3++) {
            jk2 jk2Var2 = (jk2) arrayList.get(i3);
            iCeil += jk2Var2.m41827a() ? (int) Math.ceil(jk2Var2.f106667d * fMax) : jk2Var2.f106666c;
        }
        float fMax2 = Math.max(0, Math.max(kk2Var.f107609a, iCeil) - i) / f;
        int size3 = arrayList.size();
        for (int i4 = 0; i4 < size3; i4++) {
            jk2 jk2Var3 = (jk2) arrayList.get(i4);
            if (jk2Var3.m41827a()) {
                int iCeil2 = (int) Math.ceil(jk2Var3.f106667d * fMax2);
                jk2.m41826a(jk2Var3, iCeil2 - (jk2Var3.f106666c - jk2Var3.f106665b), iCeil2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static final List m41623b(ik2 ik2Var) {
        int i;
        int i2;
        float f;
        int i3;
        int i4;
        int i5 = ik2Var.f106023a;
        kk2 kk2Var = ik2Var.f106027e;
        List list = (List) ik2Var.f106024b.m40631a();
        ArrayList arrayList = new ArrayList(i5);
        int i6 = 0;
        for (int i7 = 0; i7 < i5; i7++) {
            arrayList.add(new jk2());
        }
        mk2 mk2Var = ik2Var.f106029g;
        int size = list.size();
        int i8 = 0;
        while (true) {
            i = 1;
            if (i8 >= size) {
                break;
            }
            gk2 gk2Var = (gk2) list.get(i8);
            View childAt = mk2Var.getChildAt(gk2Var.f104619a);
            int i9 = wv1.f115384W;
            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
            layoutParams.getClass();
            rg1 rg1Var = (rg1) layoutParams;
            int i10 = gk2Var.f104620b;
            int measuredWidth = childAt.getMeasuredWidth();
            int i11 = ((ViewGroup.MarginLayoutParams) rg1Var).leftMargin;
            int i12 = ((ViewGroup.MarginLayoutParams) rg1Var).rightMargin;
            int i13 = gk2Var.f104622d;
            float f2 = rg1Var.f112039d;
            if (i13 == 1) {
                jk2 jk2Var = (jk2) arrayList.get(i10);
                jk2Var.f106665b = Math.max(jk2Var.f106665b, measuredWidth);
                jk2Var.f106666c = Math.max(jk2Var.f106666c, i11 + measuredWidth + i12);
                jk2Var.f106667d = Math.max(jk2Var.f106667d, f2);
            } else {
                int i14 = i13 - 1;
                float f3 = f2 / i13;
                if (i14 >= 0) {
                    while (true) {
                        jk2.m41826a((jk2) arrayList.get(i10 + i4), 0, 0, f3, 3);
                        i4 = i4 != i14 ? i4 + 1 : 0;
                    }
                }
            }
            i8++;
        }
        ArrayList arrayList2 = new ArrayList();
        mk2 mk2Var2 = ik2Var.f106029g;
        int size2 = list.size();
        for (int i15 = 0; i15 < size2; i15++) {
            gk2 gk2Var2 = (gk2) list.get(i15);
            View childAt2 = mk2Var2.getChildAt(gk2Var2.f104619a);
            int i16 = wv1.f115384W;
            ViewGroup.LayoutParams layoutParams2 = childAt2.getLayoutParams();
            layoutParams2.getClass();
            rg1 rg1Var2 = (rg1) layoutParams2;
            int i17 = gk2Var2.f104620b;
            int measuredWidth2 = childAt2.getMeasuredWidth();
            int i18 = ((ViewGroup.MarginLayoutParams) rg1Var2).leftMargin;
            int i19 = ((ViewGroup.MarginLayoutParams) rg1Var2).rightMargin;
            int i20 = gk2Var2.f104622d;
            hk2 hk2Var = new hk2(i17, measuredWidth2, i18, i19, i20, rg1Var2.f112039d);
            if (i20 > 1) {
                arrayList2.add(hk2Var);
            }
        }
        CollectionsKt.sortWith(arrayList2, lk2.f108176c);
        int size3 = arrayList2.size();
        int i21 = 0;
        while (i21 < size3) {
            hk2 hk2Var2 = (hk2) arrayList2.get(i21);
            int i22 = hk2Var2.f105354a;
            int i23 = (hk2Var2.f105358e + i22) - i;
            int iM41445a = hk2Var2.m41445a();
            if (i22 <= i23) {
                i3 = i6;
                int i24 = i22;
                i2 = iM41445a;
                f = 0.0f;
                while (true) {
                    jk2 jk2Var2 = (jk2) arrayList.get(i24);
                    iM41445a -= jk2Var2.f106666c;
                    if (jk2Var2.m41827a()) {
                        f += jk2Var2.f106667d;
                    } else {
                        if (jk2Var2.f106665b == 0) {
                            i3++;
                        }
                        i2 -= jk2Var2.f106666c;
                    }
                    if (i24 == i23) {
                        break;
                    }
                    i24++;
                }
            } else {
                i2 = iM41445a;
                f = 0.0f;
                i3 = 0;
            }
            if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                if (i22 <= i23) {
                    while (true) {
                        jk2 jk2Var3 = (jk2) arrayList.get(i22);
                        if (jk2Var3.m41827a()) {
                            int iCeil = (int) Math.ceil((jk2Var3.f106667d / f) * i2);
                            jk2.m41826a(jk2Var3, iCeil - (jk2Var3.f106666c - jk2Var3.f106665b), iCeil, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4);
                            i23 = i23;
                        }
                        if (i22 != i23) {
                            i22++;
                        }
                    }
                }
            } else if (iM41445a > 0 && i22 <= i23) {
                while (true) {
                    jk2 jk2Var4 = (jk2) arrayList.get(i22);
                    if (i3 <= 0) {
                        int i25 = iM41445a / hk2Var2.f105358e;
                        jk2.m41826a(jk2Var4, jk2Var4.f106665b + i25, jk2Var4.f106666c + i25, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4);
                    } else if (jk2Var4.f106665b == 0 && !jk2Var4.m41827a()) {
                        int i26 = iM41445a / i3;
                        jk2.m41826a(jk2Var4, jk2Var4.f106665b + i26, jk2Var4.f106666c + i26, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4);
                    }
                    if (i22 != i23) {
                        i22++;
                    }
                }
            }
            i21++;
            i6 = 0;
            i = 1;
        }
        m41622a(arrayList, kk2Var);
        int size4 = arrayList.size();
        int i27 = 0;
        for (int i28 = 0; i28 < size4; i28++) {
            jk2 jk2Var5 = (jk2) arrayList.get(i28);
            jk2Var5.f106664a = i27;
            i27 += jk2Var5.f106666c;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public static final List m41624c(ik2 ik2Var) {
        int i;
        int i2;
        int i3;
        float f;
        int i4;
        int i5;
        List list = (List) ik2Var.f106024b.m40631a();
        int i6 = 0;
        if (list.isEmpty()) {
            i = 0;
        } else {
            gk2 gk2Var = (gk2) CollectionsKt.last(list);
            i = gk2Var.f104621c + gk2Var.f104623e;
        }
        kk2 kk2Var = ik2Var.f106028f;
        List list2 = (List) ik2Var.f106024b.m40631a();
        ArrayList arrayList = new ArrayList(i);
        for (int i7 = 0; i7 < i; i7++) {
            arrayList.add(new jk2());
        }
        mk2 mk2Var = ik2Var.f106029g;
        int size = list2.size();
        int i8 = 0;
        while (true) {
            i2 = 1;
            if (i8 >= size) {
                break;
            }
            gk2 gk2Var2 = (gk2) list2.get(i8);
            View childAt = mk2Var.getChildAt(gk2Var2.f104619a);
            int i9 = wv1.f115384W;
            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
            layoutParams.getClass();
            rg1 rg1Var = (rg1) layoutParams;
            int i10 = gk2Var2.f104621c;
            int measuredHeight = childAt.getMeasuredHeight();
            int i11 = ((ViewGroup.MarginLayoutParams) rg1Var).topMargin;
            int i12 = ((ViewGroup.MarginLayoutParams) rg1Var).bottomMargin;
            int i13 = gk2Var2.f104623e;
            float f2 = rg1Var.f112038c;
            if (i13 == 1) {
                jk2 jk2Var = (jk2) arrayList.get(i10);
                jk2Var.f106665b = Math.max(jk2Var.f106665b, measuredHeight);
                jk2Var.f106666c = Math.max(jk2Var.f106666c, i11 + measuredHeight + i12);
                jk2Var.f106667d = Math.max(jk2Var.f106667d, f2);
            } else {
                int i14 = i13 - 1;
                float f3 = f2 / i13;
                if (i14 >= 0) {
                    while (true) {
                        jk2.m41826a((jk2) arrayList.get(i10 + i5), 0, 0, f3, 3);
                        i5 = i5 != i14 ? i5 + 1 : 0;
                    }
                }
            }
            i8++;
        }
        ArrayList arrayList2 = new ArrayList();
        mk2 mk2Var2 = ik2Var.f106029g;
        int size2 = list2.size();
        for (int i15 = 0; i15 < size2; i15++) {
            gk2 gk2Var3 = (gk2) list2.get(i15);
            View childAt2 = mk2Var2.getChildAt(gk2Var3.f104619a);
            int i16 = wv1.f115384W;
            ViewGroup.LayoutParams layoutParams2 = childAt2.getLayoutParams();
            layoutParams2.getClass();
            rg1 rg1Var2 = (rg1) layoutParams2;
            int i17 = gk2Var3.f104621c;
            int measuredHeight2 = childAt2.getMeasuredHeight();
            int i18 = ((ViewGroup.MarginLayoutParams) rg1Var2).topMargin;
            int i19 = ((ViewGroup.MarginLayoutParams) rg1Var2).bottomMargin;
            int i20 = gk2Var3.f104623e;
            hk2 hk2Var = new hk2(i17, measuredHeight2, i18, i19, i20, rg1Var2.f112038c);
            if (i20 > 1) {
                arrayList2.add(hk2Var);
            }
        }
        CollectionsKt.sortWith(arrayList2, lk2.f108176c);
        int size3 = arrayList2.size();
        int i21 = 0;
        while (i21 < size3) {
            hk2 hk2Var2 = (hk2) arrayList2.get(i21);
            int i22 = hk2Var2.f105354a;
            int i23 = (hk2Var2.f105358e + i22) - i2;
            int iM41445a = hk2Var2.m41445a();
            if (i22 <= i23) {
                i4 = i6;
                int i24 = i22;
                i3 = iM41445a;
                f = 0.0f;
                while (true) {
                    jk2 jk2Var2 = (jk2) arrayList.get(i24);
                    iM41445a -= jk2Var2.f106666c;
                    if (jk2Var2.m41827a()) {
                        f += jk2Var2.f106667d;
                    } else {
                        if (jk2Var2.f106665b == 0) {
                            i4++;
                        }
                        i3 -= jk2Var2.f106666c;
                    }
                    if (i24 == i23) {
                        break;
                    }
                    i24++;
                }
            } else {
                i3 = iM41445a;
                f = 0.0f;
                i4 = 0;
            }
            if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                if (i22 <= i23) {
                    while (true) {
                        jk2 jk2Var3 = (jk2) arrayList.get(i22);
                        if (jk2Var3.m41827a()) {
                            int iCeil = (int) Math.ceil((jk2Var3.f106667d / f) * i3);
                            jk2.m41826a(jk2Var3, iCeil - (jk2Var3.f106666c - jk2Var3.f106665b), iCeil, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4);
                            i23 = i23;
                        }
                        if (i22 != i23) {
                            i22++;
                        }
                    }
                }
            } else if (iM41445a > 0 && i22 <= i23) {
                while (true) {
                    jk2 jk2Var4 = (jk2) arrayList.get(i22);
                    if (i4 <= 0) {
                        int i25 = iM41445a / hk2Var2.f105358e;
                        jk2.m41826a(jk2Var4, jk2Var4.f106665b + i25, jk2Var4.f106666c + i25, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4);
                    } else if (jk2Var4.f106665b == 0 && !jk2Var4.m41827a()) {
                        int i26 = iM41445a / i4;
                        jk2.m41826a(jk2Var4, jk2Var4.f106665b + i26, jk2Var4.f106666c + i26, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4);
                    }
                    if (i22 != i23) {
                        i22++;
                    }
                }
            }
            i21++;
            i6 = 0;
            i2 = 1;
        }
        m41622a(arrayList, kk2Var);
        int size4 = arrayList.size();
        int i27 = 0;
        for (int i28 = 0; i28 < size4; i28++) {
            jk2 jk2Var5 = (jk2) arrayList.get(i28);
            jk2Var5.f106664a = i27;
            i27 += jk2Var5.f106666c;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public final void m41625a() {
        this.f106025c.f102937b = null;
        this.f106026d.f102937b = null;
    }
}
