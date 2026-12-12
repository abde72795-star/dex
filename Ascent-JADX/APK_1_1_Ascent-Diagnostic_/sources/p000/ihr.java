package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.collections.MapsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ihr implements m4f {

    /* JADX INFO: renamed from: a */
    public boolean f38057a;

    /* JADX INFO: renamed from: b */
    public jgr f38058b;

    /* JADX INFO: renamed from: c */
    public yfr f38059c;

    /* JADX INFO: renamed from: d */
    public yfr f38060d;

    /* JADX INFO: renamed from: e */
    public yfr f38061e;

    /* JADX INFO: renamed from: f */
    public r8i f38062f;

    /* JADX INFO: renamed from: g */
    public float f38063g;

    /* JADX INFO: renamed from: c */
    public static int m23085c(List list, int i, Function2 function2) {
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
                    if (Intrinsics.areEqual(b8d.m2574a((h4f) obj3), "Prefix")) {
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
                    if (Intrinsics.areEqual(b8d.m2574a((h4f) obj4), "Suffix")) {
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
                    if (Intrinsics.areEqual(b8d.m2574a((h4f) obj5), "Leading")) {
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
                int i9 = iIntValue4 + iIntValue5;
                return sh5.m35311g(Math.max(iIntValue + i9, Math.max((h4fVar6 != null ? ((Number) function2.invoke(h4fVar6, Integer.valueOf(i))).intValue() : 0) + i9, iIntValue2)) + iIntValue6 + iIntValue3, sh5.m35306b(0, 0, 0, 0, 15));
            }
            i2++;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final int m23086d(ihr ihrVar, int i, int i2, opj opjVar) {
        return ihrVar.f38057a ? Math.round(((i - opjVar.f68254d) / 2.0f) * 1.0f) : i2;
    }

    /* JADX INFO: renamed from: a */
    public final int m23087a(m47 m47Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, long j, float f) {
        r8i r8iVar = this.f38062f;
        return sh5.m35310f(Math.max(i3, Math.max(i4, m47Var.mo19010l0(r8iVar.mo47635calculateBottomPaddingD9Ej5fM() + r8iVar.mo47638calculateTopPaddingD9Ej5fM() + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) + (i2 > 0 ? Math.max(m47Var.mo19010l0((this.f38063g * 2.0f) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), v2f.m37142c(new l36(0.3f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.8f, 0.15f).mo25995a(f), 0, i2)) : 0) + ComparisonsKt.maxOf(i, i7, i5, i6, v2f.m37142c(f, i2, 0)))) + i8, j);
    }

    /* JADX INFO: renamed from: b */
    public final int m23088b(anc ancVar, List list, int i, Function2 function2) throws Throwable {
        Object obj;
        int i2;
        int iM2575b;
        int iIntValue;
        Object obj2;
        int iIntValue2;
        Object obj3;
        Object obj4;
        int i3;
        Throwable th;
        Object obj5;
        int i4;
        Object obj6;
        Object obj7;
        List list2 = list;
        int size = list2.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i5);
            if (Intrinsics.areEqual(b8d.m2574a((h4f) obj), "Leading")) {
                break;
            }
            i5++;
        }
        h4f h4fVar = (h4f) obj;
        if (h4fVar != null) {
            i2 = i;
            iM2575b = b8d.m2575b(i2, h4fVar.mo2655W(Integer.MAX_VALUE));
            iIntValue = ((Number) function2.invoke(h4fVar, Integer.valueOf(i2))).intValue();
        } else {
            i2 = i;
            iM2575b = i2;
            iIntValue = 0;
        }
        int size2 = list2.size();
        int i6 = 0;
        while (true) {
            if (i6 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i6);
            if (Intrinsics.areEqual(b8d.m2574a((h4f) obj2), "Trailing")) {
                break;
            }
            i6++;
        }
        h4f h4fVar2 = (h4f) obj2;
        if (h4fVar2 != null) {
            iM2575b = b8d.m2575b(iM2575b, h4fVar2.mo2655W(Integer.MAX_VALUE));
            iIntValue2 = ((Number) function2.invoke(h4fVar2, Integer.valueOf(i2))).intValue();
        } else {
            iIntValue2 = 0;
        }
        int size3 = list2.size();
        int i7 = 0;
        while (true) {
            if (i7 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i7);
            if (Intrinsics.areEqual(b8d.m2574a((h4f) obj3), "Label")) {
                break;
            }
            i7++;
        }
        h4f h4fVar3 = (h4f) obj3;
        int iIntValue3 = h4fVar3 != null ? ((Number) function2.invoke(h4fVar3, Integer.valueOf(iM2575b))).intValue() : 0;
        int size4 = list2.size();
        int i8 = 0;
        while (true) {
            if (i8 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list.get(i8);
            if (Intrinsics.areEqual(b8d.m2574a((h4f) obj4), "Prefix")) {
                break;
            }
            i8++;
        }
        h4f h4fVar4 = (h4f) obj4;
        if (h4fVar4 != null) {
            int iIntValue4 = ((Number) function2.invoke(h4fVar4, Integer.valueOf(iM2575b))).intValue();
            iM2575b = b8d.m2575b(iM2575b, h4fVar4.mo2655W(Integer.MAX_VALUE));
            i3 = iIntValue4;
        } else {
            i3 = 0;
        }
        int size5 = list2.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size5) {
                th = null;
                obj5 = null;
                break;
            }
            obj5 = list.get(i9);
            th = null;
            if (Intrinsics.areEqual(b8d.m2574a((h4f) obj5), "Suffix")) {
                break;
            }
            i9++;
        }
        h4f h4fVar5 = (h4f) obj5;
        if (h4fVar5 != null) {
            int iIntValue5 = ((Number) function2.invoke(h4fVar5, Integer.valueOf(iM2575b))).intValue();
            iM2575b = b8d.m2575b(iM2575b, h4fVar5.mo2655W(Integer.MAX_VALUE));
            i4 = iIntValue5;
        } else {
            i4 = 0;
        }
        int size6 = list2.size();
        for (int i10 = 0; i10 < size6; i10++) {
            Object obj8 = list.get(i10);
            if (Intrinsics.areEqual(b8d.m2574a((h4f) obj8), "TextField")) {
                int iIntValue6 = ((Number) function2.invoke(obj8, Integer.valueOf(iM2575b))).intValue();
                int size7 = list2.size();
                int i11 = 0;
                while (true) {
                    if (i11 >= size7) {
                        obj6 = th;
                        break;
                    }
                    obj6 = list.get(i11);
                    if (Intrinsics.areEqual(b8d.m2574a((h4f) obj6), "Hint")) {
                        break;
                    }
                    i11++;
                }
                h4f h4fVar6 = (h4f) obj6;
                int iIntValue7 = h4fVar6 != null ? ((Number) function2.invoke(h4fVar6, Integer.valueOf(iM2575b))).intValue() : 0;
                int size8 = list2.size();
                int i12 = 0;
                while (true) {
                    if (i12 >= size8) {
                        obj7 = th;
                        break;
                    }
                    Object obj9 = list.get(i12);
                    if (Intrinsics.areEqual(b8d.m2574a((h4f) obj9), "Supporting")) {
                        obj7 = obj9;
                        break;
                    }
                    i12++;
                }
                h4f h4fVar7 = (h4f) obj7;
                return m23087a(ancVar, iIntValue6, iIntValue3, iIntValue, iIntValue2, i3, i4, iIntValue7, h4fVar7 != null ? ((Number) function2.invoke(h4fVar7, Integer.valueOf(i2))).intValue() : 0, sh5.m35306b(0, 0, 0, 0, 15), this.f38059c.invoke());
            }
        }
        a2e.m131b("Collection contains no element matching the predicate.");
        throw th;
    }

    @Override // p000.m4f
    public final int maxIntrinsicHeight(anc ancVar, List list, int i) {
        return m23088b(ancVar, list, i, new dhr((byte) 1));
    }

    @Override // p000.m4f
    public final int maxIntrinsicWidth(anc ancVar, List list, int i) {
        return m23085c(list, i, new dhr((byte) 7));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        Object obj;
        int i;
        int i2;
        Object obj2;
        Object obj3;
        opj opjVar;
        Object obj4;
        int i3;
        opj opjVarMo2656a0;
        opj opjVar2;
        Object obj5;
        int i4;
        Object obj6;
        Object obj7;
        opj opjVar3;
        int i5;
        Ref.ObjectRef objectRef;
        int i6;
        int i7;
        Ref.ObjectRef objectRef2;
        int i8;
        float fInvoke = this.f38059c.invoke();
        r8i r8iVar = this.f38062f;
        int iMo19010l0 = p4fVar.mo19010l0(r8iVar.mo47638calculateTopPaddingD9Ej5fM());
        int iMo19010l1 = p4fVar.mo19010l0(r8iVar.mo47635calculateBottomPaddingD9Ej5fM());
        long jM33082b = ph5.m33082b(0, 0, 0, 0, 10, j);
        List list2 = list;
        int size = list2.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i9);
            if (Intrinsics.areEqual(d4d.m17891a((h4f) obj), "Leading")) {
                break;
            }
            i9++;
        }
        h4f h4fVar = (h4f) obj;
        opj opjVarMo2656a1 = h4fVar != null ? h4fVar.mo2656a0(jM33082b) : null;
        if (opjVarMo2656a1 != null) {
            i = opjVarMo2656a1.f68253c;
            i2 = opjVarMo2656a1.f68254d;
        } else {
            i = 0;
            i2 = 0;
        }
        int iMax = Math.max(0, i2);
        int size2 = list2.size();
        int i10 = 0;
        while (true) {
            if (i10 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i10);
            if (Intrinsics.areEqual(d4d.m17891a((h4f) obj2), "Trailing")) {
                break;
            }
            i10++;
        }
        h4f h4fVar2 = (h4f) obj2;
        opj opjVarMo2656a2 = h4fVar2 != null ? h4fVar2.mo2656a0(sh5.m35314j(-i, 0, 2, jM33082b)) : null;
        int i11 = i + (opjVarMo2656a2 != null ? opjVarMo2656a2.f68253c : 0);
        int iMax2 = Math.max(iMax, opjVarMo2656a2 != null ? opjVarMo2656a2.f68254d : 0);
        int size3 = list2.size();
        int i12 = 0;
        while (true) {
            if (i12 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i12);
            if (Intrinsics.areEqual(d4d.m17891a((h4f) obj3), "Prefix")) {
                break;
            }
            i12++;
        }
        h4f h4fVar3 = (h4f) obj3;
        opj opjVarMo2656a3 = h4fVar3 != null ? h4fVar3.mo2656a0(sh5.m35314j(-i11, 0, 2, jM33082b)) : null;
        int i13 = i11 + (opjVarMo2656a3 != null ? opjVarMo2656a3.f68253c : 0);
        int iMax3 = Math.max(iMax2, opjVarMo2656a3 != null ? opjVarMo2656a3.f68254d : 0);
        int size4 = list2.size();
        int i14 = 0;
        while (true) {
            if (i14 >= size4) {
                opjVar = opjVarMo2656a2;
                obj4 = null;
                break;
            }
            obj4 = list.get(i14);
            opjVar = opjVarMo2656a2;
            if (Intrinsics.areEqual(d4d.m17891a((h4f) obj4), "Suffix")) {
                break;
            }
            i14++;
            opjVarMo2656a2 = opjVar;
        }
        h4f h4fVar4 = (h4f) obj4;
        if (h4fVar4 != null) {
            i3 = 0;
            opjVarMo2656a0 = h4fVar4.mo2656a0(sh5.m35314j(-i13, 0, 2, jM33082b));
        } else {
            i3 = 0;
            opjVarMo2656a0 = null;
        }
        int i15 = i13 + (opjVarMo2656a0 != null ? opjVarMo2656a0.f68253c : i3);
        int iMax4 = Math.max(iMax3, opjVarMo2656a0 != null ? opjVarMo2656a0.f68254d : i3);
        int size5 = list2.size();
        int i16 = i3;
        while (true) {
            if (i16 >= size5) {
                opjVar2 = opjVarMo2656a0;
                obj5 = null;
                break;
            }
            obj5 = list.get(i16);
            opjVar2 = opjVarMo2656a0;
            if (Intrinsics.areEqual(d4d.m17891a((h4f) obj5), "Label")) {
                break;
            }
            i16++;
            opjVarMo2656a0 = opjVar2;
        }
        h4f h4fVar5 = (h4f) obj5;
        Ref.ObjectRef objectRef3 = new Ref.ObjectRef();
        int i17 = -i15;
        objectRef3.element = h4fVar5 != null ? h4fVar5.mo2656a0(sh5.m35313i(i17, -iMo19010l1, jM33082b)) : 0;
        int size6 = list2.size();
        int i18 = 0;
        while (true) {
            if (i18 >= size6) {
                i4 = iMo19010l1;
                obj6 = null;
                break;
            }
            obj6 = list.get(i18);
            i4 = iMo19010l1;
            if (Intrinsics.areEqual(d4d.m17891a((h4f) obj6), "Supporting")) {
                break;
            }
            i18++;
            iMo19010l1 = i4;
        }
        h4f h4fVar6 = (h4f) obj6;
        int iMo2652H = h4fVar6 != null ? h4fVar6.mo2652H(ph5.m33091k(j)) : 0;
        opj opjVar4 = (opj) objectRef3.element;
        int i19 = (opjVar4 != null ? opjVar4.f68254d : 0) + iMo19010l0;
        opj opjVar5 = opjVar;
        int i20 = iMo19010l0;
        opj opjVar6 = opjVar5;
        long j2 = jM33082b;
        opj opjVar7 = opjVar2;
        opj opjVar8 = opjVarMo2656a1;
        long jM35313i = sh5.m35313i(i17, ((-i19) - i4) - iMo2652H, ph5.m33082b(0, 0, 0, 0, 11, j));
        int size7 = list2.size();
        int i21 = 0;
        while (i21 < size7) {
            h4f h4fVar7 = (h4f) list.get(i21);
            if (Intrinsics.areEqual(d4d.m17891a(h4fVar7), "TextField")) {
                opj opjVarMo2656a4 = h4fVar7.mo2656a0(jM35313i);
                long jM33082b2 = ph5.m33082b(0, 0, 0, 0, 14, jM35313i);
                List list3 = list;
                int size8 = list3.size();
                int i22 = 0;
                while (true) {
                    if (i22 >= size8) {
                        obj7 = null;
                        break;
                    }
                    obj7 = list.get(i22);
                    if (Intrinsics.areEqual(d4d.m17891a((h4f) obj7), "Hint")) {
                        break;
                    }
                    i22++;
                }
                h4f h4fVar8 = (h4f) obj7;
                opj opjVarMo2656a5 = h4fVar8 != null ? h4fVar8.mo2656a0(jM33082b2) : null;
                int iMax5 = Math.max(iMax4, Math.max(opjVarMo2656a4.f68254d, opjVarMo2656a5 != null ? opjVarMo2656a5.f68254d : 0) + i19 + i4);
                int i23 = opjVar8 != null ? opjVar8.f68253c : 0;
                int i24 = opjVar6 != null ? opjVar6.f68253c : 0;
                int i25 = opjVarMo2656a3 != null ? opjVarMo2656a3.f68253c : 0;
                int i26 = opjVar7 != null ? opjVar7.f68253c : 0;
                int i27 = opjVarMo2656a4.f68253c;
                opj opjVar9 = (opj) objectRef3.element;
                int i28 = i25 + i26;
                int iM35311g = sh5.m35311g(Math.max(i27 + i28, Math.max((opjVarMo2656a5 != null ? opjVarMo2656a5.f68253c : 0) + i28, opjVar9 != null ? opjVar9.f68253c : 0)) + i23 + i24, j);
                opj opjVarMo2656a6 = h4fVar6 != null ? h4fVar6.mo2656a0(ph5.m33082b(0, iM35311g, 0, 0, 9, sh5.m35314j(0, -iMax5, 1, j2))) : null;
                int i29 = opjVarMo2656a6 != null ? opjVarMo2656a6.f68254d : 0;
                int i30 = opjVarMo2656a4.f68254d;
                opj opjVar10 = (opj) objectRef3.element;
                int i31 = opjVar10 != null ? opjVar10.f68254d : 0;
                int i32 = opjVar8 != null ? opjVar8.f68254d : 0;
                int i33 = opjVar6 != null ? opjVar6.f68254d : 0;
                int i34 = opjVarMo2656a3 != null ? opjVarMo2656a3.f68254d : 0;
                opj opjVar11 = opjVarMo2656a3;
                if (opjVar7 != null) {
                    i5 = opjVar7.f68254d;
                    opjVar3 = opjVarMo2656a4;
                } else {
                    opjVar3 = opjVarMo2656a4;
                    i5 = 0;
                }
                opj opjVar12 = opjVar3;
                if (opjVarMo2656a5 != null) {
                    i6 = opjVarMo2656a5.f68254d;
                    objectRef = objectRef3;
                } else {
                    objectRef = r2;
                    i6 = 0;
                }
                if (opjVarMo2656a6 != null) {
                    i7 = opjVarMo2656a6.f68254d;
                    objectRef2 = objectRef;
                    i8 = 0;
                } else {
                    i7 = 0;
                    objectRef2 = objectRef;
                    i8 = 0;
                }
                int iM23087a = m23087a(p4fVar, i30, i31, i32, i33, i34, i5, i6, i7, j, r19);
                int i35 = iM23087a - i29;
                int size9 = list3.size();
                for (int i36 = i8; i36 < size9; i36++) {
                    h4f h4fVar9 = (h4f) list.get(i36);
                    if (Intrinsics.areEqual(d4d.m17891a(h4fVar9), "Container")) {
                        opj opjVarMo2656a7 = h4fVar9.mo2656a0(sh5.m35305a(iM35311g != 2147483647 ? iM35311g : i8, iM35311g, i35 != Integer.MAX_VALUE ? i35 : i8, i35));
                        fhr fhrVar = new fhr();
                        fhrVar.f29463c = objectRef2;
                        fhrVar.f29464d = this;
                        fhrVar.f29465e = i35;
                        fhrVar.f29466f = i20;
                        fhrVar.f29467g = iM35311g;
                        fhrVar.f29468h = iM23087a;
                        fhrVar.f29469i = opjVar12;
                        fhrVar.f29470j = opjVarMo2656a5;
                        fhrVar.f29471k = opjVar8;
                        fhrVar.f29472l = opjVar6;
                        fhrVar.f29473m = opjVar11;
                        fhrVar.f29474n = opjVar7;
                        fhrVar.f29475o = opjVarMo2656a7;
                        fhrVar.f29476p = opjVarMo2656a6;
                        fhrVar.f29477q = fInvoke;
                        fhrVar.f29478r = p4fVar;
                        return p4fVar.mo19013u0(iM35311g, iM23087a, MapsKt.emptyMap(), fhrVar);
                    }
                }
                a2e.m131b("Collection contains no element matching the predicate.");
                throw null;
            }
            i21++;
            j2 = j2;
            opjVar6 = opjVar6;
            opjVar7 = opjVar7;
            jM35313i = jM35313i;
            opjVarMo2656a3 = opjVarMo2656a3;
            i20 = i20;
        }
        a2e.m131b("Collection contains no element matching the predicate.");
        throw null;
    }

    @Override // p000.m4f
    public final int minIntrinsicHeight(anc ancVar, List list, int i) {
        return m23088b(ancVar, list, i, new dhr((byte) 4));
    }

    @Override // p000.m4f
    public final int minIntrinsicWidth(anc ancVar, List list, int i) {
        return m23085c(list, i, new dhr((byte) 6));
    }
}
