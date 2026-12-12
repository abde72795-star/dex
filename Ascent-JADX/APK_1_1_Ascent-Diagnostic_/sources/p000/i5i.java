package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.collections.MapsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i5i implements m4f {

    /* JADX INFO: renamed from: a */
    public Function1 f37353a;

    /* JADX INFO: renamed from: b */
    public boolean f37354b;

    /* JADX INFO: renamed from: c */
    public jgr f37355c;

    /* JADX INFO: renamed from: d */
    public yfr f37356d;

    /* JADX INFO: renamed from: e */
    public yfr f37357e;

    /* JADX INFO: renamed from: f */
    public yfr f37358f;

    /* JADX INFO: renamed from: g */
    public r8i f37359g;

    /* JADX INFO: renamed from: h */
    public float f37360h;

    /* JADX INFO: renamed from: e */
    public static final int m22840e(int i, i5i i5iVar, int i2, int i3, opj opjVar, opj opjVar2) {
        if (i5iVar.f37354b) {
            i3 = Math.round(((i2 - opjVar2.f68254d) / 2.0f) * 1.0f);
        }
        return Math.max(i + i3, (opjVar != null ? opjVar.f68254d : 0) / 2);
    }

    /* JADX INFO: renamed from: a */
    public final int m22841a(m47 m47Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, long j, float f) {
        r8i r8iVar = this.f37359g;
        int iMaxOf = ComparisonsKt.maxOf(i5, i7, i3, i4, v2f.m37142c(f, i6, 0));
        float fMo19014z0 = m47Var.mo19014z0(r8iVar.mo47638calculateTopPaddingD9Ej5fM());
        return sh5.m35310f(Math.max(i, Math.max(i2, MathKt.roundToInt(v2f.m37141b(fMo19014z0, Math.max(fMo19014z0, i6 / 2.0f), f) + iMaxOf + m47Var.mo19014z0(r8iVar.mo47635calculateBottomPaddingD9Ej5fM())))) + i8, j);
    }

    /* JADX INFO: renamed from: b */
    public final int m22842b(m47 m47Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, float f) {
        int i8 = i3 + i4;
        int iMax = Math.max(i5 + i8, Math.max(i7 + i8, v2f.m37142c(f, i6, 0))) + i + i2;
        r8i r8iVar = this.f37359g;
        y3d y3dVar = y3d.f99795c;
        return sh5.m35311g(Math.max(iMax, MathKt.roundToInt((i6 + m47Var.mo19014z0(r8iVar.mo47637calculateRightPaddingu2uoSUM(y3dVar) + r8iVar.mo47636calculateLeftPaddingu2uoSUM(y3dVar) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) * f)), j);
    }

    /* JADX INFO: renamed from: c */
    public final int m22843c(anc ancVar, List list, int i, Function2 function2) throws Throwable {
        Object obj;
        int iM2575b;
        int iIntValue;
        Object obj2;
        int iIntValue2;
        Throwable th;
        Object obj3;
        Object obj4;
        int iIntValue3;
        Object obj5;
        int iIntValue4;
        int i2;
        Object obj6;
        Object obj7;
        i5i i5iVar = this;
        float fInvoke = i5iVar.f37356d.invoke();
        List list2 = list;
        int size = list2.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i3);
            if (Intrinsics.areEqual(b8d.m2574a((h4f) obj), "Leading")) {
                break;
            }
            i3++;
        }
        h4f h4fVar = (h4f) obj;
        if (h4fVar != null) {
            iM2575b = b8d.m2575b(i, h4fVar.mo2655W(Integer.MAX_VALUE));
            iIntValue = ((Number) function2.invoke(h4fVar, Integer.valueOf(i))).intValue();
        } else {
            iM2575b = i;
            iIntValue = 0;
        }
        int size2 = list2.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i4);
            if (Intrinsics.areEqual(b8d.m2574a((h4f) obj2), "Trailing")) {
                break;
            }
            i4++;
        }
        h4f h4fVar2 = (h4f) obj2;
        if (h4fVar2 != null) {
            iM2575b = b8d.m2575b(iM2575b, h4fVar2.mo2655W(Integer.MAX_VALUE));
            iIntValue2 = ((Number) function2.invoke(h4fVar2, Integer.valueOf(i))).intValue();
        } else {
            iIntValue2 = 0;
        }
        int size3 = list2.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size3) {
                th = null;
                obj3 = null;
                break;
            }
            obj3 = list.get(i5);
            th = null;
            if (Intrinsics.areEqual(b8d.m2574a((h4f) obj3), "Label")) {
                break;
            }
            i5++;
        }
        h4f h4fVar3 = (h4f) obj3;
        int iIntValue5 = h4fVar3 != null ? ((Number) function2.invoke(h4fVar3, Integer.valueOf(v2f.m37142c(fInvoke, iM2575b, i)))).intValue() : 0;
        int size4 = list2.size();
        int i6 = 0;
        while (true) {
            if (i6 >= size4) {
                obj4 = th;
                break;
            }
            obj4 = list.get(i6);
            if (Intrinsics.areEqual(b8d.m2574a((h4f) obj4), "Prefix")) {
                break;
            }
            i6++;
        }
        h4f h4fVar4 = (h4f) obj4;
        if (h4fVar4 != null) {
            iIntValue3 = ((Number) function2.invoke(h4fVar4, Integer.valueOf(iM2575b))).intValue();
            iM2575b = b8d.m2575b(iM2575b, h4fVar4.mo2655W(Integer.MAX_VALUE));
        } else {
            iIntValue3 = 0;
        }
        int size5 = list2.size();
        int i7 = 0;
        while (true) {
            if (i7 >= size5) {
                obj5 = th;
                break;
            }
            obj5 = list.get(i7);
            if (Intrinsics.areEqual(b8d.m2574a((h4f) obj5), "Suffix")) {
                break;
            }
            i7++;
        }
        h4f h4fVar5 = (h4f) obj5;
        if (h4fVar5 != null) {
            iIntValue4 = ((Number) function2.invoke(h4fVar5, Integer.valueOf(iM2575b))).intValue();
            iM2575b = b8d.m2575b(iM2575b, h4fVar5.mo2655W(Integer.MAX_VALUE));
        } else {
            iIntValue4 = 0;
        }
        int size6 = list2.size();
        int i8 = 0;
        while (i8 < size6) {
            Object obj8 = list.get(i8);
            if (Intrinsics.areEqual(b8d.m2574a((h4f) obj8), "TextField")) {
                int iIntValue6 = ((Number) function2.invoke(obj8, Integer.valueOf(iM2575b))).intValue();
                int size7 = list2.size();
                int i9 = 0;
                while (true) {
                    if (i9 >= size7) {
                        i2 = iIntValue6;
                        obj6 = th;
                        break;
                    }
                    obj6 = list.get(i9);
                    i2 = iIntValue6;
                    if (Intrinsics.areEqual(b8d.m2574a((h4f) obj6), "Hint")) {
                        break;
                    }
                    i9++;
                    iIntValue6 = i2;
                }
                h4f h4fVar6 = (h4f) obj6;
                int iIntValue7 = h4fVar6 != null ? ((Number) function2.invoke(h4fVar6, Integer.valueOf(iM2575b))).intValue() : 0;
                int size8 = list2.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size8) {
                        obj7 = th;
                        break;
                    }
                    obj7 = list.get(i10);
                    if (Intrinsics.areEqual(b8d.m2574a((h4f) obj7), "Supporting")) {
                        break;
                    }
                    i10++;
                }
                h4f h4fVar7 = (h4f) obj7;
                return i5iVar.m22841a(ancVar, iIntValue, iIntValue2, iIntValue3, iIntValue4, i2, iIntValue5, iIntValue7, h4fVar7 != null ? ((Number) function2.invoke(h4fVar7, Integer.valueOf(i))).intValue() : 0, sh5.m35306b(0, 0, 0, 0, 15), fInvoke);
            }
            i8++;
            iIntValue3 = iIntValue3;
            i5iVar = this;
        }
        a2e.m131b("Collection contains no element matching the predicate.");
        throw th;
    }

    /* JADX INFO: renamed from: d */
    public final int m22844d(anc ancVar, List list, int i, Function2 function2) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        List list2 = list;
        int size = list2.size();
        int i2 = 0;
        while (true) {
            Object obj6 = null;
            if (i2 >= size) {
                a2e.m131b("Collection contains no element matching the predicate.");
                throw null;
            }
            Object obj7 = list.get(i2);
            if (Intrinsics.areEqual(b8d.m2574a((h4f) obj7), "TextField")) {
                int iIntValue = ((Number) function2.invoke(obj7, Integer.valueOf(i))).intValue();
                int size2 = list2.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size2) {
                        obj = null;
                        break;
                    }
                    obj = list.get(i3);
                    if (Intrinsics.areEqual(b8d.m2574a((h4f) obj), "Label")) {
                        break;
                    }
                    i3++;
                }
                h4f h4fVar = (h4f) obj;
                int iIntValue2 = h4fVar != null ? ((Number) function2.invoke(h4fVar, Integer.valueOf(i))).intValue() : 0;
                int size3 = list2.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size3) {
                        obj2 = null;
                        break;
                    }
                    obj2 = list.get(i4);
                    if (Intrinsics.areEqual(b8d.m2574a((h4f) obj2), "Trailing")) {
                        break;
                    }
                    i4++;
                }
                h4f h4fVar2 = (h4f) obj2;
                int iIntValue3 = h4fVar2 != null ? ((Number) function2.invoke(h4fVar2, Integer.valueOf(i))).intValue() : 0;
                int size4 = list2.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size4) {
                        obj3 = null;
                        break;
                    }
                    obj3 = list.get(i5);
                    if (Intrinsics.areEqual(b8d.m2574a((h4f) obj3), "Leading")) {
                        break;
                    }
                    i5++;
                }
                h4f h4fVar3 = (h4f) obj3;
                int iIntValue4 = h4fVar3 != null ? ((Number) function2.invoke(h4fVar3, Integer.valueOf(i))).intValue() : 0;
                int size5 = list2.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size5) {
                        obj4 = null;
                        break;
                    }
                    obj4 = list.get(i6);
                    if (Intrinsics.areEqual(b8d.m2574a((h4f) obj4), "Prefix")) {
                        break;
                    }
                    i6++;
                }
                h4f h4fVar4 = (h4f) obj4;
                int iIntValue5 = h4fVar4 != null ? ((Number) function2.invoke(h4fVar4, Integer.valueOf(i))).intValue() : 0;
                int size6 = list2.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size6) {
                        obj5 = null;
                        break;
                    }
                    obj5 = list.get(i7);
                    if (Intrinsics.areEqual(b8d.m2574a((h4f) obj5), "Suffix")) {
                        break;
                    }
                    i7++;
                }
                h4f h4fVar5 = (h4f) obj5;
                int iIntValue6 = h4fVar5 != null ? ((Number) function2.invoke(h4fVar5, Integer.valueOf(i))).intValue() : 0;
                int size7 = list2.size();
                for (int i8 = 0; i8 < size7; i8++) {
                    Object obj8 = list.get(i8);
                    if (Intrinsics.areEqual(b8d.m2574a((h4f) obj8), "Hint")) {
                        obj6 = obj8;
                        break;
                    }
                }
                h4f h4fVar6 = (h4f) obj6;
                return m22842b(ancVar, iIntValue4, iIntValue3, iIntValue5, iIntValue6, iIntValue, iIntValue2, h4fVar6 != null ? ((Number) function2.invoke(h4fVar6, Integer.valueOf(i))).intValue() : 0, sh5.m35306b(0, 0, 0, 0, 15), this.f37356d.invoke());
            }
            i2++;
        }
    }

    @Override // p000.m4f
    public final int maxIntrinsicHeight(anc ancVar, List list, int i) {
        return m22843c(ancVar, list, i, new f5i((byte) 3));
    }

    @Override // p000.m4f
    public final int maxIntrinsicWidth(anc ancVar, List list, int i) {
        return m22844d(ancVar, list, i, new f5i((byte) 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v41 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [T, opj] */
    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        Object obj;
        int i;
        int i2;
        List list2;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        int i3;
        Object obj7;
        opj opjVar;
        int i4;
        opj opjVar2;
        int i5;
        int i6;
        int i7;
        List list3 = list;
        float fInvoke = this.f37356d.invoke();
        r8i r8iVar = this.f37359g;
        int iMo19010l0 = p4fVar.mo19010l0(r8iVar.mo47635calculateBottomPaddingD9Ej5fM());
        long jM33082b = ph5.m33082b(0, 0, 0, 0, 10, j);
        List list4 = list3;
        int size = list4.size();
        int i8 = 0;
        while (true) {
            if (i8 >= size) {
                obj = null;
                break;
            }
            obj = list3.get(i8);
            if (Intrinsics.areEqual(d4d.m17891a((h4f) obj), "Leading")) {
                break;
            }
            i8++;
        }
        h4f h4fVar = (h4f) obj;
        opj opjVarMo2656a0 = h4fVar != null ? h4fVar.mo2656a0(jM33082b) : null;
        if (opjVarMo2656a0 != null) {
            i = opjVarMo2656a0.f68253c;
            i2 = opjVarMo2656a0.f68254d;
        } else {
            i = 0;
            i2 = 0;
        }
        int iMax = Math.max(0, i2);
        int size2 = list4.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size2) {
                list2 = list4;
                obj2 = null;
                break;
            }
            obj2 = list3.get(i9);
            list2 = list4;
            if (Intrinsics.areEqual(d4d.m17891a((h4f) obj2), "Trailing")) {
                break;
            }
            i9++;
            list4 = list2;
        }
        h4f h4fVar2 = (h4f) obj2;
        opj opjVarMo2656a1 = h4fVar2 != null ? h4fVar2.mo2656a0(sh5.m35314j(-i, 0, 2, jM33082b)) : null;
        int i10 = i + (opjVarMo2656a1 != null ? opjVarMo2656a1.f68253c : 0);
        int iMax2 = Math.max(iMax, opjVarMo2656a1 != null ? opjVarMo2656a1.f68254d : 0);
        int size3 = list2.size();
        int i11 = 0;
        while (true) {
            if (i11 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list3.get(i11);
            int i12 = size3;
            if (Intrinsics.areEqual(d4d.m17891a((h4f) obj3), "Prefix")) {
                break;
            }
            i11++;
            size3 = i12;
        }
        h4f h4fVar3 = (h4f) obj3;
        opj opjVarMo2656a2 = h4fVar3 != null ? h4fVar3.mo2656a0(sh5.m35314j(-i10, 0, 2, jM33082b)) : null;
        int i13 = i10 + (opjVarMo2656a2 != null ? opjVarMo2656a2.f68253c : 0);
        int iMax3 = Math.max(iMax2, opjVarMo2656a2 != null ? opjVarMo2656a2.f68254d : 0);
        int size4 = list2.size();
        int i14 = 0;
        while (true) {
            if (i14 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list3.get(i14);
            int i15 = size4;
            if (Intrinsics.areEqual(d4d.m17891a((h4f) obj4), "Suffix")) {
                break;
            }
            i14++;
            size4 = i15;
        }
        h4f h4fVar4 = (h4f) obj4;
        opj opjVarMo2656a3 = h4fVar4 != null ? h4fVar4.mo2656a0(sh5.m35314j(-i13, 0, 2, jM33082b)) : null;
        int i16 = i13 + (opjVarMo2656a3 != null ? opjVarMo2656a3.f68253c : 0);
        int iMax4 = Math.max(iMax3, opjVarMo2656a3 != null ? opjVarMo2656a3.f68254d : 0);
        int size5 = list2.size();
        int i17 = 0;
        while (true) {
            if (i17 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list3.get(i17);
            int i18 = size5;
            int i19 = i17;
            if (Intrinsics.areEqual(d4d.m17891a((h4f) obj5), "Label")) {
                break;
            }
            i17 = i19 + 1;
            size5 = i18;
        }
        h4f h4fVar5 = (h4f) obj5;
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        int iMo19010l1 = p4fVar.mo19010l0(r8iVar.mo47637calculateRightPaddingu2uoSUM(p4fVar.getLayoutDirection())) + p4fVar.mo19010l0(r8iVar.mo47636calculateLeftPaddingu2uoSUM(p4fVar.getLayoutDirection()));
        int i20 = -v2f.m37142c(fInvoke, i16 + iMo19010l1, iMo19010l1);
        int i21 = -iMo19010l0;
        ?? Mo2656a0 = h4fVar5 != null ? h4fVar5.mo2656a0(sh5.m35313i(i20, i21, jM33082b)) : 0;
        objectRef.element = Mo2656a0;
        this.f37353a.invoke(sio.m35344a(Mo2656a0 != 0 ? (((long) Float.floatToRawIntBits(Mo2656a0.f68253c)) << 32) | (((long) Float.floatToRawIntBits(Mo2656a0.f68254d)) & 4294967295L) : 0L));
        int size6 = list2.size();
        int i22 = 0;
        while (true) {
            if (i22 >= size6) {
                obj6 = null;
                break;
            }
            obj6 = list3.get(i22);
            int i23 = size6;
            if (Intrinsics.areEqual(d4d.m17891a((h4f) obj6), "Supporting")) {
                break;
            }
            i22++;
            size6 = i23;
        }
        h4f h4fVar6 = (h4f) obj6;
        int iMo2652H = h4fVar6 != null ? h4fVar6.mo2652H(ph5.m33091k(j)) : 0;
        opj opjVar3 = (opj) objectRef.element;
        int iMax5 = Math.max((opjVar3 != null ? opjVar3.f68254d : 0) / 2, p4fVar.mo19010l0(r8iVar.mo47638calculateTopPaddingD9Ej5fM()));
        int i24 = (i21 - iMax5) - iMo2652H;
        h4f h4fVar7 = h4fVar6;
        long jM33082b2 = ph5.m33082b(0, 0, 0, 0, 11, sh5.m35313i(-i16, i24, j));
        int size7 = list2.size();
        int i25 = 0;
        while (i25 < size7) {
            h4f h4fVar8 = (h4f) list3.get(i25);
            int i26 = i25;
            h4f h4fVar9 = h4fVar7;
            if (Intrinsics.areEqual(d4d.m17891a(h4fVar8), "TextField")) {
                opj opjVarMo2656a4 = h4fVar8.mo2656a0(jM33082b2);
                long jM33082b3 = ph5.m33082b(0, 0, 0, 0, 14, jM33082b2);
                List list5 = list3;
                int size8 = list5.size();
                int i27 = 0;
                while (true) {
                    if (i27 >= size8) {
                        i3 = iMax5;
                        obj7 = null;
                        break;
                    }
                    obj7 = list3.get(i27);
                    i3 = iMax5;
                    int i28 = size8;
                    if (Intrinsics.areEqual(d4d.m17891a((h4f) obj7), "Hint")) {
                        break;
                    }
                    i27++;
                    size8 = i28;
                    iMax5 = i3;
                }
                h4f h4fVar10 = (h4f) obj7;
                opj opjVarMo2656a5 = h4fVar10 != null ? h4fVar10.mo2656a0(jM33082b3) : null;
                int iMax6 = Math.max(iMax4, Math.max(opjVarMo2656a4.f68254d, opjVarMo2656a5 != null ? opjVarMo2656a5.f68254d : 0) + i3 + iMo19010l0);
                int i29 = opjVarMo2656a0 != 0 ? opjVarMo2656a0.f68253c : 0;
                opj opjVar4 = opjVarMo2656a1;
                int i30 = opjVarMo2656a1 != 0 ? opjVar4.f68253c : 0;
                int i31 = opjVarMo2656a2 != null ? opjVarMo2656a2.f68253c : 0;
                int i32 = opjVarMo2656a3 != null ? opjVarMo2656a3.f68253c : 0;
                opj opjVar5 = opjVarMo2656a3;
                int i33 = opjVarMo2656a4.f68253c;
                opj opjVar6 = (opj) objectRef.element;
                if (opjVar6 != null) {
                    i4 = opjVar6.f68253c;
                    opjVar = opjVarMo2656a2;
                } else {
                    opjVar = opjVarMo2656a2;
                    i4 = 0;
                }
                if (opjVarMo2656a5 != null) {
                    opjVar2 = opjVar;
                    i5 = opjVarMo2656a5.f68253c;
                } else {
                    opjVar2 = opjVar;
                    i5 = 0;
                }
                int iM22842b = m22842b(p4fVar, i29, i30, i31, i32, i33, i4, i5, j, fInvoke);
                opj opjVarMo2656a6 = h4fVar9 != 0 ? h4fVar9.mo2656a0(ph5.m33082b(0, iM22842b, 0, 0, 9, sh5.m35314j(0, -iMax6, 1, jM33082b))) : null;
                int i34 = opjVarMo2656a6 != null ? opjVarMo2656a6.f68254d : 0;
                opj opjVar7 = opjVarMo2656a0;
                int i35 = opjVarMo2656a0 != null ? opjVar7.f68254d : 0;
                int i36 = opjVar4 != 0 ? opjVar4.f68254d : 0;
                opj opjVar8 = opjVar2;
                int i37 = opjVar8 != null ? opjVar8.f68254d : 0;
                int i38 = opjVar5 != null ? opjVar5.f68254d : 0;
                int i39 = opjVarMo2656a4.f68254d;
                Ref.ObjectRef objectRef2 = objectRef;
                opj opjVar9 = (opj) objectRef2.element;
                int i40 = opjVar9 != null ? opjVar9.f68254d : 0;
                int i41 = i34;
                opj opjVar10 = opjVarMo2656a5;
                int i42 = opjVar10 != null ? opjVar10.f68254d : 0;
                if (opjVarMo2656a6 != null) {
                    i6 = opjVarMo2656a6.f68254d;
                    i7 = 0;
                } else {
                    i6 = 0;
                    i7 = 0;
                }
                int iM22841a = m22841a(p4fVar, i35, i36, i37, i38, i39, i40, i42, i6, j, fInvoke);
                int i43 = iM22841a - i41;
                int size9 = list5.size();
                for (int i44 = i7; i44 < size9; i44++) {
                    h4f h4fVar11 = (h4f) list.get(i44);
                    if (Intrinsics.areEqual(d4d.m17891a(h4fVar11), "Container")) {
                        opj opjVarMo2656a7 = h4fVar11.mo2656a0(sh5.m35305a(iM22842b != Integer.MAX_VALUE ? iM22842b : i7, iM22842b, i43 != Integer.MAX_VALUE ? i43 : i7, i43));
                        g5i g5iVar = new g5i();
                        g5iVar.f31640c = this;
                        g5iVar.f31641d = iM22841a;
                        g5iVar.f31642e = iM22842b;
                        g5iVar.f31643f = opjVar7;
                        g5iVar.f31644g = opjVar4;
                        g5iVar.f31645h = opjVar8;
                        g5iVar.f31646i = r5;
                        g5iVar.f31647j = r7;
                        g5iVar.f31648k = objectRef2;
                        g5iVar.f31649l = opjVar10;
                        g5iVar.f31650m = opjVarMo2656a7;
                        g5iVar.f31651n = opjVarMo2656a6;
                        g5iVar.f31652o = p4fVar;
                        g5iVar.f31653p = fInvoke;
                        return p4fVar.mo19013u0(iM22842b, iM22841a, MapsKt.emptyMap(), g5iVar);
                    }
                }
                a2e.m131b("Collection contains no element matching the predicate.");
                throw null;
            }
            i25 = i26 + 1;
            opjVarMo2656a2 = opjVarMo2656a2;
            objectRef = objectRef;
            jM33082b = jM33082b;
            list3 = list3;
            opjVarMo2656a3 = opjVarMo2656a3;
            h4fVar7 = h4fVar9;
            iMax5 = iMax5;
            jM33082b2 = jM33082b2;
        }
        a2e.m131b("Collection contains no element matching the predicate.");
        throw null;
    }

    @Override // p000.m4f
    public final int minIntrinsicHeight(anc ancVar, List list, int i) {
        return m22843c(ancVar, list, i, new f5i((byte) 2));
    }

    @Override // p000.m4f
    public final int minIntrinsicWidth(anc ancVar, List list, int i) {
        return m22844d(ancVar, list, i, new f5i((byte) 0));
    }
}
