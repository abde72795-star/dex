package p000;

import android.os.Trace;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.ArrayDeque;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.reflect.KProperty0;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xji implements ndd {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ vki f97996a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ r8i f97997b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ogi f97998c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ KProperty0 f97999d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function0 f98000e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ rm2 f98001f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ fqo f98002g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ CoroutineScope f98003h;

    /* JADX WARN: Code duplicated, block: B:229:0x0772  */
    /* JADX WARN: Code duplicated, block: B:231:0x0777  */
    /* JADX WARN: Code duplicated, block: B:234:0x077c  */
    /* JADX WARN: Code duplicated, block: B:241:0x07b6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v52, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v53 */
    /* JADX WARN: Type inference failed for: r0v69, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r17v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r18v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v38, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r2v54, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r54v10 */
    /* JADX WARN: Type inference failed for: r54v11 */
    /* JADX WARN: Type inference failed for: r54v4 */
    /* JADX WARN: Type inference failed for: r54v5 */
    /* JADX WARN: Type inference failed for: r54v6 */
    /* JADX WARN: Type inference failed for: r54v7 */
    /* JADX WARN: Type inference failed for: r54v9 */
    @Override // p000.ndd
    /* JADX INFO: renamed from: a */
    public final n4f mo21380a(odd oddVar, long j) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        s4f s4fVar;
        int i10;
        long j2;
        int i11;
        ArrayDeque arrayDeque;
        int i12;
        int i13;
        int i14;
        ArrayList arrayList;
        int i15;
        int i16;
        List list;
        int i17;
        ArrayList arrayList2;
        int i18;
        p4f p4fVar;
        ArrayDeque arrayDeque2;
        int i19;
        ArrayList arrayList3;
        ?? arrayList4;
        ?? arrayList5;
        Object obj;
        int i20;
        int i21;
        int i22;
        fqo fqoVar;
        ArrayList arrayList6;
        int i23;
        ?? r54;
        s4f s4fVar2;
        int iM20675a;
        int i24;
        int i25;
        boolean z;
        yji yjiVar;
        p4f p4fVar2;
        odd oddVar2;
        ?? r55;
        int i26;
        r8i r8iVar = this.f97997b;
        vki vkiVar = this.f97996a;
        vkiVar.f92069C.getValue();
        k2i k2iVar = k2i.f46790d;
        k2i k2iVar2 = k2i.f46789c;
        f54.m20246a(j, k2iVar);
        yjp yjpVar = oddVar.f66002d;
        int iMo19010l0 = yjpVar.mo19010l0(m8i.m29620d(r8iVar, yjpVar.getLayoutDirection()));
        int iMo19010l1 = yjpVar.mo19010l0(m8i.m29619c(r8iVar, yjpVar.getLayoutDirection()));
        int iMo19010l2 = yjpVar.mo19010l0(r8iVar.mo47638calculateTopPaddingD9Ej5fM());
        int iMo19010l3 = yjpVar.mo19010l0(r8iVar.mo47635calculateBottomPaddingD9Ej5fM()) + iMo19010l2;
        int i27 = iMo19010l1 + iMo19010l0;
        int i28 = i27 - iMo19010l0;
        long jM35313i = sh5.m35313i(-i27, -iMo19010l3, j);
        vkiVar.f92088o = oddVar;
        int iMo19010l4 = yjpVar.mo19010l0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        int iM33089i = ph5.m33089i(j) - i27;
        this.f97998c.getClass();
        int iCoerceAtLeast = RangesKt.coerceAtLeast(iM33089i, 0);
        long j3 = (((long) iMo19010l2) & 4294967295L) | (((long) iMo19010l0) << 32);
        sh5.m35306b(0, iCoerceAtLeast, 0, ph5.m33088h(jM35313i), 5);
        sji sjiVar = (sji) this.f97999d.invoke();
        int i29 = iM33089i + iMo19010l0 + i28;
        fqo fqoVar2 = this.f98002g;
        nqo nqoVarM30077a = mqo.m30077a();
        int i30 = iM33089i;
        Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
        int i31 = i27;
        nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
        long j4 = jM35313i;
        try {
            eki ekiVar = vkiVar.f92078e;
            int iM1040i = ekiVar.f26996b.m1040i();
            int iM19214a = edd.m19214a(sjiVar, ekiVar.f26999e, iM1040i);
            if (iM1040i != iM19214a) {
                ekiVar.f26996b.m1041j(iM19214a);
                ekiVar.f27000f.m35872a(iM1040i);
            }
            ekiVar.f26996b.m1040i();
            float fM1038i = ekiVar.f26997c.m1038i();
            vkiVar.mo28506l();
            int i32 = iCoerceAtLeast + iMo19010l4;
            int iRoundToInt = MathKt.roundToInt(fqoVar2.m20675a(i29, iCoerceAtLeast, iMo19010l0, i28) - (fM1038i * i32));
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            pig pigVarM590a = acd.m590a(sjiVar, vkiVar.f92067A, vkiVar.f92096w);
            qig qigVar = aic.f2399a;
            int i33 = i29;
            qig qigVar2 = new qig();
            int iIntValue = ((Number) this.f98000e.invoke()).intValue();
            ckg ckgVar = vkiVar.f92068B;
            rm2 rm2Var = this.f98001f;
            fqo fqoVar3 = this.f98002g;
            CoroutineScope coroutineScope = this.f98003h;
            if (iMo19010l0 < 0) {
                oac.m31307a("negative beforeContentPadding");
                throw null;
            }
            if (i28 < 0) {
                oac.m31307a("negative afterContentPadding");
                throw null;
            }
            int iCoerceAtLeast2 = RangesKt.coerceAtLeast(i32, 0);
            rm2 rm2Var2 = rm2Var;
            int iCoerceAtMost = RangesKt.coerceAtMost(0, iIntValue);
            int i34 = iRoundToInt;
            sji sjiVar2 = sjiVar;
            long jM35306b = sh5.m35306b(0, iCoerceAtLeast, 0, ph5.m33088h(j4), 5);
            if (iIntValue <= 0) {
                yjiVar = new yji(CollectionsKt.m27447t(), iCoerceAtLeast, iMo19010l4, i28, -iMo19010l0, i30 + i28, iCoerceAtMost, fqoVar3, yjpVar.mo19013u0(sh5.m35311g(ph5.m33091k(j4) + i31, j), sh5.m35310f(ph5.m33090j(j4) + iMo19010l3, j), MapsKt.emptyMap(), new tji()), coroutineScope, oddVar, jM35306b);
                oddVar2 = oddVar;
                p4fVar2 = yjpVar;
            } else {
                int i35 = iCoerceAtMost;
                pig pigVar = pigVarM590a;
                int i36 = iIntValue;
                int i37 = iMo19010l3;
                yjp yjpVar2 = yjpVar;
                int i38 = iM19214a;
                while (i38 > 0 && i34 > 0) {
                    i38--;
                    i34 -= iCoerceAtLeast2;
                }
                int i39 = i34 * (-1);
                if (i38 >= i36) {
                    i38 = i36 - 1;
                    i39 = 0;
                }
                int i40 = i38;
                ArrayDeque arrayDeque3 = new ArrayDeque();
                int i41 = -iMo19010l0;
                int i42 = (iMo19010l4 < 0 ? iMo19010l4 : 0) + i41;
                int i43 = i39 + i42;
                int i44 = i40;
                int i45 = i43;
                int iMax = 0;
                while (i45 < 0 && i44 > 0) {
                    i44--;
                    fqo fqoVar4 = fqoVar3;
                    int i46 = i33;
                    ckg ckgVar2 = ckgVar;
                    long j5 = j4;
                    sji sjiVar3 = sjiVar2;
                    int i47 = i31;
                    int i48 = i37;
                    rm2 rm2Var3 = rm2Var2;
                    long j6 = j3;
                    int i49 = iCoerceAtLeast2;
                    s4f s4fVarM38161a = wji.m38161a(oddVar, i44, jM35306b, sjiVar3, j6, rm2Var3, yjpVar2.getLayoutDirection(), iCoerceAtLeast, qigVar2);
                    arrayDeque3.add(0, s4fVarM38161a);
                    iMax = Math.max(iMax, s4fVarM38161a.f82185h);
                    i45 += i49;
                    i36 = i36;
                    yjpVar2 = yjpVar2;
                    iCoerceAtLeast2 = i49;
                    iMo19010l0 = iMo19010l0;
                    pigVar = pigVar;
                    fqoVar3 = fqoVar4;
                    sjiVar2 = sjiVar3;
                    j3 = j6;
                    i28 = i28;
                    i33 = i46;
                    ckgVar = ckgVar2;
                    rm2Var2 = rm2Var3;
                    i37 = i48;
                    i31 = i47;
                    j4 = j5;
                }
                int i50 = i33;
                ckg ckgVar3 = ckgVar;
                fqo fqoVar5 = fqoVar3;
                long j7 = j4;
                sji sjiVar4 = sjiVar2;
                float fCoerceIn = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                pig pigVar2 = pigVar;
                int i51 = iMo19010l0;
                int i52 = i31;
                int i53 = i37;
                rm2 rm2Var4 = rm2Var2;
                int i54 = i28;
                long j8 = j3;
                yjp yjpVar3 = yjpVar2;
                int i55 = iCoerceAtLeast2;
                int i56 = i36;
                if (i45 < i42) {
                    i45 = i42;
                }
                int i57 = i45 - i42;
                int i58 = i30 + i54;
                int iCoerceAtLeast3 = RangesKt.coerceAtLeast(i58, 0);
                int i59 = -i57;
                long j9 = jM35306b;
                int i60 = i44;
                int i61 = 0;
                boolean z2 = false;
                while (i61 < arrayDeque3.size()) {
                    if (i59 >= iCoerceAtLeast3) {
                        arrayDeque3.remove(i61);
                        z2 = true;
                    } else {
                        i60++;
                        i59 += i55;
                        i61++;
                    }
                }
                int iMax2 = iMax;
                int i62 = i59;
                int i63 = i60;
                while (i63 < i56 && (i62 < iCoerceAtLeast3 || i62 <= 0 || arrayDeque3.isEmpty())) {
                    int i64 = iCoerceAtLeast3;
                    long j10 = j9;
                    int i65 = i57;
                    int i66 = iMax2;
                    s4f s4fVarM38161a2 = wji.m38161a(oddVar, i63, j10, sjiVar4, j8, rm2Var4, yjpVar3.getLayoutDirection(), iCoerceAtLeast, qigVar2);
                    int i67 = i63;
                    int i68 = i56 - 1;
                    i62 += i67 == i68 ? iCoerceAtLeast : i55;
                    if (i62 > i42 || i67 == i68) {
                        int iMax3 = Math.max(i66, s4fVarM38161a2.f82185h);
                        arrayDeque3.add(s4fVarM38161a2);
                        i66 = iMax3;
                    } else {
                        i44 = i67 + 1;
                        i65 -= i55;
                        z2 = true;
                    }
                    i63 = i67 + 1;
                    iMax2 = i66;
                    i57 = i65;
                    iCoerceAtLeast3 = i64;
                    j9 = j10;
                }
                if (i62 < i30) {
                    int i69 = i30 - i62;
                    int i70 = i62 + i69;
                    int i71 = i57 - i69;
                    int i72 = i51;
                    while (i71 < i72 && i44 > 0) {
                        i44--;
                        int i73 = i72;
                        s4f s4fVarM38161a3 = wji.m38161a(oddVar, i44, j9, sjiVar4, j8, rm2Var4, yjpVar3.getLayoutDirection(), iCoerceAtLeast, qigVar2);
                        arrayDeque3.add(0, s4fVarM38161a3);
                        iMax2 = Math.max(iMax2, s4fVarM38161a3.f82185h);
                        i72 = i73;
                        i70 = i70;
                        i71 += i55;
                        i63 = i63;
                    }
                    i = i63;
                    int i74 = i71;
                    int i75 = i70;
                    i3 = i72;
                    if (i74 < 0) {
                        i2 = i75 + i74;
                        i4 = 0;
                    } else {
                        i2 = i75;
                        i4 = i74;
                    }
                } else {
                    i = i63;
                    i2 = i62;
                    i3 = i51;
                    i4 = i57;
                }
                if (i4 < 0) {
                    oac.m31307a("invalid currentFirstPageScrollOffset");
                    throw null;
                }
                int i76 = -i4;
                s4f s4fVar3 = (s4f) arrayDeque3.first();
                if (i3 > 0 || iMo19010l4 < 0) {
                    int i77 = i4;
                    int size = arrayDeque3.size();
                    int i78 = i77;
                    int i79 = 0;
                    while (true) {
                        if (i79 >= size || i78 == 0) {
                            i5 = i55;
                            break;
                        }
                        i5 = i55;
                        if (i5 > i78) {
                            break;
                        }
                        int i80 = size;
                        if (i79 == CollectionsKt.getLastIndex(arrayDeque3)) {
                            break;
                        }
                        i78 -= i5;
                        i79++;
                        s4fVar3 = (s4f) arrayDeque3.get(i79);
                        size = i80;
                        i55 = i5;
                    }
                    i6 = i78;
                } else {
                    i5 = i55;
                    i6 = i4;
                }
                int iMax4 = Math.max(0, i44 - i35);
                int i81 = i44 - 1;
                if (iMax4 <= i81) {
                    ArrayList arrayList7 = null;
                    while (true) {
                        if (arrayList7 == null) {
                            arrayList7 = new ArrayList();
                        }
                        k2i k2iVar3 = k2i.f46789c;
                        i8 = i3;
                        i10 = i35;
                        i11 = i76;
                        i7 = i5;
                        i9 = iMax2;
                        s4fVar = s4fVar3;
                        arrayDeque = arrayDeque3;
                        arrayList = arrayList7;
                        j2 = j9;
                        i12 = i2;
                        i13 = i30;
                        i14 = iMax4;
                        arrayList.add(wji.m38161a(oddVar, i81, j2, sjiVar4, j8, rm2Var4, yjpVar3.getLayoutDirection(), iCoerceAtLeast, qigVar2));
                        if (i81 == i14) {
                            break;
                        }
                        i81--;
                        iMax4 = i14;
                        i76 = i11;
                        i30 = i13;
                        i2 = i12;
                        j9 = j2;
                        i35 = i10;
                        arrayList7 = arrayList;
                        arrayDeque3 = arrayDeque;
                        i3 = i8;
                        i5 = i7;
                        s4fVar3 = s4fVar;
                        iMax2 = i9;
                    }
                } else {
                    i7 = i5;
                    i8 = i3;
                    i9 = iMax2;
                    s4fVar = s4fVar3;
                    i10 = i35;
                    j2 = j9;
                    i11 = i76;
                    arrayDeque = arrayDeque3;
                    i12 = i2;
                    i13 = i30;
                    i14 = iMax4;
                    arrayList = null;
                }
                pig pigVar3 = pigVar2;
                int[] iArr = pigVar3.f91823a;
                int i82 = pigVar3.f91824b;
                List listM27447t = arrayList;
                int i83 = 0;
                while (i83 < i82) {
                    int[] iArr2 = iArr;
                    int i84 = iArr2[i83];
                    if (i84 < i14) {
                        if (listM27447t == null) {
                            listM27447t = new ArrayList();
                        }
                        List list2 = listM27447t;
                        k2i k2iVar4 = k2i.f46789c;
                        i26 = i82;
                        list2.add(wji.m38161a(oddVar, i84, j2, sjiVar4, j8, rm2Var4, yjpVar3.getLayoutDirection(), iCoerceAtLeast, qigVar2));
                        listM27447t = list2;
                    } else {
                        i26 = i82;
                    }
                    i83++;
                    pigVar3 = pigVar3;
                    iArr = iArr2;
                    i14 = i14;
                    i82 = i26;
                }
                pig pigVar4 = pigVar3;
                if (listM27447t == null) {
                    listM27447t = CollectionsKt.m27447t();
                }
                List list3 = listM27447t;
                int iMax5 = i9;
                int i85 = 0;
                for (int size2 = list3.size(); i85 < size2; size2 = size2) {
                    iMax5 = Math.max(iMax5, ((s4f) list3.get(i85)).f82185h);
                    i85++;
                }
                int i86 = ((s4f) arrayDeque.last()).f82178a;
                int iMin = Math.min(i10, (i56 - i86) - 1) + i86;
                int i87 = i86 + 1;
                if (i87 <= iMin) {
                    ArrayList arrayList8 = null;
                    while (true) {
                        if (arrayList8 == null) {
                            arrayList8 = new ArrayList();
                        }
                        i16 = i10;
                        arrayList2 = arrayList8;
                        k2i k2iVar5 = k2i.f46789c;
                        i15 = iMax5;
                        list = list3;
                        i17 = iMin;
                        int i88 = i87;
                        arrayList2.add(wji.m38161a(oddVar, i88, j2, sjiVar4, j8, rm2Var4, yjpVar3.getLayoutDirection(), iCoerceAtLeast, qigVar2));
                        if (i88 == i17) {
                            break;
                        }
                        i87 = i88 + 1;
                        iMin = i17;
                        iMax5 = i15;
                        list3 = list;
                        arrayList8 = arrayList2;
                        i10 = i16;
                    }
                } else {
                    i15 = iMax5;
                    i16 = i10;
                    list = list3;
                    i17 = iMin;
                    arrayList2 = null;
                }
                int[] iArr3 = pigVar4.f91823a;
                int i89 = pigVar4.f91824b;
                ArrayList arrayList9 = arrayList2;
                int i90 = 0;
                while (i90 < i89) {
                    ArrayList arrayList10 = arrayList9;
                    int i91 = iArr3[i90];
                    int[] iArr4 = iArr3;
                    if (i17 + 1 > i91 || i91 >= i56) {
                        arrayList9 = arrayList10;
                    } else {
                        ArrayList arrayList11 = arrayList10 == null ? new ArrayList() : arrayList10;
                        k2i k2iVar6 = k2i.f46789c;
                        ArrayList arrayList12 = arrayList11;
                        arrayList12.add(wji.m38161a(oddVar, i91, j2, sjiVar4, j8, rm2Var4, yjpVar3.getLayoutDirection(), iCoerceAtLeast, qigVar2));
                        arrayList9 = arrayList12;
                    }
                    i90++;
                    iArr3 = iArr4;
                    j2 = j2;
                }
                List listM27447t2 = arrayList9;
                long j11 = j2;
                if (listM27447t2 == null) {
                    listM27447t2 = CollectionsKt.m27447t();
                }
                int size3 = listM27447t2.size();
                int iMax6 = i15;
                for (int i92 = 0; i92 < size3; i92++) {
                    iMax6 = Math.max(iMax6, ((s4f) listM27447t2.get(i92)).f82185h);
                }
                boolean z3 = Intrinsics.areEqual(s4fVar, arrayDeque.first()) && list.isEmpty() && listM27447t2.isEmpty();
                k2i k2iVar7 = k2i.f46789c;
                int i93 = i12;
                int iM35311g = sh5.m35311g(i93, j7);
                int iM35310f = sh5.m35310f(iMax6, j7);
                int i94 = i13;
                boolean z4 = i93 < Math.min(iM35311g, i94);
                if (z4 && i11 != 0) {
                    oac.m31309c("non-zero pagesScrollOffset=" + i11);
                    throw null;
                }
                int i95 = i11;
                ArrayList arrayList13 = new ArrayList(listM27447t2.size() + list.size() + arrayDeque.size());
                if (!z4) {
                    i18 = iM35311g;
                    p4fVar = yjpVar3;
                    arrayDeque2 = arrayDeque;
                    i19 = iMo19010l4;
                    int size4 = list.size();
                    int i96 = i95;
                    int i97 = 0;
                    while (i97 < size4) {
                        int i98 = i95;
                        s4f s4fVar4 = (s4f) list.get(i97);
                        i96 -= i32;
                        s4fVar4.m35095b(i96, i18, iM35310f);
                        arrayList13.add(s4fVar4);
                        i97++;
                        i95 = i98;
                    }
                    int i99 = i95;
                    int size5 = arrayDeque2.size();
                    int i100 = i99;
                    for (int i101 = 0; i101 < size5; i101++) {
                        s4f s4fVar5 = (s4f) arrayDeque2.get(i101);
                        s4fVar5.m35095b(i100, i18, iM35310f);
                        arrayList13.add(s4fVar5);
                        i100 += i32;
                    }
                    int size6 = listM27447t2.size();
                    for (int i102 = 0; i102 < size6; i102++) {
                        s4f s4fVar6 = (s4f) listM27447t2.get(i102);
                        s4fVar6.m35095b(i100, i18, iM35310f);
                        arrayList13.add(s4fVar6);
                        i100 += i32;
                    }
                } else {
                    if (!list.isEmpty() || !listM27447t2.isEmpty()) {
                        oac.m31307a("No extra pages");
                        throw null;
                    }
                    int size7 = arrayDeque.size();
                    int[] iArr5 = new int[size7];
                    for (int i103 = 0; i103 < size7; i103++) {
                        iArr5[i103] = iCoerceAtLeast;
                    }
                    int[] iArr6 = new int[size7];
                    p4fVar = yjpVar3;
                    la1 la1Var = new la1(p4fVar.mo19003J(iMo19010l4), false, null);
                    k2i k2iVar8 = k2i.f46789c;
                    i18 = iM35311g;
                    i19 = iMo19010l4;
                    la1Var.mo21192b(oddVar, i18, iArr5, y3d.f99795c, iArr6);
                    IntRange indices = ArraysKt.getIndices(iArr6);
                    int first = indices.getFirst();
                    int last = indices.getLast();
                    int step = indices.getStep();
                    if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
                        while (true) {
                            int i104 = iArr6[first];
                            int i105 = step;
                            arrayDeque2 = arrayDeque;
                            int[] iArr7 = iArr6;
                            s4f s4fVar7 = (s4f) arrayDeque2.get(first);
                            s4fVar7.m35095b(i104, i18, iM35310f);
                            arrayList13.add(s4fVar7);
                            if (first == last) {
                                break;
                            }
                            first += i105;
                            iArr6 = iArr7;
                            arrayDeque = arrayDeque2;
                            step = i105;
                        }
                    } else {
                        arrayDeque2 = arrayDeque;
                    }
                }
                if (z3) {
                    arrayList3 = arrayList13;
                } else {
                    arrayList3 = new ArrayList(arrayList13.size());
                    int size8 = arrayList13.size();
                    int i106 = 0;
                    while (i106 < size8) {
                        Object obj2 = arrayList13.get(i106);
                        s4f s4fVar8 = (s4f) obj2;
                        ArrayDeque arrayDeque4 = arrayDeque2;
                        int i107 = i18;
                        if (s4fVar8.f82178a >= ((s4f) arrayDeque4.first()).f82178a && s4fVar8.f82178a <= ((s4f) arrayDeque4.last()).f82178a) {
                            arrayList3.add(obj2);
                        }
                        i106++;
                        arrayDeque2 = arrayDeque4;
                        i18 = i107;
                    }
                }
                ArrayDeque arrayDeque5 = arrayDeque2;
                int i108 = i18;
                if (list.isEmpty()) {
                    arrayList4 = CollectionsKt.m27447t();
                } else {
                    arrayList4 = new ArrayList(arrayList13.size());
                    int size9 = arrayList13.size();
                    for (int i109 = 0; i109 < size9; i109++) {
                        Object obj3 = arrayList13.get(i109);
                        if (((s4f) obj3).f82178a < ((s4f) arrayDeque5.first()).f82178a) {
                            arrayList4.add(obj3);
                        }
                    }
                }
                if (listM27447t2.isEmpty()) {
                    arrayList5 = CollectionsKt.m27447t();
                } else {
                    arrayList5 = new ArrayList(arrayList13.size());
                    int size10 = arrayList13.size();
                    for (int i110 = 0; i110 < size10; i110++) {
                        Object obj4 = arrayList13.get(i110);
                        if (((s4f) obj4).f82178a > ((s4f) arrayDeque5.last()).f82178a) {
                            arrayList5.add(obj4);
                        }
                    }
                }
                ?? r18 = arrayList5;
                if (arrayList3.isEmpty()) {
                    r55 = arrayList4;
                    i20 = i8;
                    i21 = i54;
                    i22 = i50;
                    fqoVar = fqoVar5;
                    obj = null;
                } else {
                    obj = arrayList3.get(0);
                    ?? r56 = arrayList4;
                    i20 = i8;
                    i21 = i54;
                    i22 = i50;
                    fqoVar = fqoVar5;
                    float f = -Math.abs(((s4f) obj).f82187j - fqoVar.m20675a(i22, iCoerceAtLeast, i20, i21));
                    int lastIndex = CollectionsKt.getLastIndex(arrayList3);
                    int i111 = 1;
                    r55 = r56;
                    if (1 <= lastIndex) {
                        Object obj5 = obj;
                        float f2 = f;
                        while (true) {
                            Object obj6 = arrayList3.get(i111);
                            arrayList6 = arrayList3;
                            i23 = iM35310f;
                            float f3 = -Math.abs(((s4f) obj6).f82187j - fqoVar.m20675a(i22, iCoerceAtLeast, i20, i21));
                            if (Float.compare(f2, f3) < 0) {
                                f2 = f3;
                                obj5 = obj6;
                            }
                            if (i111 == lastIndex) {
                                break;
                            }
                            i111++;
                            arrayList3 = arrayList6;
                            iM35310f = i23;
                        }
                        obj = obj5;
                        r54 = r56;
                    }
                    s4fVar2 = (s4f) obj;
                    iM20675a = fqoVar.m20675a(i22, iCoerceAtLeast, i20, i21);
                    if (s4fVar2 != null) {
                        i24 = s4fVar2.f82187j;
                    } else {
                        i24 = 0;
                    }
                    i25 = i7;
                    if (i25 != 0) {
                        fCoerceIn = RangesKt.coerceIn((iM20675a - i24) / i25, -0.5f, 0.5f);
                    }
                    uji ujiVar = new uji();
                    ujiVar.f89286c = ckgVar3;
                    ujiVar.f89287d = arrayList13;
                    n4f n4fVarMo19013u0 = p4fVar.mo19013u0(sh5.m35311g(i108 + i52, j), sh5.m35310f(i23 + i53, j), MapsKt.emptyMap(), ujiVar);
                    if (i >= i56 || i93 > i94) {
                        z = true;
                    } else {
                        z = false;
                    }
                    p4fVar2 = p4fVar;
                    yjiVar = new yji(arrayList6, iCoerceAtLeast, i19, i21, k2iVar, i41, i58, i16, s4fVar, s4fVar2, fCoerceIn, i6, z, fqoVar, n4fVarMo19013u0, z2, r54, r18, coroutineScope, oddVar, j11);
                    oddVar2 = oddVar;
                }
                arrayList6 = arrayList3;
                i23 = iM35310f;
                r54 = r55;
                s4fVar2 = (s4f) obj;
                iM20675a = fqoVar.m20675a(i22, iCoerceAtLeast, i20, i21);
                if (s4fVar2 != null) {
                    i24 = s4fVar2.f82187j;
                } else {
                    i24 = 0;
                }
                i25 = i7;
                if (i25 != 0) {
                    fCoerceIn = RangesKt.coerceIn((iM20675a - i24) / i25, -0.5f, 0.5f);
                }
                uji ujiVar2 = new uji();
                ujiVar2.f89286c = ckgVar3;
                ujiVar2.f89287d = arrayList13;
                n4f n4fVarMo19013u1 = p4fVar.mo19013u0(sh5.m35311g(i108 + i52, j), sh5.m35310f(i23 + i53, j), MapsKt.emptyMap(), ujiVar2);
                if (i >= i56) {
                    z = true;
                } else {
                    z = true;
                }
                p4fVar2 = p4fVar;
                yjiVar = new yji(arrayList6, iCoerceAtLeast, i19, i21, k2iVar, i41, i58, i16, s4fVar, s4fVar2, fCoerceIn, i6, z, fqoVar, n4fVarMo19013u1, z2, r54, r18, coroutineScope, oddVar, j11);
                oddVar2 = oddVar;
            }
            vkiVar.m37345h(yjiVar, p4fVar2.mo926i0(), false);
            bji bjiVar = vkiVar.f92095v;
            List list4 = yjiVar.f118253a;
            Trace.beginSection("compose:pager:cache_window:keepAroundItems");
            try {
                reg regVar = bjiVar.f6591a;
                reg regVar2 = bjiVar.f6591a;
                if (regVar.mo2928b() && !list4.isEmpty()) {
                    int i112 = ((s4f) ((bdi) CollectionsKt.first(list4))).f82178a;
                    int i113 = ((s4f) ((bdi) CollectionsKt.last(list4))).f82178a;
                    for (int i114 = regVar2.f77770k[0]; i114 < i112; i114++) {
                        oddVar2.m31374b(i114);
                    }
                    int i115 = i113 + 1;
                    int i116 = regVar2.f77771l[0];
                    if (i115 <= i116) {
                        while (true) {
                            oddVar2.m31374b(i115);
                            if (i115 == i116) {
                                break;
                            }
                            i115++;
                        }
                    }
                }
                return yjiVar;
            } finally {
                Trace.endSection();
            }
        } catch (Throwable th) {
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            throw th;
        }
    }
}
