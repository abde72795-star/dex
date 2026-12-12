package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsJvmKt;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class scd {

    /* JADX INFO: renamed from: a */
    public final wjg f82682a;

    /* JADX INFO: renamed from: b */
    public cvg f82683b;

    /* JADX INFO: renamed from: c */
    public int f82684c;

    /* JADX INFO: renamed from: d */
    public final xjg f82685d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f82686e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f82687f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f82688g;

    /* JADX INFO: renamed from: h */
    public final ArrayList f82689h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f82690i;

    /* JADX INFO: renamed from: j */
    public oi7 f82691j;

    public scd() {
        long[] jArr = tmm.f86678a;
        this.f82682a = new wjg();
        xjg xjgVar = wmm.f95139a;
        this.f82685d = new xjg();
        this.f82686e = new ArrayList();
        this.f82687f = new ArrayList();
        this.f82688g = new ArrayList();
        this.f82689h = new ArrayList();
        this.f82690i = new ArrayList();
    }

    /* JADX INFO: renamed from: c */
    public static void m35213c(pdd pddVar, int i, qcd qcdVar, boolean z) {
        int i2 = 0;
        long jMo22106i = pddVar.mo22106i(0);
        long jM2902b = z ? bic.m2902b(0, i, 1, jMo22106i) : bic.m2902b(i, 0, 2, jMo22106i);
        ncd[] ncdVarArr = qcdVar.f74727a;
        int length = ncdVarArr.length;
        int i3 = 0;
        while (i2 < length) {
            ncd ncdVar = ncdVarArr[i2];
            int i4 = i3 + 1;
            if (ncdVar != null) {
                ncdVar.f63015l = bic.m2905e(jM2902b, bic.m2904d(pddVar.mo22106i(i3), jMo22106i));
            }
            i2++;
            i3 = i4;
        }
    }

    /* JADX INFO: renamed from: h */
    public static int m35214h(int[] iArr, pdd pddVar, boolean z) {
        int iMo22107j = pddVar.mo22107j();
        int iMo22103f = pddVar.mo22103f() + iMo22107j;
        int iMax = 0;
        while (iMo22107j < iMo22103f) {
            int iM34465a = rdd.m34465a(pddVar, z) + iArr[iMo22107j];
            iArr[iMo22107j] = iM34465a;
            iMax = Math.max(iMax, iM34465a);
            iMo22107j++;
        }
        return iMax;
    }

    /* JADX INFO: renamed from: a */
    public final ncd m35215a(int i, Object obj) {
        ncd[] ncdVarArr;
        qcd qcdVar = (qcd) this.f82682a.m35405e(obj);
        if (qcdVar == null || (ncdVarArr = qcdVar.f74727a) == null) {
            return null;
        }
        return ncdVarArr[i];
    }

    /* JADX INFO: renamed from: b */
    public final long m35216b() {
        ArrayList arrayList = this.f82690i;
        int size = arrayList.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            ncd ncdVar = (ncd) arrayList.get(i);
            eta etaVar = ncdVar.f63018o;
            if (etaVar != null) {
                int iMax = Math.max((int) (jMax >> 32), ((int) (ncdVar.f63015l >> 32)) + ((int) (etaVar.f27770u >> 32)));
                jMax = (((long) Math.max((int) (jMax & 4294967295L), ((int) (ncdVar.f63015l & 4294967295L)) + ((int) (etaVar.f27770u & 4294967295L)))) & 4294967295L) | (((long) iMax) << 32);
            }
        }
        return jMax;
    }

    /* JADX WARN: Code duplicated, block: B:216:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:263:0x00d4 A[EDGE_INSN: B:263:0x00d4->B:49:0x00d4 BREAK  A[LOOP:2: B:35:0x0094->B:47:0x00cd], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x00cb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x00cd A[LOOP:2: B:35:0x0094->B:47:0x00cd, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public final void m35217d(int i, int i2, int i3, ArrayList arrayList, cvg cvgVar, sdd sddVar, boolean z, boolean z2, int i4, boolean z3, int i5, int i6, CoroutineScope coroutineScope, zsa zsaVar, boolean z4) {
        wjg wjgVar;
        long j;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        xjg xjgVar;
        ArrayList arrayList5;
        int[] iArr;
        ArrayList arrayList6;
        ArrayList arrayList7;
        ArrayList arrayList8;
        cvg cvgVar2;
        int[] iArr2;
        int i7;
        int i8;
        cvg cvgVar3;
        ArrayList arrayList9;
        xjg xjgVar2;
        ArrayList arrayList10;
        int[] iArr3;
        ArrayList arrayList11;
        ArrayList arrayList12;
        int i9;
        cvg cvgVar4;
        ArrayList arrayList13;
        ArrayList arrayList14;
        int i10;
        int i11;
        ArrayList arrayList15;
        ArrayList arrayList16;
        pdd pddVar;
        int i12;
        int i13;
        vs8 vs8Var;
        oa9 oa9Var;
        byte b;
        int i14;
        int i15;
        wjg wjgVar2;
        long j2;
        boolean z5;
        long j3;
        int i16;
        int i17;
        long j4;
        ArrayList arrayList17 = arrayList;
        int i18 = i4;
        cvg cvgVar5 = this.f82683b;
        this.f82683b = cvgVar;
        int size = arrayList17.size();
        int i19 = 0;
        loop0: while (true) {
            wjgVar = this.f82682a;
            if (i19 >= size) {
                if (!wjgVar.m35406f()) {
                    break;
                }
                m35218e();
                return;
            }
            pdd pddVar2 = (pdd) arrayList17.get(i19);
            int size2 = pddVar2.mo22101d().size();
            for (int i20 = 0; i20 < size2; i20++) {
                Object objMo2804e = ((opj) pddVar2.mo22101d().get(i20)).mo2804e();
                if ((objMo2804e instanceof qbd ? (qbd) objMo2804e : null) != null) {
                    break loop0;
                }
            }
            i19++;
        }
        int i21 = this.f82684c;
        pdd pddVar3 = (pdd) CollectionsKt.firstOrNull((List) arrayList17);
        this.f82684c = pddVar3 != null ? pddVar3.getIndex() : 0;
        long j5 = z ? ((long) i) & 4294967295L : ((long) i) << 32;
        boolean z6 = z2 || !z3;
        Object[] objArr = wjgVar.f83350b;
        long[] jArr = wjgVar.f83349a;
        int length = jArr.length - 2;
        xjg xjgVar3 = this.f82685d;
        if (length >= 0) {
            int i22 = 0;
            while (true) {
                long j6 = jArr[i22];
                j = j5;
                if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i23 = 8 - ((~(i22 - length)) >>> 31);
                    for (int i24 = 0; i24 < i23; i24++) {
                        if ((j6 & 255) < 128) {
                            xjgVar3.m39000d(objArr[(i22 << 3) + i24]);
                        }
                        j6 >>= 8;
                    }
                    if (i23 != 8) {
                        break;
                    }
                    if (i22 != length) {
                        break;
                    }
                    i22++;
                    j5 = j;
                } else if (i22 != length) {
                    break;
                    break;
                } else {
                    i22++;
                    j5 = j;
                }
            }
        } else {
            j = j5;
        }
        int size3 = arrayList17.size();
        int i25 = 0;
        while (true) {
            arrayList2 = this.f82690i;
            arrayList3 = this.f82687f;
            arrayList4 = this.f82686e;
            if (i25 >= size3) {
                break;
            }
            pdd pddVar4 = (pdd) arrayList17.get(i25);
            xjgVar3.m39008l(pddVar4.getKey());
            int size4 = pddVar4.mo22101d().size();
            int i26 = 0;
            while (true) {
                if (i26 >= size4) {
                    i14 = size3;
                    i15 = i25;
                    wjgVar2 = wjgVar;
                    j2 = j;
                    i21 = i21;
                    m35219f(pddVar4.getKey());
                    break;
                }
                i14 = size3;
                Object objMo2804e2 = ((opj) pddVar4.mo22101d().get(i26)).mo2804e();
                i15 = i25;
                if ((objMo2804e2 instanceof qbd ? (qbd) objMo2804e2 : null) != null) {
                    qcd qcdVar = (qcd) wjgVar.m35405e(pddVar4.getKey());
                    int iM17596a = cvgVar5 != null ? cvgVar5.m17596a(pddVar4.getKey()) : -1;
                    boolean z7 = iM17596a == -1 && cvgVar5 != null && z4;
                    if (qcdVar != null) {
                        z5 = z;
                        wjgVar2 = wjgVar;
                        j3 = j;
                        if (z6) {
                            ArrayList arrayList18 = arrayList2;
                            qcd.m33874b(qcdVar, pddVar4, coroutineScope, zsaVar, i5, i6, z5);
                            ncd[] ncdVarArr = qcdVar.f74727a;
                            int length2 = ncdVarArr.length;
                            int i27 = 0;
                            while (i27 < length2) {
                                ncd ncdVar = ncdVarArr[i27];
                                if (ncdVar != null) {
                                    long j7 = j3;
                                    i17 = length2;
                                    i16 = i27;
                                    if (bic.m2903c(ncdVar.f63015l, 9223372034707292159L)) {
                                        j4 = j7;
                                    } else {
                                        j4 = j7;
                                        ncdVar.f63015l = bic.m2905e(ncdVar.f63015l, j4);
                                    }
                                } else {
                                    i16 = i27;
                                    i17 = length2;
                                    j4 = j3;
                                }
                                long j8 = j4;
                                length2 = i17;
                                j3 = j8;
                                i27 = i16 + 1;
                            }
                            j2 = j3;
                            if (z7) {
                                for (ncd ncdVar2 : qcdVar.f74727a) {
                                    if (ncdVar2 != null) {
                                        if (ncdVar2.m30583b()) {
                                            arrayList18.remove(ncdVar2);
                                            oi7 oi7Var = this.f82691j;
                                            if (oi7Var != null) {
                                                yy7.m46370a(oi7Var);
                                            }
                                        }
                                        ncdVar2.m30582a();
                                    }
                                }
                            }
                            m35220g(pddVar4, false);
                        }
                        break;
                    }
                    qcd qcdVar2 = new qcd();
                    qcdVar2.f74734h = this;
                    qcdVar2.f74727a = tcd.f85872a;
                    qcdVar2.f74731e = 1;
                    z5 = z;
                    ArrayList arrayList19 = arrayList3;
                    wjgVar2 = wjgVar;
                    ArrayList arrayList20 = arrayList4;
                    j3 = j;
                    qcd.m33874b(qcdVar2, pddVar4, coroutineScope, zsaVar, i5, i6, z5);
                    wjgVar2.m38160o(pddVar4.getKey(), qcdVar2);
                    if (pddVar4.getIndex() == iM17596a || iM17596a == -1) {
                        long jMo22106i = pddVar4.mo22106i(0);
                        m35213c(pddVar4, (int) (z5 ? jMo22106i & 4294967295L : jMo22106i >> 32), qcdVar2, z5);
                        if (z7) {
                            for (ncd ncdVar3 : qcdVar2.f74727a) {
                                if (ncdVar3 != null) {
                                    ncdVar3.m30582a();
                                }
                            }
                        }
                    } else if (iM17596a < i21) {
                        arrayList20.add(pddVar4);
                    } else {
                        arrayList19.add(pddVar4);
                    }
                    j2 = j3;
                    break;
                    break;
                }
                i26++;
                arrayList3 = arrayList3;
                arrayList2 = arrayList2;
                i21 = i21;
                j = j;
                wjgVar = wjgVar;
                arrayList4 = arrayList4;
                size3 = i14;
                i25 = i15;
            }
            i25 = i15 + 1;
            arrayList17 = arrayList;
            i21 = i21;
            j = j2;
            wjgVar = wjgVar2;
            size3 = i14;
        }
        ArrayList arrayList21 = arrayList2;
        wjg wjgVar3 = wjgVar;
        ArrayList arrayList22 = arrayList4;
        byte b2 = 2;
        Continuation continuation = null;
        int[] iArr4 = new int[i18];
        if (z6 && cvgVar5 != null && z4) {
            if (arrayList22.isEmpty()) {
                b = 0;
            } else {
                if (arrayList22.size() > 1) {
                    rcd rcdVar = new rcd(b2);
                    rcdVar.f77661d = cvgVar5;
                    CollectionsKt.sortWith(arrayList22, rcdVar);
                }
                int size5 = arrayList22.size();
                for (int i28 = 0; i28 < size5; i28++) {
                    pdd pddVar5 = (pdd) arrayList22.get(i28);
                    m35213c(pddVar5, i5 - m35214h(iArr4, pddVar5, z), (qcd) wjgVar3.m35405e(pddVar5.getKey()), z);
                    m35220g(pddVar5, false);
                }
                b = 0;
                ArraysKt___ArraysJvmKt.fill$default(iArr4, 0, 0, 0, 6, (Object) null);
            }
            if (!arrayList3.isEmpty()) {
                if (arrayList3.size() > 1) {
                    rcd rcdVar2 = new rcd(b);
                    rcdVar2.f77661d = cvgVar5;
                    CollectionsKt.sortWith(arrayList3, rcdVar2);
                }
                int size6 = arrayList3.size();
                for (int i29 = 0; i29 < size6; i29++) {
                    pdd pddVar6 = (pdd) arrayList3.get(i29);
                    m35213c(pddVar6, (m35214h(iArr4, pddVar6, z) + i6) - rdd.m34465a(pddVar6, z), (qcd) wjgVar3.m35405e(pddVar6.getKey()), z);
                    m35220g(pddVar6, false);
                }
                ArraysKt___ArraysJvmKt.fill$default(iArr4, 0, 0, 0, 6, (Object) null);
            }
        }
        Object[] objArr2 = xjgVar3.f92281b;
        long[] jArr2 = xjgVar3.f92280a;
        int length3 = jArr2.length - 2;
        ArrayList arrayList23 = this.f82689h;
        ArrayList arrayList24 = this.f82688g;
        if (length3 >= 0) {
            ArrayList arrayList25 = arrayList3;
            int i30 = 0;
            while (true) {
                long j9 = jArr2[i30];
                long[] jArr3 = jArr2;
                if ((((~j9) << 7) & j9 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i31 = 8 - ((~(i30 - length3)) >>> 31);
                    long j10 = j9;
                    int i32 = 0;
                    while (i32 < i31) {
                        if ((j10 & 255) < 128) {
                            Object obj = objArr2[(i30 << 3) + i32];
                            qcd qcdVar3 = (qcd) wjgVar3.m35405e(obj);
                            if (qcdVar3 == null) {
                                xjgVar2 = xjgVar3;
                                arrayList10 = arrayList22;
                                iArr3 = iArr4;
                                arrayList11 = arrayList23;
                                arrayList12 = arrayList24;
                                i9 = i30;
                                cvgVar4 = cvgVar5;
                                arrayList13 = arrayList21;
                                arrayList14 = arrayList25;
                                i10 = i32;
                                i11 = i31;
                            } else {
                                xjgVar2 = xjgVar3;
                                arrayList10 = arrayList22;
                                int iM17596a2 = cvgVar.m17596a(obj);
                                int i33 = i32;
                                int iMin = Math.min(i18, qcdVar3.f74731e);
                                qcdVar3.f74731e = iMin;
                                int i34 = i31;
                                int iMin2 = Math.min(i18 - iMin, qcdVar3.f74730d);
                                qcdVar3.f74730d = iMin2;
                                if (iM17596a2 == -1) {
                                    ncd[] ncdVarArr2 = qcdVar3.f74727a;
                                    int length4 = ncdVarArr2.length;
                                    int i35 = 0;
                                    boolean z8 = false;
                                    int i36 = 0;
                                    while (i35 < length4) {
                                        ncd[] ncdVarArr3 = ncdVarArr2;
                                        ncd ncdVar4 = ncdVarArr3[i35];
                                        int i37 = i36 + 1;
                                        if (ncdVar4 != null) {
                                            if (ncdVar4.m30583b()) {
                                                i12 = length4;
                                                i13 = i35;
                                                arrayList23 = arrayList23;
                                                arrayList24 = arrayList24;
                                            } else {
                                                i12 = length4;
                                                if (((Boolean) ncdVar4.f63014k.getValue()).booleanValue()) {
                                                    ncdVar4.m30584c();
                                                    qcdVar3.f74727a[i36] = continuation;
                                                    arrayList21.remove(ncdVar4);
                                                    oi7 oi7Var2 = this.f82691j;
                                                    if (oi7Var2 != null) {
                                                        yy7.m46370a(oi7Var2);
                                                    }
                                                } else {
                                                    eta etaVar = ncdVar4.f63018o;
                                                    i13 = i35;
                                                    if (etaVar != null && (vs8Var = ncdVar4.f63008e) != null && (oa9Var = vs8Var.f92814a.f86431a) != null && !ncdVar4.m30583b()) {
                                                        ncdVar4.f63013j.setValue(Boolean.TRUE);
                                                        BuildersKt__Builders_commonKt.launch$default(ncdVar4.f63004a, null, null, new kcd(ncdVar4, oa9Var, etaVar, continuation), 3, null);
                                                    }
                                                    if (ncdVar4.m30583b()) {
                                                        arrayList21.add(ncdVar4);
                                                        oi7 oi7Var3 = this.f82691j;
                                                        if (oi7Var3 != null) {
                                                            yy7.m46370a(oi7Var3);
                                                        }
                                                        continuation = null;
                                                    } else {
                                                        ncdVar4.m30584c();
                                                        continuation = null;
                                                        qcdVar3.f74727a[i36] = null;
                                                    }
                                                }
                                                i35 = i13 + 1;
                                                ncdVarArr2 = ncdVarArr3;
                                                i36 = i37;
                                                length4 = i12;
                                                arrayList23 = arrayList23;
                                                arrayList24 = arrayList24;
                                            }
                                            z8 = true;
                                            i35 = i13 + 1;
                                            ncdVarArr2 = ncdVarArr3;
                                            i36 = i37;
                                            length4 = i12;
                                            arrayList23 = arrayList23;
                                            arrayList24 = arrayList24;
                                        } else {
                                            i12 = length4;
                                        }
                                        i13 = i35;
                                        arrayList23 = arrayList23;
                                        arrayList24 = arrayList24;
                                        i35 = i13 + 1;
                                        ncdVarArr2 = ncdVarArr3;
                                        i36 = i37;
                                        length4 = i12;
                                        arrayList23 = arrayList23;
                                        arrayList24 = arrayList24;
                                    }
                                    arrayList15 = arrayList23;
                                    arrayList16 = arrayList24;
                                    if (!z8) {
                                        m35219f(obj);
                                    }
                                } else {
                                    arrayList15 = arrayList23;
                                    arrayList16 = arrayList24;
                                    pdd pddVarMo20489a = sddVar.mo20489a(iM17596a2, iMin2, qcdVar3.f74731e, qcdVar3.f74728b.f72144a);
                                    pddVarMo20489a.mo22099b();
                                    ncd[] ncdVarArr4 = qcdVar3.f74727a;
                                    int length5 = ncdVarArr4.length;
                                    int i38 = 0;
                                    while (true) {
                                        if (i38 < length5) {
                                            pddVar = pddVarMo20489a;
                                            ncd ncdVar5 = ncdVarArr4[i38];
                                            if (ncdVar5 != null && ((Boolean) ncdVar5.f63011h.getValue()).booleanValue()) {
                                            }
                                            i38++;
                                            pddVarMo20489a = pddVar;
                                            ncdVarArr4 = ncdVarArr4;
                                        } else {
                                            pddVar = pddVarMo20489a;
                                            if (cvgVar5 != null && iM17596a2 == cvgVar5.m17596a(obj)) {
                                                m35219f(obj);
                                            }
                                        }
                                        i9 = i30;
                                        iArr3 = iArr4;
                                        cvgVar4 = cvgVar5;
                                        arrayList14 = arrayList25;
                                        pdd pddVar7 = pddVar;
                                        i11 = i34;
                                        arrayList11 = arrayList15;
                                        arrayList12 = arrayList16;
                                        i10 = i33;
                                        arrayList13 = arrayList21;
                                        qcdVar3.m33875a(pddVar7, coroutineScope, zsaVar, i5, i6, qcdVar3.f74729c);
                                        if (iM17596a2 < this.f82684c) {
                                            arrayList12.add(pddVar7);
                                        } else {
                                            arrayList11.add(pddVar7);
                                        }
                                    }
                                }
                                iArr3 = iArr4;
                                i9 = i30;
                                cvgVar4 = cvgVar5;
                                arrayList13 = arrayList21;
                                arrayList14 = arrayList25;
                                i11 = i34;
                                arrayList11 = arrayList15;
                                arrayList12 = arrayList16;
                                i10 = i33;
                            }
                        } else {
                            xjgVar2 = xjgVar3;
                            arrayList10 = arrayList22;
                            iArr3 = iArr4;
                            arrayList11 = arrayList23;
                            arrayList12 = arrayList24;
                            i9 = i30;
                            cvgVar4 = cvgVar5;
                            arrayList13 = arrayList21;
                            arrayList14 = arrayList25;
                            i10 = i32;
                            i11 = i31;
                        }
                        j10 >>= 8;
                        arrayList23 = arrayList11;
                        arrayList24 = arrayList12;
                        i32 = i10 + 1;
                        i30 = i9;
                        i31 = i11;
                        cvgVar5 = cvgVar4;
                        xjgVar3 = xjgVar2;
                        arrayList21 = arrayList13;
                        arrayList25 = arrayList14;
                        iArr4 = iArr3;
                        i18 = i4;
                        arrayList22 = arrayList10;
                    }
                    xjgVar = xjgVar3;
                    arrayList5 = arrayList22;
                    iArr = iArr4;
                    arrayList7 = arrayList23;
                    arrayList8 = arrayList24;
                    i8 = i30;
                    cvgVar3 = cvgVar5;
                    arrayList9 = arrayList21;
                    arrayList6 = arrayList25;
                    cvgVar2 = cvgVar;
                    if (i31 != 8) {
                        break;
                    }
                } else {
                    xjgVar = xjgVar3;
                    arrayList5 = arrayList22;
                    iArr = iArr4;
                    arrayList7 = arrayList23;
                    arrayList8 = arrayList24;
                    i8 = i30;
                    cvgVar3 = cvgVar5;
                    arrayList9 = arrayList21;
                    arrayList6 = arrayList25;
                    cvgVar2 = cvgVar;
                }
                if (i8 == length3) {
                    break;
                }
                i30 = i8 + 1;
                i18 = i4;
                arrayList23 = arrayList7;
                arrayList24 = arrayList8;
                cvgVar5 = cvgVar3;
                jArr2 = jArr3;
                xjgVar3 = xjgVar;
                arrayList21 = arrayList9;
                arrayList25 = arrayList6;
                iArr4 = iArr;
                arrayList22 = arrayList5;
            }
        } else {
            xjgVar = xjgVar3;
            arrayList5 = arrayList22;
            iArr = iArr4;
            arrayList6 = arrayList3;
            arrayList7 = arrayList23;
            arrayList8 = arrayList24;
            cvgVar2 = cvgVar;
        }
        if (arrayList8.isEmpty()) {
            iArr2 = iArr;
        } else {
            if (arrayList8.size() > 1) {
                rcd rcdVar3 = new rcd((byte) 3);
                rcdVar3.f77661d = cvgVar2;
                CollectionsKt.sortWith(arrayList8, rcdVar3);
            }
            int size7 = arrayList8.size();
            int i39 = 0;
            while (i39 < size7) {
                pdd pddVar8 = (pdd) arrayList8.get(i39);
                qcd qcdVar4 = (qcd) wjgVar3.m35405e(pddVar8.getKey());
                int[] iArr5 = iArr;
                int iM35214h = m35214h(iArr5, pddVar8, z);
                if (z2) {
                    long jMo22106i2 = ((pdd) CollectionsKt.first((List) arrayList)).mo22106i(0);
                    i7 = (int) (z ? jMo22106i2 & 4294967295L : jMo22106i2 >> 32);
                } else {
                    i7 = qcdVar4.f74732f;
                }
                pddVar8.mo22100c(i7 - iM35214h, qcdVar4.f74729c, i2, i3);
                if (z6) {
                    m35220g(pddVar8, true);
                }
                i39++;
                iArr = iArr5;
            }
            iArr2 = iArr;
            ArraysKt___ArraysJvmKt.fill$default(iArr2, 0, 0, 0, 6, (Object) null);
        }
        if (!arrayList7.isEmpty()) {
            byte b3 = 1;
            if (arrayList7.size() > 1) {
                rcd rcdVar4 = new rcd(b3);
                rcdVar4.f77661d = cvgVar2;
                CollectionsKt.sortWith(arrayList7, rcdVar4);
            }
            int size8 = arrayList7.size();
            for (int i40 = 0; i40 < size8; i40++) {
                pdd pddVar9 = (pdd) arrayList7.get(i40);
                qcd qcdVar5 = (qcd) wjgVar3.m35405e(pddVar9.getKey());
                pddVar9.mo22100c((qcdVar5.f74733g - rdd.m34465a(pddVar9, z)) + m35214h(iArr2, pddVar9, z), qcdVar5.f74729c, i2, i3);
                if (z6) {
                    m35220g(pddVar9, true);
                }
            }
        }
        CollectionsKt___CollectionsJvmKt.reverse(arrayList8);
        arrayList.addAll(0, arrayList8);
        arrayList.addAll(arrayList7);
        arrayList5.clear();
        arrayList6.clear();
        arrayList8.clear();
        arrayList7.clear();
        xjgVar.m39001e();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0053 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0055 A[LOOP:0: B:7:0x0011->B:22:0x0055, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0058 A[EDGE_INSN: B:26:0x0058->B:23:0x0058 BREAK  A[LOOP:0: B:7:0x0011->B:22:0x0055], SYNTHETIC] */
    /* JADX INFO: renamed from: e */
    public final void m35218e() {
        wjg wjgVar = this.f82682a;
        if (wjgVar.f83353e != 0) {
            Object[] objArr = wjgVar.f83351c;
            long[] jArr = wjgVar.f83349a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i != length) {
                            break;
                            break;
                        }
                        i++;
                    } else {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                for (ncd ncdVar : ((qcd) objArr[(i << 3) + i3]).f74727a) {
                                    if (ncdVar != null) {
                                        ncdVar.m30584c();
                                    }
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i != length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
            wjgVar.m38152g();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m35219f(Object obj) {
        ncd[] ncdVarArr;
        qcd qcdVar = (qcd) this.f82682a.m38158m(obj);
        if (qcdVar == null || (ncdVarArr = qcdVar.f74727a) == null) {
            return;
        }
        for (ncd ncdVar : ncdVarArr) {
            if (ncdVar != null) {
                ncdVar.m30584c();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0074  */
    /* JADX INFO: renamed from: g */
    public final void m35220g(pdd pddVar, boolean z) {
        ncd[] ncdVarArr = ((qcd) this.f82682a.m35405e(pddVar.getKey())).f74727a;
        int length = ncdVarArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            ncd ncdVar = ncdVarArr[i];
            int i3 = i2 + 1;
            if (ncdVar != null) {
                ParcelableSnapshotMutableState parcelableSnapshotMutableState = ncdVar.f63021r;
                long jMo22106i = pddVar.mo22106i(i2);
                long j = ncdVar.f63015l;
                if (!bic.m2903c(j, 9223372034707292159L) && !bic.m2903c(j, jMo22106i)) {
                    long jM2904d = bic.m2904d(jMo22106i, j);
                    wm9 wm9Var = ncdVar.f63009f;
                    if (wm9Var != null) {
                        long jM2904d2 = bic.m2904d(((bic) parcelableSnapshotMutableState.getValue()).f6520a, jM2904d);
                        parcelableSnapshotMutableState.setValue(bic.m2901a(jM2904d2));
                        ncdVar.f63011h.setValue(Boolean.TRUE);
                        ncdVar.f63010g = z;
                        BuildersKt__Builders_commonKt.launch$default(ncdVar.f63004a, null, null, new mcd(ncdVar, wm9Var, jM2904d2, null), 3, null);
                    }
                }
                ncdVar.f63015l = jMo22106i;
            }
            i++;
            i2 = i3;
        }
    }
}
