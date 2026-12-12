package yads;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.ClosedFloatingPointRange;
import kotlin.ranges.RangesKt;
import p000.ehv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bw2 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f101508a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public final ArrayList f101509b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ cw2 f101510c;

    public bw2(cw2 cw2Var) {
        this.f101510c = cw2Var;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40050a(ClosedFloatingPointRange closedFloatingPointRange, aw2 aw2Var) {
        return !closedFloatingPointRange.contains(Float.valueOf(aw2Var.f100871c));
    }

    /* JADX INFO: renamed from: a */
    public final List m40051a(int i, float f) {
        cw2 cw2Var;
        float fM44737b;
        float f2;
        int iNextIndex;
        aw2 aw2Var;
        float f3;
        int size = this.f101508a.size();
        cw2 cw2Var2 = this.f101510c;
        int i2 = cw2Var2.f102281g;
        int i3 = cw2Var2.f102285k;
        float f4 = 2.0f;
        if (size <= i2) {
            aw2 aw2Var2 = (aw2) CollectionsKt.last((List) this.f101508a);
            fM44737b = (i3 / 2.0f) - (((aw2Var2.f100872d.m44737b() / 2.0f) + aw2Var2.f100871c) / 2.0f);
        } else {
            float f5 = i3 / 2.0f;
            if (h36.m41276b(cw2Var2.f102278d)) {
                if (i == -1) {
                    f2 = 0.0f;
                } else {
                    ArrayList arrayList = this.f101508a;
                    f2 = ((aw2) arrayList.get((arrayList.size() - 1) - i)).f100871c;
                }
                float f6 = f5 - f2;
                cw2 cw2Var3 = this.f101510c;
                float f7 = (cw2Var3.f102283i * f) + f6;
                cw2Var = cw2Var3;
                fM44737b = f7;
            } else {
                float f8 = f5 - (i == -1 ? 0.0f : ((aw2) this.f101508a.get(i)).f100871c);
                cw2 cw2Var4 = this.f101510c;
                float f9 = f8 - (cw2Var4.f102283i * f);
                cw2Var = cw2Var4;
                fM44737b = f9;
            }
            if (cw2Var.f102281g % 2 == 0) {
                fM44737b += cw2Var.f102283i / 2.0f;
            }
        }
        ArrayList arrayList2 = this.f101508a;
        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
        int size2 = arrayList2.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj = arrayList2.get(i4);
            i4++;
            aw2 aw2Var3 = (aw2) obj;
            arrayList3.add(aw2.m39801a(aw2Var3, aw2Var3.f100871c + fM44737b, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 27));
        }
        ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(arrayList3);
        int size3 = arrayListM27425b0.size();
        cw2 cw2Var5 = this.f101510c;
        if (size3 > cw2Var5.f102281g) {
            ClosedFloatingPointRange<Float> closedFloatingPointRangeRangeTo = RangesKt.rangeTo(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, cw2Var5.f102285k);
            aw2 aw2Var4 = (aw2) CollectionsKt.first((List) arrayListM27425b0);
            if (closedFloatingPointRangeRangeTo.contains(Float.valueOf(aw2Var4.f100871c - (aw2Var4.f100872d.m44737b() / 2.0f)))) {
                aw2 aw2Var5 = (aw2) CollectionsKt.first((List) arrayListM27425b0);
                float f10 = -(aw2Var5.f100871c - (aw2Var5.f100872d.m44737b() / 2.0f));
                int i5 = 0;
                for (Object obj2 : arrayListM27425b0) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    aw2 aw2Var6 = (aw2) obj2;
                    arrayListM27425b0.set(i5, aw2.m39801a(aw2Var6, aw2Var6.f100871c + f10, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 27));
                    i5 = i6;
                }
            } else {
                aw2 aw2Var7 = (aw2) CollectionsKt.last((List) arrayListM27425b0);
                if (closedFloatingPointRangeRangeTo.contains(Float.valueOf((aw2Var7.f100872d.m44737b() / 2.0f) + aw2Var7.f100871c))) {
                    float f11 = this.f101510c.f102285k;
                    aw2 aw2Var8 = (aw2) CollectionsKt.last((List) arrayListM27425b0);
                    float fM44737b2 = f11 - ((aw2Var8.f100872d.m44737b() / 2.0f) + aw2Var8.f100871c);
                    int i7 = 0;
                    for (Object obj3 : arrayListM27425b0) {
                        int i8 = i7 + 1;
                        if (i7 < 0) {
                            CollectionsKt.throwIndexOverflow();
                            throw null;
                        }
                        aw2 aw2Var9 = (aw2) obj3;
                        arrayListM27425b0.set(i7, aw2.m39801a(aw2Var9, aw2Var9.f100871c + fM44737b2, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 27));
                        i7 = i8;
                    }
                }
            }
            ehv ehvVar = new ehv();
            ehvVar.f26777c = closedFloatingPointRangeRangeTo;
            CollectionsKt.removeAll((List) arrayListM27425b0, (Function1) ehvVar);
            cw2 cw2Var6 = this.f101510c;
            Iterator it = arrayListM27425b0.iterator();
            int i9 = 0;
            while (true) {
                if (it.hasNext()) {
                    Object next = it.next();
                    int i10 = i9 + 1;
                    if (i9 < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    aw2 aw2VarM39801a = (aw2) next;
                    float fCoerceAtMost = aw2VarM39801a.f100871c;
                    cw2 cw2Var7 = this.f101510c;
                    float f12 = cw2Var7.f102283i + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    if (fCoerceAtMost > f12) {
                        fCoerceAtMost = RangesKt.coerceAtMost(cw2Var7.f102285k - fCoerceAtMost, f12);
                    }
                    float fCoerceIn = fCoerceAtMost <= f12 ? RangesKt.coerceIn(fCoerceAtMost / (f12 - UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f) : 1.0f;
                    int i11 = aw2VarM39801a.f100869a;
                    if (i11 == 0 || i11 == cw2Var6.f102280f - 1 || aw2VarM39801a.f100870b) {
                        f3 = f4;
                        aw2VarM39801a = aw2.m39801a(aw2VarM39801a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, fCoerceIn, 15);
                    } else {
                        tv2 tv2Var = aw2VarM39801a.f100872d;
                        float fM44737b3 = tv2Var.m44737b() * fCoerceIn;
                        if (fM44737b3 <= this.f101510c.f102275a.f116125d.mo44941b().m44737b()) {
                            aw2VarM39801a = aw2.m39801a(aw2VarM39801a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.f101510c.f102275a.f116125d.mo44941b(), fCoerceIn, 7);
                        } else if (fM44737b3 < tv2Var.m44737b()) {
                            if (tv2Var instanceof sv2) {
                                sv2 sv2Var = (sv2) tv2Var;
                                f3 = f4;
                                aw2VarM39801a = aw2.m39801a(aw2VarM39801a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, sv2.m44579a(sv2Var, fM44737b3, (fM44737b3 / sv2Var.f113009a) * sv2Var.f113010b, 4), fCoerceIn, 7);
                            } else {
                                f3 = f4;
                                if (!(tv2Var instanceof rv2)) {
                                    khv.m27169a();
                                    return null;
                                }
                                aw2VarM39801a = aw2.m39801a(aw2VarM39801a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, new rv2((tv2Var.m44737b() * fCoerceIn) / f3), fCoerceIn, 7);
                            }
                        }
                        f3 = f4;
                    }
                    arrayListM27425b0.set(i9, aw2VarM39801a);
                    i9 = i10;
                    f4 = f3;
                } else {
                    Iterator it2 = arrayListM27425b0.iterator();
                    int i12 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            i12 = -1;
                            break;
                        }
                        if (((aw2) it2.next()).f100873e == 1.0f) {
                            break;
                        }
                        i12++;
                    }
                    Integer numValueOf = Integer.valueOf(i12);
                    if (i12 < 0) {
                        numValueOf = null;
                    }
                    if (numValueOf != null) {
                        int iIntValue = numValueOf.intValue();
                        ListIterator listIterator = arrayListM27425b0.listIterator(arrayListM27425b0.size());
                        while (true) {
                            if (!listIterator.hasPrevious()) {
                                iNextIndex = -1;
                                break;
                            }
                            if (((aw2) listIterator.previous()).f100873e == 1.0f) {
                                iNextIndex = listIterator.nextIndex();
                                break;
                            }
                        }
                        Integer numValueOf2 = Integer.valueOf(iNextIndex);
                        if (iNextIndex < 0) {
                            numValueOf2 = null;
                        }
                        if (numValueOf2 != null) {
                            int i13 = iIntValue - 1;
                            int iIntValue2 = numValueOf2.intValue() + 1;
                            cw2 cw2Var8 = this.f101510c;
                            int i14 = 0;
                            for (Object obj4 : arrayListM27425b0) {
                                int i15 = i14 + 1;
                                if (i14 < 0) {
                                    CollectionsKt.throwIndexOverflow();
                                    throw null;
                                }
                                aw2 aw2Var10 = (aw2) obj4;
                                if (i14 < i13) {
                                    aw2 aw2Var11 = (aw2) CollectionsKt.getOrNull(arrayListM27425b0, i13);
                                    if (aw2Var11 != null) {
                                        arrayListM27425b0.set(i14, aw2.m39801a(aw2Var10, aw2Var10.f100871c - (cw2Var8.f102283i * (1.0f - aw2Var11.f100873e)), null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 27));
                                        if (i14 <= iIntValue2) {
                                        }
                                    }
                                } else if (i14 <= iIntValue2 && (aw2Var = (aw2) CollectionsKt.getOrNull(arrayListM27425b0, iIntValue2)) != null) {
                                    arrayListM27425b0.set(i14, aw2.m39801a(aw2Var10, aw2Var10.f100871c + (cw2Var8.f102283i * (1.0f - aw2Var.f100873e)), null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 27));
                                }
                                i14 = i15;
                            }
                        }
                    }
                }
            }
        }
        return arrayListM27425b0;
    }
}
