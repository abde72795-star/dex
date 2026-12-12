package p000;

import android.os.Trace;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.flow.MutableStateFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s9l implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ u9l f82551c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ xjg f82552d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ xjg f82553e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ List f82554f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ List f82555g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ xjg f82556h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ List f82557i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ xjg f82558j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Set f82559k;

    /* JADX WARN: Code duplicated, block: B:100:0x0199  */
    /* JADX WARN: Code duplicated, block: B:110:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:116:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:120:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:122:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:124:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:134:0x0219  */
    /* JADX WARN: Code duplicated, block: B:136:0x021f A[LOOP:4: B:243:0x01d6->B:136:0x021f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:156:0x0261 A[Catch: all -> 0x0386, DONT_GENERATE, TRY_ENTER, TryCatch #3 {all -> 0x0386, blocks: (B:28:0x0066, B:29:0x006b, B:36:0x008b, B:37:0x008c, B:38:0x0092, B:40:0x009c, B:43:0x00a8, B:45:0x00b0, B:146:0x0248, B:152:0x0255, B:153:0x025a, B:156:0x0261, B:157:0x0262, B:163:0x0282, B:164:0x0283, B:167:0x0288, B:168:0x028b, B:46:0x00c1, B:178:0x02b3, B:180:0x02bc, B:208:0x032e, B:222:0x0365, B:182:0x02c2, B:183:0x02c4, B:207:0x032d, B:223:0x036f, B:224:0x0370, B:226:0x0379, B:229:0x0380, B:230:0x0383, B:231:0x0384, B:232:0x0385, B:154:0x025b, B:160:0x0278, B:161:0x0280, B:30:0x006c, B:32:0x0075, B:35:0x0086, B:47:0x00c7, B:66:0x011d, B:105:0x01b6, B:145:0x0245, B:151:0x0252, B:165:0x0284, B:166:0x0287, B:169:0x028c, B:171:0x0296, B:173:0x02a2, B:176:0x02ad, B:184:0x02c5, B:186:0x02d3, B:188:0x02df, B:190:0x02e7, B:193:0x02f1, B:194:0x02f4, B:198:0x02fe, B:200:0x0308, B:202:0x030e, B:205:0x0321, B:204:0x0319, B:206:0x0325, B:225:0x0371, B:210:0x0334, B:211:0x0337, B:213:0x0340, B:214:0x034d, B:216:0x0353, B:217:0x035b), top: B:245:0x0066, inners: #0, #1, #4, #5, #10, #18, #19 }] */
    /* JADX WARN: Code duplicated, block: B:160:0x0278 A[Catch: all -> 0x0281, TRY_ENTER, TryCatch #0 {, blocks: (B:154:0x025b, B:160:0x0278, B:161:0x0280), top: B:239:0x025b, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:239:0x025b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:259:0x01c8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:264:0x013e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:283:0x022a A[EDGE_INSN: B:283:0x022a->B:139:0x022a BREAK  A[LOOP:4: B:243:0x01d6->B:136:0x021f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:284:0x022a A[EDGE_INSN: B:284:0x022a->B:139:0x022a BREAK  A[LOOP:4: B:243:0x01d6->B:136:0x021f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:286:0x019f A[EDGE_INSN: B:286:0x019f->B:101:0x019f BREAK  A[LOOP:6: B:80:0x014d->B:97:0x018c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:287:0x019f A[EDGE_INSN: B:287:0x019f->B:101:0x019f BREAK  A[LOOP:6: B:80:0x014d->B:97:0x018c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:289:0x0181 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x014a  */
    /* JADX WARN: Code duplicated, block: B:83:0x015f  */
    /* JADX WARN: Code duplicated, block: B:85:0x0169  */
    /* JADX WARN: Code duplicated, block: B:87:0x016f  */
    /* JADX WARN: Code duplicated, block: B:96:0x018a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:97:0x018c A[LOOP:6: B:80:0x014d->B:97:0x018c, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13, types: [int] */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15, types: [int] */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v9 */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean zM36517E;
        Unit unit;
        Object[] objArr;
        List list;
        List list2;
        Object[] objArr2;
        long[] jArr;
        int length;
        long j;
        int i;
        long j2;
        int i2;
        int i3;
        List list3;
        List list4;
        ?? r15;
        xjg xjgVar;
        Object[] objArr3;
        long[] jArr2;
        int length2;
        int i4;
        long j3;
        Object[] objArr4;
        int i5;
        int i6;
        boolean z;
        u9l u9lVar = this.f82551c;
        xjg xjgVar2 = this.f82552d;
        xjg xjgVar3 = this.f82553e;
        List list5 = this.f82554f;
        List list6 = this.f82555g;
        xjg xjgVar4 = this.f82556h;
        ?? r4 = this.f82557i;
        xjg xjgVar5 = this.f82558j;
        Set set = this.f82559k;
        long jLongValue = ((Long) obj).longValue();
        MutableStateFlow mutableStateFlow = u9l.f88611A;
        synchronized (u9lVar.f88616d) {
            zM36517E = u9lVar.m36517E();
        }
        boolean z2 = false;
        if (zM36517E) {
            Trace.beginSection("Recomposer:animation");
            try {
                w22 w22Var = u9lVar.f88614b.f34881d;
                eb3 eb3Var = new eb3();
                eb3Var.f26261c = jLongValue;
                w22Var.m37792b(eb3Var);
                synchronized (cro.f21979c) {
                    xjg xjgVar6 = cro.f21986j.f6691h;
                    z = xjgVar6 != null && xjgVar6.m37372c();
                }
                if (z) {
                    cro.m17358c();
                }
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        Trace.beginSection("Recomposer:recompose");
        try {
            u9lVar.m36528Q();
            synchronized (u9lVar.f88616d) {
                try {
                    ikg ikgVar = u9lVar.f88622j;
                    Object[] objArr5 = ikgVar.f38276c;
                    int i7 = ikgVar.f38278e;
                    for (int i8 = 0; i8 < i7; i8++) {
                        list5.add((yr5) objArr5[i8]);
                    }
                    u9lVar.f88622j.m23140g();
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            xjgVar2.m39001e();
            xjgVar3.m39001e();
            while (true) {
                if (list5.isEmpty() && list6.isEmpty()) {
                    break;
                }
                try {
                    int size = list5.size();
                    for (int i9 = 0; i9 < size; i9++) {
                        yr5 yr5Var = (yr5) list5.get(i9);
                        aa5 aa5VarM36526O = u9lVar.m36526O(yr5Var, xjgVar2);
                        if (aa5VarM36526O != null) {
                            ((Collection) r4).add(aa5VarM36526O);
                        }
                        xjgVar3.m39000d(yr5Var);
                    }
                    list5.clear();
                    if (xjgVar2.m37372c() || u9lVar.f88622j.f38278e != 0) {
                        synchronized (u9lVar.f88616d) {
                            try {
                                List listM36522J = u9lVar.m36522J();
                                int size2 = listM36522J.size();
                                for (int i10 = 0; i10 < size2; i10++) {
                                    yr5 yr5Var2 = (yr5) listM36522J.get(i10);
                                    if (!xjgVar3.m37370a(yr5Var2)) {
                                        aa5 aa5Var = (aa5) yr5Var2;
                                        if (aa5Var.m482z(set)) {
                                            list5.add(aa5Var);
                                        }
                                    }
                                }
                                ikg ikgVar2 = u9lVar.f88622j;
                                int i11 = ikgVar2.f38278e;
                                int i12 = 0;
                                int i13 = 0;
                                while (true) {
                                    objArr = ikgVar2.f38276c;
                                    if (i12 >= i11) {
                                        break;
                                    }
                                    yr5 yr5Var3 = (yr5) objArr[i12];
                                    if (!xjgVar3.m37370a(yr5Var3) && !list5.contains(yr5Var3)) {
                                        list5.add(yr5Var3);
                                        i13++;
                                    } else if (i13 > 0) {
                                        Object[] objArr6 = ikgVar2.f38276c;
                                        objArr6[i12 - i13] = objArr6[i12];
                                    }
                                    i12++;
                                }
                                int i14 = i11 - i13;
                                ArraysKt.fill(objArr, (Object) null, i14, i11);
                                ikgVar2.f38278e = i14;
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                    }
                    if (list5.isEmpty()) {
                        try {
                            t9l.m35850d(list6, u9lVar);
                            while (!list6.isEmpty()) {
                                List listM36525N = u9lVar.m36525N(list6, xjgVar2);
                                xjgVar4.getClass();
                                Iterator it = listM36525N.iterator();
                                while (it.hasNext()) {
                                    xjgVar4.m39007k(it.next());
                                }
                                t9l.m35850d(list6, u9lVar);
                            }
                        } catch (Throwable th4) {
                            u9lVar.m36527P(th4, null);
                            t9l.m35849c(u9lVar, list5, list6, r4, xjgVar4, xjgVar5, xjgVar2, xjgVar3);
                            unit = Unit.INSTANCE;
                        }
                    }
                    z2 = false;
                } catch (Throwable th5) {
                    try {
                        u9lVar.m36527P(th5, null);
                        t9l.m35849c(u9lVar, list5, list6, r4, xjgVar4, xjgVar5, xjgVar2, xjgVar3);
                        unit = Unit.INSTANCE;
                        list5.clear();
                    } catch (Throwable th6) {
                        list5.clear();
                        throw th6;
                    }
                }
                Trace.endSection();
                return unit;
            }
            nqo nqoVarM17363h = cro.m17363h();
            nqo iusVar = nqoVarM17363h instanceof bkg ? new ius((bkg) nqoVarM17363h, null, null, true, false) : new jus(nqoVarM17363h, null, true, z2);
            try {
                nqo nqoVarM30888j = iusVar.m30888j();
                try {
                    if (((Collection) r4).isEmpty()) {
                        if (xjgVar4.m37372c()) {
                            xjgVar5.m39006j(xjgVar4);
                            objArr2 = xjgVar4.f92281b;
                            jArr = xjgVar4.f92280a;
                            length = jArr.length - 2;
                            if (length >= 0) {
                                i = 0;
                                j = 255;
                                while (true) {
                                    j2 = jArr[i];
                                    list = list5;
                                    list2 = list6;
                                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        if (i != length) {
                                            break;
                                            break;
                                        }
                                        i++;
                                        list5 = list;
                                        list6 = list2;
                                    } else {
                                        i2 = 8 - ((~(i - length)) >>> 31);
                                        for (i3 = 0; i3 < i2; i3++) {
                                            if ((j2 & 255) < 128) {
                                                ((aa5) ((yr5) objArr2[(i << 3) + i3])).m468l();
                                            }
                                            j2 >>= 8;
                                        }
                                        if (i2 == 8) {
                                            break;
                                            break;
                                        }
                                        if (i != length) {
                                            break;
                                            break;
                                        }
                                        i++;
                                        list5 = list;
                                        list6 = list2;
                                    }
                                }
                            } else {
                                list = list5;
                                list2 = list6;
                                j = 255;
                            }
                            xjgVar4.m39001e();
                            list5 = list;
                            list6 = list2;
                        } else {
                            j = 255;
                        }
                        if (xjgVar5.m37372c()) {
                            objArr3 = xjgVar5.f92281b;
                            jArr2 = xjgVar5.f92280a;
                            length2 = jArr2.length - 2;
                            if (length2 >= 0) {
                                list3 = list5;
                                list4 = list6;
                                i4 = 0;
                                r4 = r4;
                                while (true) {
                                    j3 = jArr2[i4];
                                    r15 = r4;
                                    xjgVar = xjgVar4;
                                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        i5 = 8 - ((~(i4 - length2)) >>> 31);
                                        i6 = 0;
                                        while (i6 < i5) {
                                            if ((j3 & j) < 128) {
                                                ((aa5) ((yr5) objArr3[(i4 << 3) + i6])).m469m();
                                            }
                                            j3 >>= 8;
                                            i6++;
                                            objArr3 = objArr3;
                                        }
                                        objArr4 = objArr3;
                                        if (i5 == 8) {
                                            break;
                                            break;
                                        }
                                    } else {
                                        objArr4 = objArr3;
                                    }
                                    if (i4 != length2) {
                                        break;
                                        break;
                                    }
                                    i4++;
                                    xjgVar4 = xjgVar;
                                    r4 = r15;
                                    objArr3 = objArr4;
                                }
                            }
                            xjgVar5.m39001e();
                        }
                        nqo.m30886q(nqoVarM30888j);
                        iusVar.mo2954c();
                        synchronized (u9lVar.f88616d) {
                            if (u9lVar.m36516D() == null) {
                                b95.m2597a("unexpected to get continuation here");
                                throw null;
                            }
                            cro.m17363h().mo2960m();
                            xjgVar3.m39001e();
                            xjgVar2.m39001e();
                            u9lVar.f88630r = null;
                            Trace.endSection();
                            return Unit.INSTANCE;
                        }
                    }
                    u9lVar.f88613a++;
                    try {
                        int size3 = ((Collection) r4).size();
                        for (?? r11 = z2; r11 < size3; r11++) {
                            xjgVar5.m39000d((yr5) r4.get(r11));
                        }
                        int size4 = ((Collection) r4).size();
                        for (?? r12 = z2; r12 < size4; r12++) {
                            ((aa5) ((yr5) r4.get(r12))).m466j();
                        }
                        r4.clear();
                        if (xjgVar4.m37372c()) {
                            try {
                                xjgVar5.m39006j(xjgVar4);
                                objArr2 = xjgVar4.f92281b;
                                jArr = xjgVar4.f92280a;
                                length = jArr.length - 2;
                                if (length >= 0) {
                                    i = 0;
                                    j = 255;
                                    while (true) {
                                        j2 = jArr[i];
                                        list = list5;
                                        list2 = list6;
                                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            if (i != length) {
                                                break;
                                                break;
                                            }
                                            i++;
                                            list5 = list;
                                            list6 = list2;
                                        } else {
                                            i2 = 8 - ((~(i - length)) >>> 31);
                                            while (i3 < i2) {
                                                if ((j2 & 255) < 128) {
                                                    try {
                                                        ((aa5) ((yr5) objArr2[(i << 3) + i3])).m468l();
                                                    } catch (Throwable th7) {
                                                        th = th7;
                                                        try {
                                                            u9lVar.m36527P(th, null);
                                                            t9l.m35849c(u9lVar, list, list2, r4, xjgVar4, xjgVar5, xjgVar2, xjgVar3);
                                                            unit = Unit.INSTANCE;
                                                            xjgVar4.m39001e();
                                                            nqo.m30886q(nqoVarM30888j);
                                                            iusVar.mo2954c();
                                                            Trace.endSection();
                                                            return unit;
                                                        } catch (Throwable th8) {
                                                            xjgVar4.m39001e();
                                                            throw th8;
                                                        }
                                                    }
                                                }
                                                j2 >>= 8;
                                            }
                                            if (i2 == 8) {
                                                break;
                                            }
                                            if (i != length) {
                                                break;
                                            }
                                            i++;
                                            list5 = list;
                                            list6 = list2;
                                        }
                                    }
                                } else {
                                    list = list5;
                                    list2 = list6;
                                    j = 255;
                                }
                                xjgVar4.m39001e();
                                list5 = list;
                                list6 = list2;
                            } catch (Throwable th9) {
                                th = th9;
                                list = list5;
                                list2 = list6;
                            }
                        } else {
                            j = 255;
                        }
                        if (xjgVar5.m37372c()) {
                            try {
                                objArr3 = xjgVar5.f92281b;
                                jArr2 = xjgVar5.f92280a;
                                length2 = jArr2.length - 2;
                                if (length2 >= 0) {
                                    list3 = list5;
                                    list4 = list6;
                                    i4 = 0;
                                    r4 = r4;
                                    while (true) {
                                        try {
                                            j3 = jArr2[i4];
                                            r15 = r4;
                                            xjgVar = xjgVar4;
                                            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                i5 = 8 - ((~(i4 - length2)) >>> 31);
                                                i6 = 0;
                                                while (i6 < i5) {
                                                    if ((j3 & j) < 128) {
                                                        try {
                                                            ((aa5) ((yr5) objArr3[(i4 << 3) + i6])).m469m();
                                                        } catch (Throwable th10) {
                                                            th = th10;
                                                            try {
                                                                u9lVar.m36527P(th, null);
                                                                t9l.m35849c(u9lVar, list3, list4, r15, xjgVar, xjgVar5, xjgVar2, xjgVar3);
                                                                unit = Unit.INSTANCE;
                                                                xjgVar5.m39001e();
                                                                nqo.m30886q(nqoVarM30888j);
                                                                iusVar.mo2954c();
                                                                Trace.endSection();
                                                                return unit;
                                                            } catch (Throwable th11) {
                                                                xjgVar5.m39001e();
                                                                throw th11;
                                                            }
                                                        }
                                                    }
                                                    j3 >>= 8;
                                                    i6++;
                                                    objArr3 = objArr3;
                                                }
                                                objArr4 = objArr3;
                                                if (i5 == 8) {
                                                    break;
                                                }
                                            } else {
                                                objArr4 = objArr3;
                                            }
                                            if (i4 != length2) {
                                                break;
                                            }
                                            i4++;
                                            xjgVar4 = xjgVar;
                                            r4 = r15;
                                            objArr3 = objArr4;
                                        } catch (Throwable th12) {
                                            th = th12;
                                            r15 = r4;
                                            xjgVar = xjgVar4;
                                            u9lVar.m36527P(th, null);
                                            t9l.m35849c(u9lVar, list3, list4, r15, xjgVar, xjgVar5, xjgVar2, xjgVar3);
                                            unit = Unit.INSTANCE;
                                            xjgVar5.m39001e();
                                            nqo.m30886q(nqoVarM30888j);
                                            iusVar.mo2954c();
                                            Trace.endSection();
                                            return unit;
                                        }
                                    }
                                }
                                xjgVar5.m39001e();
                            } catch (Throwable th13) {
                                th = th13;
                                list3 = list5;
                                list4 = list6;
                            }
                        }
                        nqo.m30886q(nqoVarM30888j);
                        iusVar.mo2954c();
                        synchronized (u9lVar.f88616d) {
                            if (u9lVar.m36516D() == null) {
                                b95.m2597a("unexpected to get continuation here");
                                throw null;
                            }
                        }
                        cro.m17363h().mo2960m();
                        xjgVar3.m39001e();
                        xjgVar2.m39001e();
                        u9lVar.f88630r = null;
                        Trace.endSection();
                        return Unit.INSTANCE;
                    } catch (Throwable th14) {
                        try {
                            u9lVar.m36527P(th14, null);
                            t9l.m35849c(u9lVar, list5, list6, r4, xjgVar4, xjgVar5, xjgVar2, xjgVar3);
                            unit = Unit.INSTANCE;
                            r4.clear();
                            nqo.m30886q(nqoVarM30888j);
                            iusVar.mo2954c();
                            Trace.endSection();
                            return unit;
                        } catch (Throwable th15) {
                            r4.clear();
                            throw th15;
                        }
                    }
                } catch (Throwable th16) {
                    nqo.m30886q(nqoVarM30888j);
                    throw th16;
                }
            } catch (Throwable th17) {
                iusVar.mo2954c();
                throw th17;
            }
            Trace.endSection();
            return unit;
        } catch (Throwable th18) {
            Trace.endSection();
            throw th18;
        }
    }
}
