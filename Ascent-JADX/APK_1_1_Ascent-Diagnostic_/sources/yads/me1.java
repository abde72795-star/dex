package yads;

import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class me1 {

    /* JADX INFO: renamed from: a */
    public final dv0 f109023a;

    /* JADX INFO: renamed from: b */
    public final w21 f109024b;

    public me1(dv0 dv0Var, w21 w21Var) {
        this.f109023a = dv0Var;
        this.f109024b = w21Var;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:128:0x01c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:? A[LOOP:4: B:86:0x01aa->B:129:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x0191  */
    /* JADX WARN: Code duplicated, block: B:82:0x019b  */
    /* JADX WARN: Code duplicated, block: B:85:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:88:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:90:0x01c4 A[EDGE_INSN: B:90:0x01c4->B:91:0x01c6 BREAK  A[LOOP:4: B:86:0x01aa->B:129:?]] */
    /* JADX WARN: Code duplicated, block: B:93:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:94:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:96:0x01d2  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m42835a(g71 g71Var, List list, w52 w52Var) throws lb5 {
        String id;
        jv0 jv0Var;
        qu0 qu0Var;
        jp1 jp1Var;
        jv0 jv0Var2;
        jv0 jv0VarM39960a;
        List list2;
        qu0 qu0Var2;
        Iterator it;
        Pair pair;
        boolean z;
        jv0 jv0Var3;
        int i;
        int i2 = 0;
        View childAt = this.f109023a.getChildAt(0);
        jv0 jv0Var4 = g71Var.f104377a;
        long j = g71Var.f104378b;
        String strValueOf = String.valueOf(j);
        p21 p21VarM41928a = jv0Var4.m41928a();
        if (p21VarM41928a instanceof xo1) {
            xo1 xo1Var = (xo1) p21VarM41928a;
            id = xo1Var.f115998p;
            if (id == null && (id = xo1Var.f116006x) == null) {
                id = "";
            }
        } else {
            id = p21VarM41928a.getId();
        }
        if (id == null) {
            k10.m42095a(0);
            id = (String) k10.f107187a.get(0);
        }
        jp1 jp1Var2 = new jp1(j, CollectionsKt.m27447t(), CollectionsKt.listOf((Object[]) new String[]{strValueOf, id}), 8);
        int size = list.size();
        if (size != 0) {
            boolean z2 = true;
            if (size != 1) {
                Iterator it2 = list.iterator();
                if (!it2.hasNext()) {
                    khv.m27178j("Empty collection can't be reduced.");
                    return;
                }
                Object next = it2.next();
                while (it2.hasNext()) {
                    jp1 jp1Var3 = (jp1) it2.next();
                    jp1 jp1Var4 = (jp1) next;
                    if (jp1Var4.f106801a != jp1Var3.f106801a) {
                        jv0Var3 = jv0Var4;
                        z = z2;
                        next = null;
                        i = i2;
                    } else {
                        ArrayList arrayList = new ArrayList();
                        int i3 = i2;
                        for (Object obj : jp1Var4.f106802b) {
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                CollectionsKt.throwIndexOverflow();
                                throw null;
                            }
                            Pair pair2 = (Pair) obj;
                            Pair pair3 = (Pair) CollectionsKt.getOrNull(jp1Var3.f106802b, i3);
                            if (pair3 == null || !Intrinsics.areEqual(pair2, pair3)) {
                                break;
                            }
                            arrayList.add(pair2);
                            i3 = i4;
                        }
                        long j2 = jp1Var4.f106801a;
                        List list3 = jp1Var4.f106803c;
                        int size2 = arrayList.size();
                        int size3 = i2;
                        z = z2;
                        int i5 = size3;
                        while (i5 < size2) {
                            Object obj2 = arrayList.get(i5);
                            i5++;
                            Pair pair4 = (Pair) obj2;
                            int size4 = list3.size() - 1;
                            jv0Var4 = jv0Var4;
                            int i6 = size3;
                            while (true) {
                                if (i6 >= size4) {
                                    size3 = list3.size();
                                    break;
                                }
                                int i7 = size4;
                                int i8 = i6;
                                if (Intrinsics.areEqual(list3.get(i6), (String) pair4.getFirst())) {
                                    int i9 = i8 + 1;
                                    if (Intrinsics.areEqual(list3.get(i9), (String) pair4.getSecond())) {
                                        size3 = i9;
                                        break;
                                    }
                                }
                                i6 = i8 + 1;
                                size4 = i7;
                            }
                        }
                        jv0Var3 = jv0Var4;
                        i = 0;
                        next = new jp1(j2, arrayList, list3.subList(0, size3 + 1), (jp1Var4.f106804d || jp1Var3.f106804d) ? z : false);
                    }
                    i2 = i;
                    if (next == null) {
                        next = jp1Var2;
                    }
                    z2 = z;
                    jv0Var4 = jv0Var3;
                }
                jv0Var = jv0Var4;
                qu0Var = null;
                jp1Var = (jp1) next;
            } else {
                jv0Var = jv0Var4;
                qu0Var = null;
                jp1Var = (jp1) CollectionsKt.first(list);
            }
        } else {
            jv0Var = jv0Var4;
            qu0Var = null;
            jp1Var = jp1Var2;
        }
        if (jp1Var.f106802b.isEmpty()) {
            jv0Var2 = jv0Var;
        } else {
            gp1 gp1VarM39955a = bk1.m39955a(childAt, jp1Var);
            if (gp1VarM39955a == null) {
                jp1 jp1VarM41881b = jp1Var.m41881b();
                if ((jp1VarM41881b.f106802b.isEmpty() && g71Var.f104378b == jp1Var.f106801a) || bk1.m39955a(childAt, jp1VarM41881b) == null) {
                    pair = qu0Var;
                } else {
                    if (gp1VarM39955a != null || (qu0Var2 = (qu0) gp1VarM39955a.f104724l.f105188c) == null) {
                        jv0VarM39960a = g71Var.f104377a;
                        list2 = jp1Var.f106802b;
                        if (list2.isEmpty()) {
                            jv0VarM39960a = qu0Var;
                            break;
                        }
                        it = list2.iterator();
                        while (it.hasNext()) {
                            jv0VarM39960a = bk1.m39960a(jv0VarM39960a, (String) ((Pair) it.next()).component1(), w52Var);
                            if (jv0VarM39960a == null) {
                                jv0VarM39960a = qu0Var;
                                break;
                            }
                        }
                        if (jv0VarM39960a instanceof qu0) {
                            qu0Var2 = (qu0) jv0VarM39960a;
                        } else {
                            qu0Var2 = qu0Var;
                        }
                        if (qu0Var2 == null) {
                            pair = qu0Var;
                        }
                    }
                    pair = new Pair(gp1VarM39955a, qu0Var2);
                }
            } else {
                if (gp1VarM39955a != null) {
                    jv0VarM39960a = g71Var.f104377a;
                    list2 = jp1Var.f106802b;
                    if (list2.isEmpty()) {
                        jv0VarM39960a = qu0Var;
                        break;
                    }
                    it = list2.iterator();
                    while (it.hasNext()) {
                        jv0VarM39960a = bk1.m39960a(jv0VarM39960a, (String) ((Pair) it.next()).component1(), w52Var);
                        if (jv0VarM39960a == null) {
                            jv0VarM39960a = qu0Var;
                            break;
                        }
                    }
                    if (jv0VarM39960a instanceof qu0) {
                        qu0Var2 = (qu0) jv0VarM39960a;
                    } else {
                        qu0Var2 = qu0Var;
                    }
                    if (qu0Var2 == null) {
                        pair = qu0Var;
                    }
                } else {
                    jv0VarM39960a = g71Var.f104377a;
                    list2 = jp1Var.f106802b;
                    if (list2.isEmpty()) {
                        jv0VarM39960a = qu0Var;
                        break;
                    }
                    it = list2.iterator();
                    while (it.hasNext()) {
                        jv0VarM39960a = bk1.m39960a(jv0VarM39960a, (String) ((Pair) it.next()).component1(), w52Var);
                        if (jv0VarM39960a == null) {
                            jv0VarM39960a = qu0Var;
                            break;
                        }
                    }
                    if (jv0VarM39960a instanceof qu0) {
                        qu0Var2 = (qu0) jv0VarM39960a;
                    } else {
                        qu0Var2 = qu0Var;
                    }
                    if (qu0Var2 == null) {
                        pair = qu0Var;
                    }
                }
                pair = new Pair(gp1VarM39955a, qu0Var2);
            }
            if (pair == 0) {
                return;
            }
            gp1 gp1Var = (gp1) pair.component1();
            jv0Var2 = (qu0) pair.component2();
            if (gp1Var != null) {
                jp1 jp1Var5 = gp1Var.f104725m;
                jp1Var2 = jp1Var5 == null ? jp1Var : jp1Var5;
                childAt = gp1Var;
            } else {
                jv0Var2 = jv0Var;
            }
        }
        C11631uv c11631uvM43166a = AbstractC11417ns.m43166a(childAt);
        if (c11631uvM43166a == null) {
            c11631uvM43166a = this.f109023a.f102967B;
        }
        this.f109024b.m45224a(c11631uvM43166a, childAt, jv0Var2, jp1Var2.m41881b());
        this.f109024b.m45220a();
    }
}
