package p000;

import android.os.Trace;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.ArrayDeque;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.ranges.IntProgression;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.reflect.KProperty0;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ggd implements ndd {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ jhd f32407a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ boolean f32408b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ r8i f32409c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f32410d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ KProperty0 f32411e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ma1 f32412f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ka1 f32413g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ CoroutineScope f32414h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ zsa f32415i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ pbp f32416j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ med f32417k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ mfd f32418l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ InterfaceC8123fu f32419m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ InterfaceC8230hu f32420n;

    /* JADX WARN: Code duplicated, block: B:27:0x0096  */
    /* JADX WARN: Code duplicated, block: B:300:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:309:0x06d2  */
    /* JADX WARN: Code duplicated, block: B:335:0x0762  */
    /* JADX WARN: Code duplicated, block: B:336:0x0767  */
    /* JADX WARN: Code duplicated, block: B:339:0x0771  */
    /* JADX WARN: Code duplicated, block: B:340:0x0776  */
    /* JADX WARN: Code duplicated, block: B:344:0x0783  */
    /* JADX WARN: Code duplicated, block: B:350:0x07ab  */
    /* JADX WARN: Code duplicated, block: B:353:0x07de  */
    /* JADX WARN: Code duplicated, block: B:355:0x07e4  */
    /* JADX WARN: Code duplicated, block: B:358:0x07f5 A[LOOP:15: B:357:0x07f3->B:358:0x07f5, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v31, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v35 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.ndd
    /* JADX INFO: renamed from: a */
    public final n4f mo21380a(odd oddVar, long j) {
        int iMo19010l0;
        int iMo19010l1;
        int i;
        float fMo26113a;
        long j2;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        ogd ogdVar;
        float f;
        int i8;
        List listM27447t;
        int i9;
        ArrayList arrayList;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        ArrayDeque arrayDeque;
        int iM35310f;
        ogd ogdVar2;
        int i16;
        ogd ogdVar3;
        int i17;
        pig pigVar;
        List listM19257a;
        int i18;
        k2i k2iVar;
        int size;
        int i19;
        int i20;
        fgd fgdVar;
        yjp yjpVar;
        ngd ngdVar;
        ?? r0;
        fgd fgdVar2;
        yjp yjpVar2 = oddVar.f66002d;
        ka1 ka1Var = this.f32413g;
        ma1 ma1Var = this.f32412f;
        boolean z = this.f32410d;
        r8i r8iVar = this.f32409c;
        boolean z2 = this.f32408b;
        jhd jhdVar = this.f32407a;
        jhdVar.f44940r.getValue();
        boolean z3 = jhdVar.f44923a || yjpVar2.mo926i0();
        f54.m20246a(j, z2 ? k2i.f46789c : k2i.f46790d);
        if (z2) {
            iMo19010l0 = yjpVar2.mo19010l0(r8iVar.mo47636calculateLeftPaddingu2uoSUM(yjpVar2.getLayoutDirection()));
            iMo19010l1 = yjpVar2.mo19010l0(r8iVar.mo47637calculateRightPaddingu2uoSUM(yjpVar2.getLayoutDirection()));
        } else {
            iMo19010l0 = yjpVar2.mo19010l0(m8i.m29620d(r8iVar, yjpVar2.getLayoutDirection()));
            iMo19010l1 = yjpVar2.mo19010l0(m8i.m29619c(r8iVar, yjpVar2.getLayoutDirection()));
        }
        int iMo19010l2 = yjpVar2.mo19010l0(r8iVar.mo47638calculateTopPaddingD9Ej5fM());
        int iMo19010l3 = yjpVar2.mo19010l0(r8iVar.mo47635calculateBottomPaddingD9Ej5fM());
        int i21 = iMo19010l2 + iMo19010l3;
        int i22 = iMo19010l0 + iMo19010l1;
        int i23 = z2 ? i21 : i22;
        if (z2) {
            if (!z) {
                i = iMo19010l2;
            } else if (z) {
                i = iMo19010l3;
            } else {
                i = iMo19010l1;
            }
        } else if (z) {
            i = iMo19010l1;
        } else {
            i = iMo19010l0;
        }
        int i24 = i23 - i;
        long jM35313i = sh5.m35313i(-i22, -i21, j);
        wfd wfdVar = (wfd) this.f32411e.invoke();
        obd obdVar = wfdVar.f94624c;
        int iM33089i = ph5.m33089i(jM35313i);
        int iM33088h = ph5.m33088h(jM35313i);
        obdVar.f65858a.m1041j(iM33089i);
        obdVar.f65859b.m1041j(iM33088h);
        if (z2) {
            if (ma1Var == null) {
                oac.m31308b("null verticalArrangement when isVertical == true");
                throw null;
            }
            fMo26113a = ma1Var.mo26113a();
        } else {
            if (ka1Var == null) {
                oac.m31308b("null horizontalAlignment when isVertical == false");
                throw null;
            }
            fMo26113a = ka1Var.mo26113a();
        }
        int iMo19010l4 = yjpVar2.mo19010l0(fMo26113a);
        int iMo18167a = wfdVar.mo18167a();
        int iM33088h2 = z2 ? ph5.m33088h(j) - i21 : ph5.m33089i(j) - i22;
        boolean z4 = this.f32410d;
        if (!z4 || iM33088h2 > 0) {
            j2 = (((long) iMo19010l0) << 32) | (((long) iMo19010l2) & 4294967295L);
        } else {
            if (z2) {
                iMo19010l2 += iM33088h2;
            } else {
                iMo19010l0 += iM33088h2;
            }
            j2 = (((long) iMo19010l2) & 4294967295L) | (((long) iMo19010l0) << 32);
        }
        int i25 = iM33088h2;
        int i26 = i;
        fgd fgdVar3 = new fgd(jM35313i, this.f32408b, wfdVar, oddVar, iMo18167a, iMo19010l4, this.f32419m, this.f32420n, z4, i26, i24, j2, this.f32407a);
        nqo nqoVarM30077a = mqo.m30077a();
        Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
        nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
        try {
            tgd tgdVar = jhdVar.f44926d;
            int iM1040i = tgdVar.f86095a.m1040i();
            int iM19214a = edd.m19214a(wfdVar, tgdVar.f86098d, iM1040i);
            if (iM1040i != iM19214a) {
                tgdVar.f86095a.m1041j(iM19214a);
                tgdVar.f86099e.m35872a(iM1040i);
            }
            int iM1040i2 = tgdVar.f86096b.m1040i();
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            pig pigVarM590a = acd.m590a(wfdVar, jhdVar.f44939q, jhdVar.f44937o);
            float fFloatValue = (yjpVar2.mo926i0() || !z3) ? jhdVar.f44929g : ((Number) jhdVar.f44944v.f66069b.f95169d.getValue()).floatValue();
            boolean z5 = this.f32408b;
            boolean z6 = this.f32410d;
            scd scdVar = jhdVar.f44936n;
            boolean zMo926i0 = yjpVar2.mo926i0();
            CoroutineScope coroutineScope = this.f32414h;
            ckg ckgVar = jhdVar.f44943u;
            float f2 = fFloatValue;
            zsa zsaVar = this.f32415i;
            pbp pbpVar = this.f32416j;
            boolean z7 = !jhdVar.f44930h;
            med medVar = this.f32417k;
            mfd mfdVar = this.f32418l;
            if (i26 < 0) {
                oac.m31307a("invalid beforeContentPadding");
                throw null;
            }
            if (i24 < 0) {
                oac.m31307a("invalid afterContentPadding");
                throw null;
            }
            if (iMo18167a <= 0) {
                int iM33091k = ph5.m33091k(jM35313i);
                int iM33090j = ph5.m33090j(jM35313i);
                scdVar.m35217d(0, iM33091k, iM33090j, new ArrayList(), fgdVar3.f29362b.f94625d, fgdVar3, z5, zMo926i0, 1, z3, 0, 0, coroutineScope, zsaVar, true);
                if (!zMo926i0) {
                    long jM35216b = scdVar.m35216b();
                    if (!lic.m29036b(jM35216b, 0L)) {
                        iM33091k = sh5.m35311g((int) (jM35216b >> 32), jM35313i);
                        iM33090j = sh5.m35310f((int) (jM35216b & 4294967295L), jM35313i);
                    }
                }
                n4f n4fVarMo19013u0 = yjpVar2.mo19013u0(sh5.m35311g(iM33091k + i22, j), sh5.m35310f(iM33090j + i21, j), MapsKt.emptyMap(), new kgd());
                EmptyList emptyListM27447t = CollectionsKt.m27447t();
                int i27 = -i26;
                int i28 = i25 + i24;
                k2i k2iVar2 = z5 ? k2i.f46789c : k2i.f46790d;
                long j3 = fgdVar3.f29364d;
                fgdVar = fgdVar3;
                yjpVar = yjpVar2;
                ngdVar = new ngd(null, 0, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, n4fVarMo19013u0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, coroutineScope, oddVar, j3, 0, medVar, mfdVar, emptyListM27447t, i27, i28, 0, z6, k2iVar2, i24, iMo19010l4);
                r0 = 0;
            } else {
                if (iM19214a >= iMo18167a) {
                    iM19214a = iMo18167a - 1;
                    iM1040i2 = 0;
                }
                int iRound = Math.round(f2);
                int i29 = iM1040i2 - iRound;
                if (iM19214a == 0 && i29 < 0) {
                    iRound += i29;
                    i29 = 0;
                }
                ArrayDeque arrayDeque2 = new ArrayDeque();
                int i30 = -i26;
                int i31 = i30 + (iMo19010l4 < 0 ? iMo19010l4 : 0);
                int iM31409m = i29 + i31;
                int i32 = iRound;
                int iMax = 0;
                while (iM31409m < 0 && iM19214a > 0) {
                    iM19214a--;
                    int i33 = i30;
                    ogd ogdVarM20490c = fgdVar3.m20490c(iM19214a, fgdVar3.f29364d);
                    arrayDeque2.add(0, ogdVarM20490c);
                    iMax = Math.max(iMax, ogdVarM20490c.f66203u);
                    iM31409m += ogdVarM20490c.m31409m();
                    mfdVar = mfdVar;
                    i30 = i33;
                }
                int i34 = i30;
                mfd mfdVar2 = mfdVar;
                if (iM31409m < i31) {
                    i3 = i32 - (i31 - iM31409m);
                    i2 = i31;
                } else {
                    i2 = iM31409m;
                    i3 = i32;
                }
                int i35 = i2 - i31;
                int i36 = i25 + i24;
                int i37 = iMax;
                int i38 = iM19214a;
                int iCoerceAtLeast = RangesKt.coerceAtLeast(i36, 0);
                int iM31409m2 = -i35;
                int iM31409m3 = i35;
                int i39 = i38;
                int i40 = 0;
                boolean z8 = false;
                while (i40 < arrayDeque2.size()) {
                    if (iM31409m2 >= iCoerceAtLeast) {
                        arrayDeque2.remove(i40);
                        z8 = true;
                    } else {
                        i39++;
                        int iM31409m4 = ((ogd) arrayDeque2.get(i40)).m31409m() + iM31409m2;
                        i40++;
                        iM31409m2 = iM31409m4;
                    }
                }
                int iMax2 = i37;
                boolean z9 = z8;
                int i41 = i39;
                while (i41 < iMo18167a && (iM31409m2 < iCoerceAtLeast || iM31409m2 <= 0 || arrayDeque2.isEmpty())) {
                    ckg ckgVar2 = ckgVar;
                    int i42 = iCoerceAtLeast;
                    ogd ogdVarM20490c2 = fgdVar3.m20490c(i41, fgdVar3.f29364d);
                    iM31409m2 += ogdVarM20490c2.m31409m();
                    if (iM31409m2 > i31 || i41 == iMo18167a - 1) {
                        int iMax3 = Math.max(iMax2, ogdVarM20490c2.f66203u);
                        arrayDeque2.add(ogdVarM20490c2);
                        iMax2 = iMax3;
                    } else {
                        iM31409m3 -= ogdVarM20490c2.m31409m();
                        i38 = i41 + 1;
                        z9 = true;
                    }
                    i41++;
                    iCoerceAtLeast = i42;
                    ckgVar = ckgVar2;
                }
                ckg ckgVar3 = ckgVar;
                if (iM31409m2 < i25) {
                    int i43 = i25 - iM31409m2;
                    int i44 = iM31409m2 + i43;
                    int iM31409m5 = iM31409m3 - i43;
                    while (iM31409m5 < i26 && i38 > 0) {
                        int i45 = i38 - 1;
                        int i46 = i43;
                        ogd ogdVarM20490c3 = fgdVar3.m20490c(i45, fgdVar3.f29364d);
                        arrayDeque2.add(0, ogdVarM20490c3);
                        iMax2 = Math.max(iMax2, ogdVarM20490c3.f66203u);
                        iM31409m5 += ogdVarM20490c3.m31409m();
                        i38 = i45;
                        i43 = i46;
                        i44 = i44;
                    }
                    int i47 = i44;
                    i5 = i3 + i43;
                    if (iM31409m5 < 0) {
                        i5 += iM31409m5;
                        i4 = i47 + iM31409m5;
                        i6 = i38;
                        i7 = 0;
                    } else {
                        i7 = iM31409m5;
                        i6 = i38;
                        i4 = i47;
                    }
                } else {
                    i4 = iM31409m2;
                    i5 = i3;
                    i6 = i38;
                    i7 = iM31409m3;
                }
                int i48 = iMax2;
                float f3 = (MathKt.getSign(Math.round(f2)) != MathKt.getSign(i5) || Math.abs(Math.round(f2)) < Math.abs(i5)) ? f2 : i5;
                float f4 = f2 - f3;
                float f5 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                if (zMo926i0 && i5 > i3 && f4 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    f5 = (i5 - i3) + f4;
                }
                float f6 = f5;
                if (i7 < 0) {
                    oac.m31307a("negative currentFirstItemScrollOffset");
                    throw null;
                }
                int i49 = -i7;
                ogd ogdVar4 = (ogd) arrayDeque2.first();
                if (i26 > 0 || iMo19010l4 < 0) {
                    int size2 = arrayDeque2.size();
                    ogd ogdVar5 = ogdVar4;
                    int i50 = 0;
                    while (i50 < size2) {
                        int i51 = size2;
                        int iM31409m6 = ((ogd) arrayDeque2.get(i50)).m31409m();
                        if (i7 == 0 || iM31409m6 > i7 || i50 == CollectionsKt.getLastIndex(arrayDeque2)) {
                            break;
                        }
                        i7 -= iM31409m6;
                        i50++;
                        ogdVar5 = (ogd) arrayDeque2.get(i50);
                        size2 = i51;
                    }
                    ogdVar = ogdVar5;
                } else {
                    ogdVar = ogdVar4;
                }
                int i52 = i7;
                int iMax4 = Math.max(0, i6);
                int i53 = i6 - 1;
                if (iMax4 <= i53) {
                    List arrayList2 = null;
                    while (true) {
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                        }
                        f = f6;
                        i8 = i41;
                        listM27447t = arrayList2;
                        listM27447t.add(fgdVar3.m20490c(i53, fgdVar3.f29364d));
                        if (i53 == iMax4) {
                            break;
                        }
                        i53--;
                        arrayList2 = listM27447t;
                        i41 = i8;
                        f6 = f;
                    }
                } else {
                    f = f6;
                    i8 = i41;
                    listM27447t = null;
                }
                int[] iArr = pigVarM590a.f91823a;
                int i54 = pigVarM590a.f91824b - 1;
                while (-1 < i54) {
                    int i55 = iArr[i54];
                    if (i55 < iMax4) {
                        if (listM27447t == null) {
                            listM27447t = new ArrayList();
                        }
                        listM27447t.add(fgdVar3.m20490c(i55, fgdVar3.f29364d));
                    }
                    i54--;
                    iArr = iArr;
                    f3 = f3;
                }
                float f7 = f3;
                if (listM27447t == null) {
                    listM27447t = CollectionsKt.m27447t();
                }
                int size3 = listM27447t.size();
                int iMax5 = i48;
                for (int i56 = 0; i56 < size3; i56++) {
                    iMax5 = Math.max(iMax5, ((ogd) listM27447t.get(i56)).f66203u);
                }
                int iMin = Math.min(((ogd) CollectionsKt.last((List) arrayDeque2)).f66183a, iMo18167a - 1);
                int i57 = ((ogd) CollectionsKt.last((List) arrayDeque2)).f66183a + 1;
                if (i57 <= iMin) {
                    arrayList = null;
                    while (true) {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        i9 = iMax5;
                        arrayList.add(fgdVar3.m20490c(i57, fgdVar3.f29364d));
                        if (i57 == iMin) {
                            break;
                        }
                        i57++;
                        iMax5 = i9;
                    }
                } else {
                    i9 = iMax5;
                    arrayList = null;
                }
                if (arrayList != null && ((ogd) CollectionsKt.last((List) arrayList)).f66183a > iMin) {
                    iMin = ((ogd) CollectionsKt.last((List) arrayList)).f66183a;
                }
                int[] iArr2 = pigVarM590a.f91823a;
                int i58 = pigVarM590a.f91824b;
                List listM27447t2 = arrayList;
                int i59 = 0;
                while (i59 < i58) {
                    int i60 = iArr2[i59];
                    if (i60 > iMin) {
                        if (listM27447t2 == null) {
                            listM27447t2 = new ArrayList();
                        }
                        listM27447t2.add(fgdVar3.m20490c(i60, fgdVar3.f29364d));
                    }
                    i59++;
                    iArr2 = iArr2;
                }
                if (listM27447t2 == null) {
                    listM27447t2 = CollectionsKt.m27447t();
                }
                int size4 = listM27447t2.size();
                int iMax6 = i9;
                for (int i61 = 0; i61 < size4; i61++) {
                    iMax6 = Math.max(iMax6, ((ogd) listM27447t2.get(i61)).f66203u);
                }
                boolean z10 = Intrinsics.areEqual(ogdVar, arrayDeque2.first()) && listM27447t.isEmpty() && listM27447t2.isEmpty();
                int iM35311g = sh5.m35311g(z5 ? iMax6 : i4, jM35313i);
                if (z5) {
                    iMax6 = i4;
                }
                int iM35310f2 = sh5.m35310f(iMax6, jM35313i);
                ogd ogdVar6 = ogdVar;
                int i62 = z5 ? iM35310f2 : iM35311g;
                boolean z11 = i4 < Math.min(i62, i25);
                if (z11 && i49 != 0) {
                    oac.m31309c("non-zero itemsScrollOffset");
                    throw null;
                }
                int i63 = i4;
                ogd ogdVar7 = ogdVar6;
                ArrayList arrayList3 = new ArrayList(listM27447t2.size() + listM27447t.size() + arrayDeque2.size());
                if (!z11) {
                    z10 = z10;
                    ogdVar7 = ogdVar7;
                    i10 = 0;
                    i11 = i25;
                    int size5 = listM27447t.size();
                    int iM31409m7 = i49;
                    for (int i64 = 0; i64 < size5; i64++) {
                        ogd ogdVar8 = (ogd) listM27447t.get(i64);
                        iM31409m7 -= ogdVar8.m31409m();
                        ogdVar8.m31411o(iM31409m7, iM35311g, iM35310f2);
                        arrayList3.add(ogdVar8);
                    }
                    int size6 = arrayDeque2.size();
                    int iM31409m8 = i49;
                    for (int i65 = 0; i65 < size6; i65++) {
                        ogd ogdVar9 = (ogd) arrayDeque2.get(i65);
                        ogdVar9.m31411o(iM31409m8, iM35311g, iM35310f2);
                        arrayList3.add(ogdVar9);
                        iM31409m8 += ogdVar9.m31409m();
                    }
                    int size7 = listM27447t2.size();
                    for (int i66 = 0; i66 < size7; i66++) {
                        ogd ogdVar10 = (ogd) listM27447t2.get(i66);
                        ogdVar10.m31411o(iM31409m8, iM35311g, iM35310f2);
                        arrayList3.add(ogdVar10);
                        iM31409m8 += ogdVar10.m31409m();
                    }
                } else {
                    if (!listM27447t.isEmpty() || !listM27447t2.isEmpty()) {
                        oac.m31307a("no extra items");
                        throw null;
                    }
                    int size8 = arrayDeque2.size();
                    int[] iArr3 = new int[size8];
                    for (int i67 = 0; i67 < size8; i67++) {
                        iArr3[i67] = ((ogd) arrayDeque2.get(!z6 ? i67 : (size8 - i67) - 1)).f66198p;
                    }
                    int[] iArr4 = new int[size8];
                    if (z5) {
                        if (ma1Var == null) {
                            oac.m31308b("null verticalArrangement when isVertical == true");
                            throw null;
                        }
                        ma1Var.mo22955c(oddVar, i62, iArr3, iArr4);
                        i10 = 0;
                        i11 = i25;
                    } else {
                        if (ka1Var == null) {
                            oac.m31308b("null horizontalArrangement when isVertical == false");
                            throw null;
                        }
                        i10 = 0;
                        i11 = i25;
                        ka1Var.mo21192b(oddVar, i62, iArr3, y3d.f99795c, iArr4);
                    }
                    IntRange indices = ArraysKt.getIndices(iArr4);
                    IntProgression intProgressionReversed = indices;
                    if (z6) {
                        intProgressionReversed = RangesKt___RangesKt.reversed(indices);
                    }
                    int first = intProgressionReversed.getFirst();
                    int last = intProgressionReversed.getLast();
                    int step = intProgressionReversed.getStep();
                    if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
                        while (true) {
                            int i68 = iArr4[first];
                            ogd ogdVar11 = (ogd) arrayDeque2.get(!z6 ? first : (size8 - first) - 1);
                            if (z6) {
                                i68 = (i62 - i68) - ogdVar11.f66198p;
                            }
                            ogdVar11.m31411o(i68, iM35311g, iM35310f2);
                            arrayList3.add(ogdVar11);
                            if (first == last) {
                                break;
                            }
                            first += step;
                            i62 = i62;
                            step = step;
                        }
                    }
                }
                if (z10) {
                    ogd ogdVar12 = (ogd) CollectionsKt.firstOrNull((List) arrayList3);
                    if (ogdVar12 != null) {
                        i12 = ogdVar12.f66183a;
                    } else {
                        i12 = i10;
                    }
                } else {
                    ogd ogdVar13 = (ogd) arrayDeque2.firstOrNull();
                    if (ogdVar13 != null) {
                        i12 = ogdVar13.f66183a;
                    } else {
                        i12 = i10;
                    }
                }
                if (z10) {
                    ogd ogdVar14 = (ogd) CollectionsKt.lastOrNull((List) arrayList3);
                    if (ogdVar14 != null) {
                        i13 = ogdVar14.f66183a;
                    } else {
                        i13 = i10;
                    }
                } else {
                    ogd ogdVar15 = (ogd) arrayDeque2.lastOrNull();
                    if (ogdVar15 != null) {
                        i13 = ogdVar15.f66183a;
                    } else {
                        i13 = i10;
                    }
                }
                scdVar.m35217d((int) f7, iM35311g, iM35310f2, arrayList3, fgdVar3.f29362b.f94625d, fgdVar3, z5, zMo926i0, 1, z3, i52, i63, coroutineScope, zsaVar, z7);
                if (zMo926i0) {
                    i14 = i12;
                    i15 = i13;
                } else {
                    long jM35216b2 = scdVar.m35216b();
                    i14 = i12;
                    i15 = i13;
                    if (!lic.m29036b(jM35216b2, 0L)) {
                        int i69 = z5 ? iM35310f2 : iM35311g;
                        arrayDeque = arrayDeque2;
                        iM35311g = sh5.m35311g(Math.max(iM35311g, (int) (jM35216b2 >> 32)), jM35313i);
                        iM35310f = sh5.m35310f(Math.max(iM35310f2, (int) (jM35216b2 & 4294967295L)), jM35313i);
                        int i70 = z5 ? iM35310f : iM35311g;
                        if (i70 != i69) {
                            int size9 = arrayList3.size();
                            for (int i71 = i10; i71 < size9; i71++) {
                                ogd ogdVar16 = (ogd) arrayList3.get(i71);
                                ogdVar16.f66205w = i70;
                                ogdVar16.f66207y = ogdVar16.f66191i + i70;
                            }
                        }
                    }
                    int i72 = iM35311g;
                    ogdVar2 = (ogd) arrayDeque.firstOrNull();
                    if (ogdVar2 != null) {
                        i16 = ogdVar2.f66183a;
                    } else {
                        i16 = i10;
                    }
                    ogdVar3 = (ogd) arrayDeque.lastOrNull();
                    if (ogdVar3 != null) {
                        i17 = ogdVar3.f66183a;
                    } else {
                        i17 = i10;
                    }
                    pigVar = fgdVar3.f29362b.f94623b.f82837b;
                    if (pigVar == null) {
                        pigVar = whc.f94730a;
                    }
                    pig pigVar2 = pigVar;
                    lgd lgdVar = new lgd();
                    lgdVar.f57704c = fgdVar3;
                    int i73 = iM35310f;
                    listM19257a = efd.m19257a(pbpVar, i16, i17, arrayList3, pigVar2, i26, i72, i73, z5, lgdVar);
                    if (i8 >= iMo18167a || i63 > i11) {
                        i18 = 1;
                    } else {
                        i18 = i10;
                    }
                    mgd mgdVar = new mgd();
                    mgdVar.f60412c = ckgVar3;
                    mgdVar.f60413d = arrayList3;
                    mgdVar.f60414e = listM19257a;
                    mgdVar.f60415f = zMo926i0;
                    n4f n4fVarMo19013u1 = yjpVar2.mo19013u0(sh5.m35311g(i72 + i22, j), sh5.m35310f(i73 + i21, j), MapsKt.emptyMap(), mgdVar);
                    List listM34466b = rdd.m34466b(i14, i15, arrayList3, listM19257a);
                    if (z5) {
                        k2iVar = k2i.f46789c;
                    } else {
                        k2iVar = k2i.f46790d;
                    }
                    k2i k2iVar3 = k2iVar;
                    boolean z12 = i18;
                    long j4 = fgdVar3.f29364d;
                    size = listM19257a.size();
                    i19 = i10;
                    i20 = i19;
                    while (i19 < size) {
                        i20 += ((ogd) listM19257a.get(i19)).f66198p;
                        i19++;
                    }
                    fgdVar = fgdVar3;
                    yjpVar = yjpVar2;
                    r0 = i10;
                    ngdVar = new ngd(ogdVar7, i52, z12, f7, n4fVarMo19013u1, f, z9, coroutineScope, oddVar, j4, i20, medVar, mfdVar2, listM34466b, i34, i36, iMo18167a, z6, k2iVar3, i24, iMo19010l4);
                }
                arrayDeque = arrayDeque2;
                iM35310f = iM35310f2;
                int i74 = iM35311g;
                ogdVar2 = (ogd) arrayDeque.firstOrNull();
                if (ogdVar2 != null) {
                    i16 = ogdVar2.f66183a;
                } else {
                    i16 = i10;
                }
                ogdVar3 = (ogd) arrayDeque.lastOrNull();
                if (ogdVar3 != null) {
                    i17 = ogdVar3.f66183a;
                } else {
                    i17 = i10;
                }
                pigVar = fgdVar3.f29362b.f94623b.f82837b;
                if (pigVar == null) {
                    pigVar = whc.f94730a;
                }
                pig pigVar3 = pigVar;
                lgd lgdVar2 = new lgd();
                lgdVar2.f57704c = fgdVar3;
                int i75 = iM35310f;
                listM19257a = efd.m19257a(pbpVar, i16, i17, arrayList3, pigVar3, i26, i74, i75, z5, lgdVar2);
                if (i8 >= iMo18167a) {
                    i18 = 1;
                } else {
                    i18 = 1;
                }
                mgd mgdVar2 = new mgd();
                mgdVar2.f60412c = ckgVar3;
                mgdVar2.f60413d = arrayList3;
                mgdVar2.f60414e = listM19257a;
                mgdVar2.f60415f = zMo926i0;
                n4f n4fVarMo19013u2 = yjpVar2.mo19013u0(sh5.m35311g(i74 + i22, j), sh5.m35310f(i75 + i21, j), MapsKt.emptyMap(), mgdVar2);
                List listM34466b2 = rdd.m34466b(i14, i15, arrayList3, listM19257a);
                if (z5) {
                    k2iVar = k2i.f46789c;
                } else {
                    k2iVar = k2i.f46790d;
                }
                k2i k2iVar4 = k2iVar;
                boolean z13 = i18;
                long j5 = fgdVar3.f29364d;
                size = listM19257a.size();
                i19 = i10;
                i20 = i19;
                while (i19 < size) {
                    i20 += ((ogd) listM19257a.get(i19)).f66198p;
                    i19++;
                }
                fgdVar = fgdVar3;
                yjpVar = yjpVar2;
                r0 = i10;
                ngdVar = new ngd(ogdVar7, i52, z13, f7, n4fVarMo19013u2, f, z9, coroutineScope, oddVar, j5, i20, medVar, mfdVar2, listM34466b2, i34, i36, iMo18167a, z6, k2iVar4, i24, iMo19010l4);
            }
            jhdVar.m26328g(ngdVar, yjpVar.mo926i0(), r0);
            if (!yjpVar.mo926i0()) {
                mfd mfdVar3 = this.f32418l;
                mfd mfdVar4 = mfdVar3 instanceof dm3 ? mfdVar3 : null;
                if (mfdVar4 != null) {
                    List list = ngdVar.f63255n;
                    Trace.beginSection("compose:lazy:cache_window:keepAroundItems");
                    try {
                        if (mfdVar4.mo2928b() && !list.isEmpty()) {
                            int i76 = ((ogd) CollectionsKt.first(list)).f66183a;
                            int i77 = ((ogd) CollectionsKt.last(list)).f66183a;
                            int i78 = mfdVar4.mo2930d()[r0];
                            while (i78 < i76) {
                                if (i78 >= 0) {
                                    fgdVar2 = fgdVar;
                                    if (i78 < fgdVar2.f29362b.mo18167a()) {
                                        fgdVar2.f29363c.m31374b(i78);
                                    }
                                } else {
                                    fgdVar2 = fgdVar;
                                }
                                i78++;
                                fgdVar = fgdVar2;
                            }
                            fgd fgdVar4 = fgdVar;
                            int i79 = i77 + 1;
                            int i80 = mfdVar4.mo2929c()[r0];
                            if (i79 <= i80) {
                                while (true) {
                                    if (i79 >= 0 && i79 < fgdVar4.f29362b.mo18167a()) {
                                        fgdVar4.f29363c.m31374b(i79);
                                    }
                                    if (i79 == i80) {
                                        break;
                                    }
                                    i79++;
                                }
                            }
                        }
                        return ngdVar;
                    } finally {
                        Trace.endSection();
                    }
                }
            }
            return ngdVar;
        } catch (Throwable th) {
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            throw th;
        }
    }
}
