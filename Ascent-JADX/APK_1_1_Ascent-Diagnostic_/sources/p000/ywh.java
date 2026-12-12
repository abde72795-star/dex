package p000;

import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ywh {
    /* JADX WARN: Code duplicated, block: B:38:0x0076 A[RETURN] */
    /* JADX INFO: renamed from: a */
    public static final boolean m46324a(wy9 wy9Var, qx9 qx9Var) {
        int iOrdinal = wy9Var.m38690P0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                wy9 wy9VarM3393c = bz9.m3393c(wy9Var);
                if (wy9VarM3393c == null) {
                    guv.m21655B("ActiveParent must have a focusedChild");
                    return false;
                }
                int iOrdinal2 = wy9VarM3393c.m38690P0().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        if (m46324a(wy9VarM3393c, qx9Var) || m46326c(wy9Var, wy9VarM3393c, 2, qx9Var) || (wy9VarM3393c.m38687M0().f99239a && ((Boolean) qx9Var.invoke(wy9VarM3393c)).booleanValue())) {
                            return true;
                        }
                        return false;
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            khv.m27169a();
                            return false;
                        }
                        guv.m21655B("ActiveParent must have a focusedChild");
                        return false;
                    }
                }
                return m46326c(wy9Var, wy9VarM3393c, 2, qx9Var);
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    khv.m27169a();
                    return false;
                }
                if (!m46327d(wy9Var, qx9Var)) {
                    if (!(wy9Var.m38687M0().f99239a ? ((Boolean) qx9Var.invoke(wy9Var)).booleanValue() : false)) {
                        return false;
                    }
                }
                return true;
            }
        }
        return m46327d(wy9Var, qx9Var);
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m46325b(wy9 wy9Var, qx9 qx9Var) {
        int iOrdinal = wy9Var.m38690P0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                wy9 wy9VarM3393c = bz9.m3393c(wy9Var);
                if (wy9VarM3393c != null) {
                    return m46325b(wy9VarM3393c, qx9Var) || m46326c(wy9Var, wy9VarM3393c, 1, qx9Var);
                }
                guv.m21655B("ActiveParent must have a focusedChild");
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return wy9Var.m38687M0().f99239a ? ((Boolean) qx9Var.invoke(wy9Var)).booleanValue() : m46328e(wy9Var, qx9Var);
                }
                khv.m27169a();
                return false;
            }
        }
        return m46328e(wy9Var, qx9Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static final boolean m46326c(wy9 wy9Var, wy9 wy9Var2, int i, qx9 qx9Var) {
        if (m46329f(wy9Var, wy9Var2, i, qx9Var)) {
            return true;
        }
        wy9 wy9VarM36238g = ((c20) t27.m35718h(wy9Var)).f8126o.m36238g();
        xwh xwhVar = new xwh();
        xwhVar.f99196c = wy9VarM36238g;
        xwhVar.f99197d = wy9Var;
        xwhVar.f99198e = wy9Var2;
        xwhVar.f99199f = i;
        xwhVar.f99200g = qx9Var;
        Boolean bool = (Boolean) km2.m27301a(wy9Var, i, xwhVar);
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m46327d(wy9 wy9Var, qx9 qx9Var) {
        Object[] objArr = new wy9[16];
        if (!wy9Var.getNode().isAttached()) {
            lac.m28770b("visitChildren called on an unattached node");
            throw null;
        }
        ikg ikgVar = new ikg(new p4g[16], 0);
        p4g child$androidx_compose_ui_ui = wy9Var.getNode().getChild$androidx_compose_ui_ui();
        if (child$androidx_compose_ui_ui == null) {
            t27.m35711a(ikgVar, wy9Var.getNode());
        } else {
            ikgVar.m23135b(child$androidx_compose_ui_ui);
        }
        int i = 0;
        while (true) {
            int i2 = ikgVar.f38278e;
            if (i2 == 0) {
                break;
            }
            p4g p4gVarM35713c = (p4g) ikgVar.m23144k(i2 - 1);
            if ((p4gVarM35713c.getAggregateChildKindSet$androidx_compose_ui_ui() & 1024) == 0) {
                t27.m35711a(ikgVar, p4gVarM35713c);
            } else {
                while (p4gVarM35713c != null) {
                    if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                        ikg ikgVar2 = null;
                        while (p4gVarM35713c != null) {
                            if (p4gVarM35713c instanceof wy9) {
                                wy9 wy9Var2 = (wy9) p4gVarM35713c;
                                int i3 = i + 1;
                                if (objArr.length < i3) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i3, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i] = wy9Var2;
                                i = i3;
                            } else if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 1024) != 0 && (p4gVarM35713c instanceof z27)) {
                                int i4 = 0;
                                for (p4g child$androidx_compose_ui_ui2 = ((z27) p4gVarM35713c).f119772d; child$androidx_compose_ui_ui2 != null; child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui()) {
                                    if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            p4gVarM35713c = child$androidx_compose_ui_ui2;
                                        } else {
                                            if (ikgVar2 == null) {
                                                ikgVar2 = new ikg(new p4g[16], 0);
                                            }
                                            if (p4gVarM35713c != null) {
                                                ikgVar2.m23135b(p4gVarM35713c);
                                                p4gVarM35713c = null;
                                            }
                                            ikgVar2.m23135b(child$androidx_compose_ui_ui2);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            p4gVarM35713c = t27.m35713c(ikgVar2);
                        }
                        break;
                    }
                    p4gVarM35713c = p4gVarM35713c.getChild$androidx_compose_ui_ui();
                }
            }
        }
        ArraysKt___ArraysJvmKt.sortWith(objArr, cz9.f22585c, 0, i);
        int i5 = i - 1;
        if (i5 < objArr.length) {
            while (i5 >= 0) {
                wy9 wy9Var3 = (wy9) objArr[i5];
                if (bz9.m3394d(wy9Var3) && m46324a(wy9Var3, qx9Var)) {
                    return true;
                }
                i5--;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m46328e(wy9 wy9Var, qx9 qx9Var) {
        Object[] objArr = new wy9[16];
        if (!wy9Var.getNode().isAttached()) {
            lac.m28770b("visitChildren called on an unattached node");
            throw null;
        }
        ikg ikgVar = new ikg(new p4g[16], 0);
        p4g child$androidx_compose_ui_ui = wy9Var.getNode().getChild$androidx_compose_ui_ui();
        if (child$androidx_compose_ui_ui == null) {
            t27.m35711a(ikgVar, wy9Var.getNode());
        } else {
            ikgVar.m23135b(child$androidx_compose_ui_ui);
        }
        int i = 0;
        while (true) {
            int i2 = ikgVar.f38278e;
            if (i2 == 0) {
                break;
            }
            p4g p4gVarM35713c = (p4g) ikgVar.m23144k(i2 - 1);
            if ((p4gVarM35713c.getAggregateChildKindSet$androidx_compose_ui_ui() & 1024) == 0) {
                t27.m35711a(ikgVar, p4gVarM35713c);
            } else {
                while (p4gVarM35713c != null) {
                    if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                        ikg ikgVar2 = null;
                        while (p4gVarM35713c != null) {
                            if (p4gVarM35713c instanceof wy9) {
                                wy9 wy9Var2 = (wy9) p4gVarM35713c;
                                int i3 = i + 1;
                                if (objArr.length < i3) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i3, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i] = wy9Var2;
                                i = i3;
                            } else if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 1024) != 0 && (p4gVarM35713c instanceof z27)) {
                                int i4 = 0;
                                for (p4g child$androidx_compose_ui_ui2 = ((z27) p4gVarM35713c).f119772d; child$androidx_compose_ui_ui2 != null; child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui()) {
                                    if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            p4gVarM35713c = child$androidx_compose_ui_ui2;
                                        } else {
                                            if (ikgVar2 == null) {
                                                ikgVar2 = new ikg(new p4g[16], 0);
                                            }
                                            if (p4gVarM35713c != null) {
                                                ikgVar2.m23135b(p4gVarM35713c);
                                                p4gVarM35713c = null;
                                            }
                                            ikgVar2.m23135b(child$androidx_compose_ui_ui2);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            p4gVarM35713c = t27.m35713c(ikgVar2);
                        }
                        break;
                    }
                    p4gVarM35713c = p4gVarM35713c.getChild$androidx_compose_ui_ui();
                }
            }
        }
        ArraysKt___ArraysJvmKt.sortWith(objArr, cz9.f22585c, 0, i);
        for (int i5 = 0; i5 < i; i5++) {
            wy9 wy9Var3 = (wy9) objArr[i5];
            if (bz9.m3394d(wy9Var3) && m46325b(wy9Var3, qx9Var)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:127:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:129:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:160:0x016a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:0x01ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x013e  */
    /* JADX WARN: Code duplicated, block: B:88:0x014c  */
    /* JADX WARN: Code duplicated, block: B:90:0x0158 A[ADDED_TO_REGION, LOOP:6: B:90:0x0158->B:118:0x01ad, LOOP_START, PHI: r13
      0x0158: PHI (r13v12 p4g) = (r13v7 p4g), (r13v13 p4g) binds: [B:89:0x0156, B:118:0x01ad] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:91:0x015a  */
    /* JADX WARN: Code duplicated, block: B:93:0x0162  */
    /* JADX WARN: Code duplicated, block: B:95:0x0166  */
    /* JADX WARN: Code duplicated, block: B:98:0x016c  */
    /* JADX INFO: renamed from: f */
    public static final boolean m46329f(wy9 wy9Var, wy9 wy9Var2, int i, qx9 qx9Var) {
        p4g parent$androidx_compose_ui_ui;
        u5d u5dVarM35717g;
        a6h a6hVar;
        p4g p4gVarM35713c;
        ikg ikgVar;
        if (wy9Var.m38690P0() != jy9.f46412d) {
            guv.m21655B("This function should only be used within a parent that has focus.");
            return false;
        }
        Object[] objArr = new wy9[16];
        p4g p4gVar = null;
        if (!wy9Var.getNode().isAttached()) {
            lac.m28770b("visitChildren called on an unattached node");
            throw null;
        }
        ikg ikgVar2 = new ikg(new p4g[16], 0);
        p4g child$androidx_compose_ui_ui = wy9Var.getNode().getChild$androidx_compose_ui_ui();
        if (child$androidx_compose_ui_ui == null) {
            t27.m35711a(ikgVar2, wy9Var.getNode());
        } else {
            ikgVar2.m23135b(child$androidx_compose_ui_ui);
        }
        int i2 = 0;
        while (true) {
            int i3 = ikgVar2.f38278e;
            if (i3 == 0) {
                break;
            }
            p4g p4gVarM35713c2 = (p4g) ikgVar2.m23144k(i3 - 1);
            if ((p4gVarM35713c2.getAggregateChildKindSet$androidx_compose_ui_ui() & 1024) == 0) {
                t27.m35711a(ikgVar2, p4gVarM35713c2);
            } else {
                while (p4gVarM35713c2 != null) {
                    if ((p4gVarM35713c2.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                        ikg ikgVar3 = null;
                        while (p4gVarM35713c2 != null) {
                            if (p4gVarM35713c2 instanceof wy9) {
                                wy9 wy9Var3 = (wy9) p4gVarM35713c2;
                                int i4 = i2 + 1;
                                if (objArr.length < i4) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i4, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i2] = wy9Var3;
                                i2 = i4;
                            } else if ((p4gVarM35713c2.getKindSet$androidx_compose_ui_ui() & 1024) != 0 && (p4gVarM35713c2 instanceof z27)) {
                                int i5 = 0;
                                for (p4g child$androidx_compose_ui_ui2 = ((z27) p4gVarM35713c2).f119772d; child$androidx_compose_ui_ui2 != null; child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui()) {
                                    if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                        i5++;
                                        if (i5 == 1) {
                                            p4gVarM35713c2 = child$androidx_compose_ui_ui2;
                                        } else {
                                            if (ikgVar3 == null) {
                                                ikgVar3 = new ikg(new p4g[16], 0);
                                            }
                                            if (p4gVarM35713c2 != null) {
                                                ikgVar3.m23135b(p4gVarM35713c2);
                                                p4gVarM35713c2 = null;
                                            }
                                            ikgVar3.m23135b(child$androidx_compose_ui_ui2);
                                        }
                                    }
                                }
                                if (i5 == 1) {
                                }
                            }
                            p4gVarM35713c2 = t27.m35713c(ikgVar3);
                        }
                        break;
                    }
                    p4gVarM35713c2 = p4gVarM35713c2.getChild$androidx_compose_ui_ui();
                }
            }
        }
        ArraysKt___ArraysJvmKt.sortWith(objArr, cz9.f22585c, 0, i2);
        if (i != 1) {
            if (i != 2) {
                guv.m21655B("This function should only be used for 1-D focus search");
                return false;
            }
            IntRange intRangeUntil = RangesKt.until(0, i2);
            int first = intRangeUntil.getFirst();
            int last = intRangeUntil.getLast();
            if (first <= last) {
                boolean z = false;
                while (true) {
                    if (z) {
                        wy9 wy9Var4 = (wy9) objArr[last];
                        if (bz9.m3394d(wy9Var4) && m46324a(wy9Var4, qx9Var)) {
                            return true;
                        }
                    }
                    if (Intrinsics.areEqual(objArr[last], wy9Var2)) {
                        z = true;
                    }
                    if (last == first) {
                        break;
                    }
                    last--;
                }
            }
            if (i != 1) {
                if (wy9Var.getNode().isAttached()) {
                    lac.m28770b("visitAncestors called on an unattached node");
                    throw null;
                }
                parent$androidx_compose_ui_ui = wy9Var.getNode().getParent$androidx_compose_ui_ui();
                u5dVarM35717g = t27.m35717g(wy9Var);
                loop5: while (u5dVarM35717g != null) {
                    if ((u5dVarM35717g.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                        while (parent$androidx_compose_ui_ui != null) {
                            if ((parent$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                p4gVarM35713c = parent$androidx_compose_ui_ui;
                                ikgVar = null;
                                while (p4gVarM35713c != null) {
                                    if (p4gVarM35713c instanceof wy9) {
                                        p4gVar = p4gVarM35713c;
                                        break loop5;
                                    }
                                    if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 1024) == 0) {
                                    }
                                    p4gVarM35713c = t27.m35713c(ikgVar);
                                }
                            }
                            parent$androidx_compose_ui_ui = parent$androidx_compose_ui_ui.getParent$androidx_compose_ui_ui();
                        }
                    }
                    u5dVarM35717g = u5dVarM35717g.m36447v();
                    if (u5dVarM35717g != null) {
                    }
                }
                if (p4gVar != null) {
                    return ((Boolean) qx9Var.invoke(wy9Var)).booleanValue();
                }
            }
            return false;
        }
        IntRange intRangeUntil2 = RangesKt.until(0, i2);
        int first2 = intRangeUntil2.getFirst();
        int last2 = intRangeUntil2.getLast();
        if (first2 <= last2) {
            boolean z2 = false;
            while (true) {
                if (z2) {
                    wy9 wy9Var5 = (wy9) objArr[first2];
                    if (bz9.m3394d(wy9Var5) && m46325b(wy9Var5, qx9Var)) {
                        return true;
                    }
                }
                if (Intrinsics.areEqual(objArr[first2], wy9Var2)) {
                    z2 = true;
                }
                if (first2 == last2) {
                    break;
                }
                first2++;
            }
        }
        if (i != 1 && wy9Var.m38687M0().f99239a) {
            if (wy9Var.getNode().isAttached()) {
                lac.m28770b("visitAncestors called on an unattached node");
                throw null;
            }
            parent$androidx_compose_ui_ui = wy9Var.getNode().getParent$androidx_compose_ui_ui();
            u5dVarM35717g = t27.m35717g(wy9Var);
            loop5: while (u5dVarM35717g != null) {
                if ((u5dVarM35717g.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                    while (parent$androidx_compose_ui_ui != null) {
                        if ((parent$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                            p4gVarM35713c = parent$androidx_compose_ui_ui;
                            ikgVar = null;
                            while (p4gVarM35713c != null) {
                                if (p4gVarM35713c instanceof wy9) {
                                    p4gVar = p4gVarM35713c;
                                    break loop5;
                                }
                                if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 1024) == 0 && (p4gVarM35713c instanceof z27)) {
                                    int i6 = 0;
                                    for (p4g child$androidx_compose_ui_ui3 = ((z27) p4gVarM35713c).f119772d; child$androidx_compose_ui_ui3 != null; child$androidx_compose_ui_ui3 = child$androidx_compose_ui_ui3.getChild$androidx_compose_ui_ui()) {
                                        if ((child$androidx_compose_ui_ui3.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                            i6++;
                                            if (i6 == 1) {
                                                p4gVarM35713c = child$androidx_compose_ui_ui3;
                                            } else {
                                                if (ikgVar == null) {
                                                    ikgVar = new ikg(new p4g[16], 0);
                                                }
                                                if (p4gVarM35713c != null) {
                                                    ikgVar.m23135b(p4gVarM35713c);
                                                    p4gVarM35713c = null;
                                                }
                                                ikgVar.m23135b(child$androidx_compose_ui_ui3);
                                            }
                                        }
                                    }
                                    if (i6 == 1) {
                                    }
                                }
                                p4gVarM35713c = t27.m35713c(ikgVar);
                            }
                        }
                        parent$androidx_compose_ui_ui = parent$androidx_compose_ui_ui.getParent$androidx_compose_ui_ui();
                    }
                }
                u5dVarM35717g = u5dVarM35717g.m36447v();
                parent$androidx_compose_ui_ui = (u5dVarM35717g != null || (a6hVar = u5dVarM35717g.f88209H) == null) ? null : a6hVar.f1402e;
            }
            if (p4gVar != null) {
                return ((Boolean) qx9Var.invoke(wy9Var)).booleanValue();
            }
        }
        return false;
    }
}
