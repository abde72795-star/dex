package p000;

import android.os.Trace;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.ArrayDeque;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.math.MathKt;
import kotlin.ranges.IntProgression;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.reflect.KProperty0;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z9d implements ndd {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ gbd f120463a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ r8i f120464b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f120465c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ KProperty0 f120466d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ mua f120467e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ma1 f120468f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ CoroutineScope f120469g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ zsa f120470h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ pbp f120471i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ med f120472j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ t8d f120473k;

    /* JADX WARN: Code duplicated, block: B:202:0x0546 A[LOOP:8: B:185:0x04f4->B:202:0x0546, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:206:0x0557  */
    /* JADX WARN: Code duplicated, block: B:341:0x0835  */
    /* JADX WARN: Code duplicated, block: B:344:0x0871 A[LOOP:19: B:343:0x086f->B:344:0x0871, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:418:0x0561 A[EDGE_INSN: B:418:0x0561->B:208:0x0561 BREAK  A[LOOP:8: B:185:0x04f4->B:202:0x0546], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v8 */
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
        pad padVar;
        long j2;
        int iM1040i;
        int iM37912c;
        boolean z;
        int i;
        int i2;
        int i3;
        List listM27447t;
        iad iadVar;
        int i4;
        CoroutineScope coroutineScope;
        int i5;
        int i6;
        List listM19257a;
        boolean z2;
        int size;
        int i7;
        int i8;
        gad gadVar;
        yjp yjpVar;
        ?? r0;
        int i9;
        int[] iArr;
        x9d x9dVar;
        h9d h9dVar;
        x9d x9dVar2;
        had hadVar;
        had hadVar2;
        yjp yjpVar2 = oddVar.f66002d;
        ma1 ma1Var = this.f120468f;
        boolean z3 = this.f120465c;
        r8i r8iVar = this.f120464b;
        gbd gbdVar = this.f120463a;
        gbdVar.f32132q.getValue();
        boolean z4 = gbdVar.f32116a || yjpVar2.mo926i0();
        k2i k2iVar = k2i.f46789c;
        f54.m20246a(j, k2iVar);
        int iMo19010l0 = yjpVar2.mo19010l0(r8iVar.mo47636calculateLeftPaddingu2uoSUM(yjpVar2.getLayoutDirection()));
        int iMo19010l1 = yjpVar2.mo19010l0(r8iVar.mo47637calculateRightPaddingu2uoSUM(yjpVar2.getLayoutDirection()));
        int iMo19010l2 = yjpVar2.mo19010l0(r8iVar.mo47638calculateTopPaddingD9Ej5fM());
        int iMo19010l3 = yjpVar2.mo19010l0(r8iVar.mo47635calculateBottomPaddingD9Ej5fM());
        int i10 = iMo19010l2 + iMo19010l3;
        int i11 = iMo19010l0 + iMo19010l1;
        int i12 = z3 ? z3 ? iMo19010l3 : iMo19010l1 : iMo19010l2;
        int i13 = i10 - i12;
        long jM35313i = sh5.m35313i(-i11, -i10, j);
        k9d k9dVar = (k9d) this.f120466d.invoke();
        wad wadVar = k9dVar.f47336b.f31929a;
        mua muaVar = this.f120467e;
        if (muaVar.f61670d != null && ph5.m33083c(muaVar.f61668b, jM35313i) && muaVar.f61669c == yjpVar2.mo17595a()) {
            padVar = muaVar.f61670d;
        } else {
            muaVar.f61668b = jM35313i;
            muaVar.f61669c = yjpVar2.mo17595a();
            pad padVar2 = (pad) muaVar.f61667a.invoke(oddVar, ph5.m33081a(jM35313i));
            muaVar.f61670d = padVar2;
            padVar = padVar2;
        }
        int length = padVar.f71740a.length;
        if (length != wadVar.f94255i) {
            wadVar.f94255i = length;
            ArrayList arrayList = wadVar.f94248b;
            arrayList.clear();
            arrayList.add(new tad(0, 0));
            wadVar.f94249c = 0;
            wadVar.f94250d = 0;
            wadVar.f94251e = 0;
            wadVar.f94252f = -1;
            wadVar.f94253g.clear();
        }
        if (ma1Var == null) {
            oac.m31308b("null verticalArrangement when isVertical == true");
            throw null;
        }
        int iMo19010l4 = yjpVar2.mo19010l0(ma1Var.mo26113a());
        int iMo18167a = k9dVar.mo18167a();
        int iM33088h = ph5.m33088h(j) - i10;
        boolean z5 = this.f120465c;
        if (!z5 || iM33088h > 0) {
            j2 = ((long) iMo19010l0) << 32;
        } else {
            iMo19010l2 += iM33088h;
            j2 = ((long) iMo19010l0) << 32;
        }
        int i14 = i12;
        x9d x9dVar3 = new x9d(k9dVar, oddVar, iMo19010l4, this.f120463a, z5, i14, i13, j2 | (((long) iMo19010l2) & 4294967295L));
        k9d k9dVar2 = x9dVar3.f97229b;
        cvg cvgVar = k9dVar2.f47337c;
        y9d y9dVar = new y9d();
        y9dVar.f100276g = padVar;
        y9dVar.f44401a = true;
        y9dVar.f44402b = padVar;
        y9dVar.f44403c = iMo18167a;
        y9dVar.f44404d = iMo19010l4;
        y9dVar.f44405e = x9dVar3;
        y9dVar.f44406f = wadVar;
        s9d s9dVar = new s9d((byte) 1);
        s9dVar.f82543d = wadVar;
        s9dVar.f82544e = y9dVar;
        w9d w9dVar = new w9d();
        w9dVar.f94205c = wadVar;
        nqo nqoVarM30077a = mqo.m30077a();
        Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
        nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
        try {
            oad oadVar = gbdVar.f32118c;
            y9d y9dVar2 = y9dVar;
            int iM1040i2 = oadVar.f65777a.m1040i();
            int iM19214a = edd.m19214a(k9dVar, oadVar.f65780d, iM1040i2);
            if (iM1040i2 != iM19214a) {
                oadVar.f65777a.m1041j(iM19214a);
                oadVar.f65781e.m35872a(iM1040i2);
            }
            if (iM19214a < iMo18167a || iMo18167a <= 0) {
                int iM37912c2 = wadVar.m37912c(iM19214a);
                iM1040i = oadVar.f65778b.m1040i();
                iM37912c = iM37912c2;
            } else {
                iM37912c = wadVar.m37912c(iMo18167a - 1);
                iM1040i = 0;
            }
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            pig pigVarM590a = acd.m590a(k9dVar, gbdVar.f32130o, gbdVar.f32128m);
            float fFloatValue = (yjpVar2.mo926i0() || !z4) ? gbdVar.f32121f : ((Number) gbdVar.f32135t.f66069b.f95169d.getValue()).floatValue();
            scd scdVar = gbdVar.f32127l;
            boolean zMo926i0 = yjpVar2.mo926i0();
            gad gadVar2 = gbdVar.f32117b;
            ckg ckgVar = gbdVar.f32131p;
            boolean z6 = this.f120465c;
            CoroutineScope coroutineScope2 = this.f120469g;
            float f = fFloatValue;
            zsa zsaVar = this.f120470h;
            pbp pbpVar = this.f120471i;
            med medVar = this.f120472j;
            t8d t8dVar = this.f120473k;
            if (i14 < 0) {
                oac.m31307a("negative beforeContentPadding");
                throw null;
            }
            if (i13 < 0) {
                oac.m31307a("negative afterContentPadding");
                throw null;
            }
            int i15 = iM37912c;
            if (iMo18167a <= 0) {
                int iM33091k = ph5.m33091k(jM35313i);
                int iM33090j = ph5.m33090j(jM35313i);
                scdVar.m35217d(0, iM33091k, iM33090j, new ArrayList(), cvgVar, x9dVar3, true, zMo926i0, length, z4, 0, 0, coroutineScope2, zsaVar, true);
                if (!zMo926i0) {
                    long jM35216b = scdVar.m35216b();
                    if (!lic.m29036b(jM35216b, 0L)) {
                        iM33091k = sh5.m35311g((int) (jM35216b >> 32), jM35313i);
                        iM33090j = sh5.m35310f((int) (jM35216b & 4294967295L), jM35313i);
                    }
                }
                yjpVar = yjpVar2;
                gadVar = new gad(null, 0, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, yjpVar2.mo19013u0(sh5.m35311g(iM33091k + i11, j), sh5.m35310f(iM33090j + i10, j), MapsKt.emptyMap(), new dad()), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, coroutineScope2, oddVar, length, s9dVar, w9dVar, 0, medVar, t8dVar, CollectionsKt.m27447t(), -i14, iM33088h + i13, 0, z6, k2iVar, i13, iMo19010l4);
                r0 = 0;
            } else {
                x9d x9dVar4 = r1;
                int i16 = i13;
                int iRound = Math.round(f);
                int i17 = iM1040i - iRound;
                if (i15 == 0 && i17 < 0) {
                    iRound += i17;
                    i17 = 0;
                }
                ArrayDeque arrayDeque = new ArrayDeque();
                int i18 = -i14;
                int i19 = i18 + (iMo19010l4 < 0 ? iMo19010l4 : 0);
                int i20 = i17 + i19;
                while (i20 < 0 && i15 > 0) {
                    int i21 = i16;
                    int i22 = i15 - 1;
                    iad iadVarM26117b = y9dVar2.m26117b(i22);
                    arrayDeque.add(0, iadVarM26117b);
                    i20 += iadVarM26117b.f37643g;
                    i15 = i22;
                    i16 = i21;
                }
                int i23 = i16;
                if (i20 < i19) {
                    iRound -= i19 - i20;
                    i20 = i19;
                }
                int i24 = iRound;
                int i25 = i20 - i19;
                int i26 = iM33088h + i23;
                int iCoerceAtLeast = RangesKt.coerceAtLeast(i26, 0);
                int i27 = -i25;
                int i28 = i25;
                int i29 = i15;
                int i30 = 0;
                boolean z7 = false;
                while (i30 < arrayDeque.size()) {
                    if (i27 >= iCoerceAtLeast) {
                        arrayDeque.remove(i30);
                        z7 = true;
                    } else {
                        i29++;
                        i27 += ((iad) arrayDeque.get(i30)).f37643g;
                        i30++;
                    }
                }
                boolean z8 = z7;
                int i31 = i29;
                while (true) {
                    if (i31 >= iMo18167a || (i27 >= iCoerceAtLeast && i27 > 0 && !arrayDeque.isEmpty())) {
                        z = z8;
                        break;
                    }
                    z = z8;
                    iad iadVarM26117b2 = y9dVar2.m26117b(i31);
                    int i32 = iCoerceAtLeast;
                    int i33 = iadVarM26117b2.f37643g;
                    had[] hadVarArr = iadVarM26117b2.f37638b;
                    int i34 = i31;
                    if (hadVarArr.length == 0) {
                        break;
                    }
                    i27 += i33;
                    if (i27 > i19 || ((had) ArraysKt.last(hadVarArr)).f34813a == iMo18167a - 1) {
                        arrayDeque.add(iadVarM26117b2);
                        z8 = z;
                    } else {
                        i28 -= i33;
                        i15 = i34 + 1;
                        z8 = true;
                    }
                    i31 = i34 + 1;
                    iCoerceAtLeast = i32;
                }
                if (i27 < iM33088h) {
                    int i35 = iM33088h - i27;
                    i27 += i35;
                    i2 = i28 - i35;
                    while (i2 < i14 && i15 > 0) {
                        int i36 = i15 - 1;
                        iad iadVarM26117b3 = y9dVar2.m26117b(i36);
                        arrayDeque.add(0, iadVarM26117b3);
                        i2 += iadVarM26117b3.f37643g;
                        i35 = i35;
                        i15 = i36;
                    }
                    i = i24 + i35;
                    if (i2 < 0) {
                        i += i2;
                        i27 += i2;
                        i2 = 0;
                    }
                } else {
                    i = i24;
                    i2 = i28;
                }
                float f2 = (MathKt.getSign(Math.round(f)) != MathKt.getSign(i) || Math.abs(Math.round(f)) < Math.abs(i)) ? f : i;
                float f3 = f - f2;
                float f4 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                if (zMo926i0 && i > i24 && f3 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    f4 = (i - i24) + f3;
                }
                float f5 = f4;
                if (i2 < 0) {
                    oac.m31307a("negative initial offset");
                    throw null;
                }
                int i37 = -i2;
                iad iadVar2 = (iad) arrayDeque.firstOrNull();
                int i38 = (iadVar2 == null || (hadVar2 = (had) ArraysKt.firstOrNull(iadVar2.f37638b)) == null) ? 0 : hadVar2.f34813a;
                int i39 = i2;
                iad iadVar3 = (iad) arrayDeque.lastOrNull();
                int i40 = (iadVar3 == null || (hadVar = (had) ArraysKt.lastOrNull(iadVar3.f37638b)) == null) ? 0 : hadVar.f34813a;
                int[] iArr2 = pigVarM590a.f91823a;
                int i41 = pigVarM590a.f91824b;
                List listM27447t2 = null;
                int i42 = 0;
                while (i42 < i41) {
                    int i43 = i41;
                    int i44 = iArr2[i42];
                    if (i44 < 0 || i44 >= i38) {
                        x9dVar2 = x9dVar4;
                    } else {
                        wad wadVar2 = y9dVar2.f44406f;
                        int i45 = wadVar2.f94255i;
                        int iM37914e = wadVar2.m37914e(i44);
                        x9d x9dVar5 = x9dVar4;
                        had hadVarM38888c = x9dVar5.m38888c(i44, 0, iM37914e, x9dVar4.f97231d, y9dVar2.m26116a(0, iM37914e));
                        x9dVar2 = x9dVar5;
                        List arrayList2 = listM27447t2 == null ? new ArrayList() : listM27447t2;
                        arrayList2.add(hadVarM38888c);
                        listM27447t2 = arrayList2;
                    }
                    i42++;
                    x9dVar4 = x9dVar2;
                    i41 = i43;
                    i38 = i38;
                }
                int i46 = i38;
                x9d x9dVar6 = x9dVar4;
                if (listM27447t2 == null) {
                    listM27447t2 = CollectionsKt.m27447t();
                }
                List list = listM27447t2;
                if (!zMo926i0 || gadVar2 == null) {
                    k9dVar2 = k9dVar2;
                    i3 = i40;
                    listM27447t = null;
                } else {
                    List list2 = gadVar2.f32014p;
                    if (list2.isEmpty()) {
                        k9dVar2 = k9dVar2;
                        i3 = i40;
                    } else {
                        int size2 = list2.size() - 1;
                        int i47 = -1;
                        while (true) {
                            if (i47 >= size2) {
                                h9dVar = null;
                                break;
                            }
                            int i48 = i47;
                            if (((had) ((h9d) list2.get(size2))).f34813a > i40 && (size2 == 0 || ((had) ((h9d) list2.get(size2 - 1))).f34813a <= i40)) {
                                h9dVar = (h9d) list2.get(size2);
                                break;
                            }
                            size2--;
                            i47 = i48;
                        }
                        h9d h9dVar2 = (h9d) CollectionsKt.last(list2);
                        iad iadVar4 = (iad) CollectionsKt.lastOrNull((List) arrayDeque);
                        int i49 = iadVar4 != null ? iadVar4.f37637a + 1 : 0;
                        if (h9dVar != null) {
                            int i50 = ((had) h9dVar).f34813a;
                            i3 = i40;
                            int iMin = Math.min(((had) h9dVar2).f34813a, iMo18167a - 1);
                            if (i50 <= iMin) {
                                listM27447t = null;
                                while (true) {
                                    if (listM27447t != null) {
                                        iadVar2 = iadVar2;
                                        int size3 = listM27447t.size();
                                        k9dVar2 = k9dVar2;
                                        int i51 = 0;
                                        while (true) {
                                            if (i51 < size3) {
                                                int i52 = i51;
                                                had[] hadVarArr2 = ((iad) listM27447t.get(i51)).f37638b;
                                                List list3 = listM27447t;
                                                int length2 = hadVarArr2.length;
                                                int i53 = 0;
                                                while (true) {
                                                    if (i53 < length2) {
                                                        int i54 = i53;
                                                        if (hadVarArr2[i54].f34813a == i50) {
                                                            listM27447t = list3;
                                                        } else {
                                                            i53 = i54 + 1;
                                                        }
                                                    } else {
                                                        i51 = i52 + 1;
                                                        listM27447t = list3;
                                                    }
                                                }
                                            }
                                            if (i50 != iMin) {
                                                break;
                                            }
                                            i50++;
                                            iadVar2 = iadVar2;
                                            k9dVar2 = k9dVar2;
                                        }
                                    } else {
                                        k9dVar2 = k9dVar2;
                                        iadVar2 = iadVar2;
                                    }
                                    List list4 = listM27447t;
                                    listM27447t = list4 == null ? new ArrayList() : list4;
                                    iad iadVarM26117b4 = y9dVar2.m26117b(i49);
                                    i49++;
                                    listM27447t.add(iadVarM26117b4);
                                    if (i50 != iMin) {
                                        break;
                                        break;
                                    }
                                    i50++;
                                    iadVar2 = iadVar2;
                                    k9dVar2 = k9dVar2;
                                }
                            }
                        } else {
                            i3 = i40;
                        }
                    }
                    listM27447t = null;
                }
                if (listM27447t == null) {
                    listM27447t = CollectionsKt.m27447t();
                }
                int[] iArr3 = pigVarM590a.f91823a;
                int i55 = pigVarM590a.f91824b;
                List listM27447t3 = null;
                int i56 = 0;
                while (i56 < i55) {
                    int i57 = iArr3[i56];
                    if (i3 + 1 > i57 || i57 >= iMo18167a) {
                        i9 = i55;
                        iArr = iArr3;
                    } else {
                        if (zMo926i0) {
                            int size4 = listM27447t.size();
                            i9 = i55;
                            int i58 = 0;
                            while (true) {
                                if (i58 < size4) {
                                    int i59 = i58;
                                    had[] hadVarArr3 = ((iad) listM27447t.get(i58)).f37638b;
                                    iArr = iArr3;
                                    int length3 = hadVarArr3.length;
                                    int i60 = 0;
                                    while (true) {
                                        if (i60 < length3) {
                                            int i61 = i60;
                                            if (hadVarArr3[i61].f34813a != i57) {
                                                i60 = i61 + 1;
                                            }
                                        } else {
                                            i58 = i59 + 1;
                                            iArr3 = iArr;
                                        }
                                    }
                                }
                            }
                        } else {
                            i9 = i55;
                        }
                        iArr = iArr3;
                        wad wadVar3 = y9dVar2.f44406f;
                        int i62 = wadVar3.f94255i;
                        int iM37914e2 = wadVar3.m37914e(i57);
                        x9dVar = x9dVar6;
                        had hadVarM38888c2 = x9dVar.m38888c(i57, 0, iM37914e2, x9dVar6.f97231d, y9dVar2.m26116a(0, iM37914e2));
                        if (listM27447t3 == null) {
                            listM27447t3 = new ArrayList();
                        }
                        listM27447t3.add(hadVarM38888c2);
                        i56++;
                        i55 = i9;
                        iArr3 = iArr;
                        x9dVar6 = x9dVar;
                    }
                    x9dVar = x9dVar6;
                    i56++;
                    i55 = i9;
                    iArr3 = iArr;
                    x9dVar6 = x9dVar;
                }
                x9d x9dVar7 = x9dVar6;
                if (listM27447t3 == null) {
                    listM27447t3 = CollectionsKt.m27447t();
                }
                if (i14 > 0 || iMo19010l4 < 0) {
                    int size5 = arrayDeque.size();
                    iadVar = iadVar2;
                    int i63 = i39;
                    int i64 = 0;
                    while (i64 < size5) {
                        int i65 = ((iad) arrayDeque.get(i64)).f37643g;
                        if (i63 == 0 || i65 > i63 || i64 == CollectionsKt.getLastIndex(arrayDeque)) {
                            break;
                        }
                        i63 -= i65;
                        i64++;
                        iadVar = (iad) arrayDeque.get(i64);
                    }
                    i4 = i63;
                } else {
                    iadVar = iadVar2;
                    i4 = i39;
                }
                int iM33089i = ph5.m33089i(jM35313i);
                int iM35310f = sh5.m35310f(i27, jM35313i);
                List listM27408K = arrayDeque;
                if (!listM27447t.isEmpty()) {
                    listM27408K = CollectionsKt.m27408K(arrayDeque, listM27447t);
                }
                boolean z9 = i27 < Math.min(iM35310f, iM33088h);
                if (z9 && i37 != 0) {
                    oac.m31309c("non-zero firstLineScrollOffset");
                    throw null;
                }
                int i66 = i4;
                boolean z10 = z9;
                int i67 = 0;
                int length4 = 0;
                for (int size6 = listM27408K.size(); i67 < size6; size6 = size6) {
                    length4 += ((iad) listM27408K.get(i67)).f37638b.length;
                    i67++;
                }
                ArrayList arrayList3 = new ArrayList(length4);
                if (!z10) {
                    int size7 = list.size() - 1;
                    if (size7 >= 0) {
                        int iM22109l = i37;
                        while (true) {
                            int i68 = size7 - 1;
                            had hadVar3 = (had) list.get(size7);
                            iM22109l -= hadVar3.m22109l();
                            List list5 = list;
                            hadVar3.mo22100c(iM22109l, 0, iM33089i, iM35310f);
                            arrayList3.add(hadVar3);
                            if (i68 < 0) {
                                break;
                            }
                            size7 = i68;
                            list = list5;
                        }
                    }
                    int size8 = listM27408K.size();
                    int iM22109l2 = i37;
                    int i69 = 0;
                    List list6 = listM27408K;
                    while (i69 < size8) {
                        List list7 = list6;
                        iad iadVar5 = (iad) list6.get(i69);
                        int i70 = size8;
                        had[] hadVarArrM22959a = iadVar5.m22959a(iM22109l2, iM33089i, iM35310f);
                        int i71 = i69;
                        int length5 = hadVarArrM22959a.length;
                        int i72 = 0;
                        while (i72 < length5) {
                            int i73 = i72;
                            arrayList3.add(hadVarArrM22959a[i73]);
                            i72 = i73 + 1;
                        }
                        iM22109l2 += iadVar5.f37643g;
                        i69 = i71 + 1;
                        size8 = i70;
                        list6 = list7;
                    }
                    int i74 = 0;
                    for (int size9 = listM27447t3.size(); i74 < size9; size9 = size9) {
                        had hadVar4 = (had) listM27447t3.get(i74);
                        hadVar4.mo22100c(iM22109l2, 0, iM33089i, iM35310f);
                        arrayList3.add(hadVar4);
                        iM22109l2 += hadVar4.m22109l();
                        i74++;
                    }
                } else {
                    if (!list.isEmpty() || !listM27447t3.isEmpty()) {
                        oac.m31307a("no items");
                        throw null;
                    }
                    int size10 = listM27408K.size();
                    int[] iArr4 = new int[size10];
                    for (int i75 = 0; i75 < size10; i75++) {
                        iArr4[i75] = ((iad) listM27408K.get(!z6 ? i75 : (size10 - i75) - 1)).f37642f;
                    }
                    int[] iArr5 = new int[size10];
                    if (ma1Var == null) {
                        oac.m31308b("null verticalArrangement");
                        throw null;
                    }
                    ma1Var.mo22955c(oddVar, iM35310f, iArr4, iArr5);
                    IntRange indices = ArraysKt.getIndices(iArr5);
                    IntProgression intProgressionReversed = indices;
                    if (z6) {
                        intProgressionReversed = RangesKt___RangesKt.reversed(indices);
                    }
                    int first = intProgressionReversed.getFirst();
                    int last = intProgressionReversed.getLast();
                    int step = intProgressionReversed.getStep();
                    if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
                        while (true) {
                            int i76 = iArr5[first];
                            iad iadVar6 = (iad) listM27408K.get(!z6 ? first : (size10 - first) - 1);
                            if (z6) {
                                i76 = (iM35310f - i76) - iadVar6.f37642f;
                            }
                            had[] hadVarArrM22959a2 = iadVar6.m22959a(i76, iM33089i, iM35310f);
                            int length6 = hadVarArrM22959a2.length;
                            int i77 = 0;
                            while (i77 < length6) {
                                int i78 = i77;
                                arrayList3.add(hadVarArrM22959a2[i78]);
                                i77 = i78 + 1;
                            }
                            if (first == last) {
                                break;
                            }
                            first += step;
                            iArr5 = iArr5;
                            step = step;
                        }
                    }
                }
                scdVar.m35217d((int) f2, iM33089i, iM35310f, arrayList3, cvgVar, x9dVar7, true, zMo926i0, length, z4, i66, i27, coroutineScope2, zsaVar, true);
                if (zMo926i0) {
                    coroutineScope = coroutineScope2;
                } else {
                    long jM35216b2 = scdVar.m35216b();
                    coroutineScope = coroutineScope2;
                    if (!lic.m29036b(jM35216b2, 0L)) {
                        iM33089i = sh5.m35311g(Math.max(iM33089i, (int) (jM35216b2 >> 32)), jM35313i);
                        int iM35310f2 = sh5.m35310f(Math.max(iM35310f, (int) (jM35216b2 & 4294967295L)), jM35313i);
                        if (iM35310f2 != iM35310f) {
                            int size11 = arrayList3.size();
                            for (int i79 = 0; i79 < size11; i79++) {
                                had hadVar5 = (had) arrayList3.get(i79);
                                hadVar5.f34832t = iM35310f2;
                                hadVar5.f34834v = hadVar5.f34819g + iM35310f2;
                            }
                        }
                        i5 = iM35310f2;
                    }
                    int i80 = iM33089i;
                    k9dVar2.f47336b.getClass();
                    pig pigVar = whc.f94730a;
                    ead eadVar = new ead();
                    eadVar.f26224c = y9dVar2;
                    eadVar.f26225d = x9dVar7;
                    i6 = i3;
                    listM19257a = efd.m19257a(pbpVar, i46, i6, arrayList3, pigVar, i14, i80, i5, true, eadVar);
                    if (i6 == iMo18167a - 1 || i27 > iM33088h) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    fad fadVar = new fad();
                    fadVar.f28969c = ckgVar;
                    fadVar.f28970d = arrayList3;
                    fadVar.f28971e = listM19257a;
                    fadVar.f28972f = zMo926i0;
                    n4f n4fVarMo19013u0 = yjpVar2.mo19013u0(sh5.m35311g(i80 + i11, j), sh5.m35310f(i5 + i10, j), MapsKt.emptyMap(), fadVar);
                    List listM34466b = rdd.m34466b(i46, i6, arrayList3, listM19257a);
                    k2i k2iVar2 = k2i.f46789c;
                    size = listM19257a.size();
                    i8 = 0;
                    for (i7 = 0; i7 < size; i7++) {
                        i8 += ((had) listM19257a.get(i7)).f34827o;
                    }
                    y9dVar2 = y9dVar2;
                    yjpVar = yjpVar2;
                    r0 = 0;
                    gadVar = new gad(iadVar, i66, z2, f2, n4fVarMo19013u0, f5, z, coroutineScope, oddVar, length, s9dVar, w9dVar, i8, medVar, t8dVar, listM34466b, i18, i26, iMo18167a, z6, k2iVar2, i23, iMo19010l4);
                }
                i5 = iM35310f;
                int i81 = iM33089i;
                k9dVar2.f47336b.getClass();
                pig pigVar2 = whc.f94730a;
                ead eadVar2 = new ead();
                eadVar2.f26224c = y9dVar2;
                eadVar2.f26225d = x9dVar7;
                i6 = i3;
                listM19257a = efd.m19257a(pbpVar, i46, i6, arrayList3, pigVar2, i14, i81, i5, true, eadVar2);
                if (i6 == iMo18167a - 1) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                fad fadVar2 = new fad();
                fadVar2.f28969c = ckgVar;
                fadVar2.f28970d = arrayList3;
                fadVar2.f28971e = listM19257a;
                fadVar2.f28972f = zMo926i0;
                n4f n4fVarMo19013u1 = yjpVar2.mo19013u0(sh5.m35311g(i81 + i11, j), sh5.m35310f(i5 + i10, j), MapsKt.emptyMap(), fadVar2);
                List listM34466b2 = rdd.m34466b(i46, i6, arrayList3, listM19257a);
                k2i k2iVar3 = k2i.f46789c;
                size = listM19257a.size();
                i8 = 0;
                while (i7 < size) {
                    i8 += ((had) listM19257a.get(i7)).f34827o;
                }
                y9dVar2 = y9dVar2;
                yjpVar = yjpVar2;
                r0 = 0;
                gadVar = new gad(iadVar, i66, z2, f2, n4fVarMo19013u1, f5, z, coroutineScope, oddVar, length, s9dVar, w9dVar, i8, medVar, t8dVar, listM34466b2, i18, i26, iMo18167a, z6, k2iVar3, i23, iMo19010l4);
            }
            gbdVar.m21278f(gadVar, yjpVar.mo926i0(), r0);
            if (!yjpVar.mo926i0()) {
                t8d t8dVar2 = this.f120473k;
                t8d t8dVar3 = t8dVar2 instanceof dm3 ? t8dVar2 : null;
                if (t8dVar3 != null) {
                    List list8 = gadVar.f32014p;
                    Trace.beginSection("compose:lazy:cache_window:keepAroundItems");
                    try {
                        if (t8dVar3.mo2928b() && !list8.isEmpty()) {
                            h9d h9dVar3 = (h9d) CollectionsKt.first(list8);
                            k2i k2iVar4 = k2i.f46789c;
                            k2i k2iVar5 = gadVar.f32019u;
                            int i82 = k2iVar5 == k2iVar4 ? ((had) h9dVar3).f34837y : ((had) h9dVar3).f34838z;
                            h9d h9dVar4 = (h9d) CollectionsKt.last(list8);
                            int i83 = k2iVar5 == k2iVar4 ? ((had) h9dVar4).f34837y : ((had) h9dVar4).f34838z;
                            int i84 = t8dVar3.mo2930d()[r0];
                            while (i84 < i82) {
                                y9d y9dVar3 = y9dVar2;
                                y9dVar3.m26117b(i84);
                                i84++;
                                y9dVar2 = y9dVar3;
                            }
                            y9d y9dVar4 = y9dVar2;
                            int i85 = i83 + 1;
                            int i86 = t8dVar3.mo2929c()[r0];
                            if (i85 <= i86) {
                                while (true) {
                                    y9dVar4.m26117b(i85);
                                    if (i85 == i86) {
                                        break;
                                    }
                                    i85++;
                                }
                            }
                        }
                        return gadVar;
                    } finally {
                        Trace.endSection();
                    }
                }
            }
            return gadVar;
        } catch (Throwable th) {
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            throw th;
        }
    }
}
