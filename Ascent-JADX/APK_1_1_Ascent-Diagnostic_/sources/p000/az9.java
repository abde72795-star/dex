package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class az9 {
    /* JADX INFO: renamed from: a */
    public static final i56 m2246a(wy9 wy9Var, int i) {
        int iOrdinal = wy9Var.m38690P0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                wy9 wy9VarM3393c = bz9.m3393c(wy9Var);
                if (wy9VarM3393c == null) {
                    khv.m27192x("ActiveParent with no focused child");
                    return null;
                }
                i56 i56VarM2246a = m2246a(wy9VarM3393c, i);
                i56 i56Var = i56.f37343c;
                i56 i56Var2 = i56VarM2246a != i56Var ? i56VarM2246a : null;
                if (i56Var2 != null) {
                    return i56Var2;
                }
                if (wy9Var.f96177e) {
                    return i56Var;
                }
                wy9Var.f96177e = true;
                try {
                    xx9 xx9VarM38687M0 = wy9Var.m38687M0();
                    kr3 kr3Var = new kr3(i);
                    tx9 tx9Var = ((c20) t27.m35718h(wy9Var)).f8126o;
                    wy9 wy9VarM36238g = tx9Var.m36238g();
                    xx9VarM38687M0.f99249k.invoke(kr3Var);
                    wy9 wy9VarM36238g2 = tx9Var.m36238g();
                    if (kr3Var.f55464b) {
                        ay9 ay9Var = ay9.f5105b;
                        return i56.f37344d;
                    }
                    if (wy9VarM36238g == wy9VarM36238g2 || wy9VarM36238g2 == null) {
                        return i56Var;
                    }
                    return ay9.f5107d == ay9.f5106c ? i56.f37344d : i56.f37345e;
                } finally {
                    wy9Var.f96177e = false;
                }
            }
            if (iOrdinal == 2) {
                return i56.f37344d;
            }
            if (iOrdinal != 3) {
                khv.m27169a();
                return null;
            }
        }
        return i56.f37343c;
    }

    /* JADX INFO: renamed from: b */
    public static final i56 m2247b(wy9 wy9Var, int i) {
        if (!wy9Var.f96178f) {
            wy9Var.f96178f = true;
            try {
                xx9 xx9VarM38687M0 = wy9Var.m38687M0();
                kr3 kr3Var = new kr3(i);
                tx9 tx9Var = ((c20) t27.m35718h(wy9Var)).f8126o;
                wy9 wy9VarM36238g = tx9Var.m36238g();
                xx9VarM38687M0.f99248j.invoke(kr3Var);
                wy9 wy9VarM36238g2 = tx9Var.m36238g();
                if (kr3Var.f55464b) {
                    ay9 ay9Var = ay9.f5105b;
                    return i56.f37344d;
                }
                if (wy9VarM36238g != wy9VarM36238g2 && wy9VarM36238g2 != null) {
                    return ay9.f5107d == ay9.f5106c ? i56.f37344d : i56.f37345e;
                }
            } finally {
                wy9Var.f96178f = false;
            }
        }
        return i56.f37343c;
    }

    /* JADX INFO: renamed from: c */
    public static final i56 m2248c(wy9 wy9Var, int i) {
        p4g p4gVarM35713c;
        a6h a6hVar;
        int iOrdinal = wy9Var.m38690P0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                wy9 wy9VarM3393c = bz9.m3393c(wy9Var);
                if (wy9VarM3393c != null) {
                    return m2246a(wy9VarM3393c, i);
                }
                khv.m27192x("ActiveParent with no focused child");
                return null;
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    khv.m27169a();
                    return null;
                }
                if (!wy9Var.getNode().isAttached()) {
                    lac.m28770b("visitAncestors called on an unattached node");
                    throw null;
                }
                p4g parent$androidx_compose_ui_ui = wy9Var.getNode().getParent$androidx_compose_ui_ui();
                u5d u5dVarM35717g = t27.m35717g(wy9Var);
                loop0: while (true) {
                    if (u5dVarM35717g == null) {
                        p4gVarM35713c = null;
                        break;
                    }
                    if ((u5dVarM35717g.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                        while (parent$androidx_compose_ui_ui != null) {
                            if ((parent$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                p4gVarM35713c = parent$androidx_compose_ui_ui;
                                ikg ikgVar = null;
                                while (p4gVarM35713c != null) {
                                    if (p4gVarM35713c instanceof wy9) {
                                        break loop0;
                                    }
                                    if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 1024) != 0 && (p4gVarM35713c instanceof z27)) {
                                        int i2 = 0;
                                        for (p4g child$androidx_compose_ui_ui = ((z27) p4gVarM35713c).f119772d; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
                                            if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                                i2++;
                                                if (i2 == 1) {
                                                    p4gVarM35713c = child$androidx_compose_ui_ui;
                                                } else {
                                                    if (ikgVar == null) {
                                                        ikgVar = new ikg(new p4g[16], 0);
                                                    }
                                                    if (p4gVarM35713c != null) {
                                                        ikgVar.m23135b(p4gVarM35713c);
                                                        p4gVarM35713c = null;
                                                    }
                                                    ikgVar.m23135b(child$androidx_compose_ui_ui);
                                                }
                                            }
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    p4gVarM35713c = t27.m35713c(ikgVar);
                                }
                            }
                            parent$androidx_compose_ui_ui = parent$androidx_compose_ui_ui.getParent$androidx_compose_ui_ui();
                        }
                    }
                    u5dVarM35717g = u5dVarM35717g.m36447v();
                    parent$androidx_compose_ui_ui = (u5dVarM35717g == null || (a6hVar = u5dVarM35717g.f88209H) == null) ? null : a6hVar.f1402e;
                }
                wy9 wy9Var2 = (wy9) p4gVarM35713c;
                if (wy9Var2 == null) {
                    return i56.f37343c;
                }
                int iOrdinal2 = wy9Var2.m38690P0().ordinal();
                if (iOrdinal2 == 0) {
                    return m2247b(wy9Var2, i);
                }
                if (iOrdinal2 == 1) {
                    return m2248c(wy9Var2, i);
                }
                if (iOrdinal2 == 2) {
                    return i56.f37344d;
                }
                if (iOrdinal2 != 3) {
                    khv.m27169a();
                    return null;
                }
                i56 i56VarM2248c = m2248c(wy9Var2, i);
                i56 i56Var = i56VarM2248c != i56.f37343c ? i56VarM2248c : null;
                return i56Var == null ? m2247b(wy9Var2, i) : i56Var;
            }
        }
        return i56.f37343c;
    }

    /* JADX WARN: Code duplicated, block: B:122:0x01ef A[PHI: r17
      0x01ef: PHI (r17v2 ??) = (r17v1 ??), (r17v1 ??), (r17v1 ??), (r17v4 ??) binds: [B:98:0x0197, B:100:0x019f, B:102:0x01a3, B:119:0x01e5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:160:0x028e  */
    /* JADX WARN: Code duplicated, block: B:162:0x0295 A[ADDED_TO_REGION, LOOP:9: B:162:0x0295->B:169:0x02a9, LOOP_START, PHI: r14
      0x0295: PHI (r14v3 int) = (r14v2 int), (r14v4 int) binds: [B:161:0x0293, B:169:0x02a9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:163:0x0297  */
    /* JADX WARN: Code duplicated, block: B:166:0x02a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:167:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:168:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:170:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:173:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:177:0x02c7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:216:0x022c A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v14 */
    /* JADX WARN: Type inference failed for: r15v15 */
    /* JADX WARN: Type inference failed for: r15v20 */
    /* JADX WARN: Type inference failed for: r15v21 */
    /* JADX WARN: Type inference failed for: r15v22 */
    /* JADX WARN: Type inference failed for: r15v23 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7, types: [p4g] */
    /* JADX WARN: Type inference failed for: r15v8, types: [p4g] */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v10 */
    /* JADX WARN: Type inference failed for: r17v11 */
    /* JADX WARN: Type inference failed for: r17v2, types: [ikg] */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r17v5 */
    /* JADX WARN: Type inference failed for: r17v6 */
    /* JADX WARN: Type inference failed for: r17v7 */
    /* JADX WARN: Type inference failed for: r17v8 */
    /* JADX WARN: Type inference failed for: r17v9 */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14, types: [ikg] */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r6v15, types: [p4g] */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX INFO: renamed from: d */
    public static final boolean m2249d(wy9 wy9Var) {
        Throwable th;
        ikg ikgVar;
        int i;
        wy9 wy9Var2;
        jy9 jy9Var;
        a6h a6hVar;
        boolean z;
        ?? M35713c;
        a6h a6hVar2;
        bz9.m3395e(wy9Var);
        tx9 tx9Var = ((c20) t27.m35718h(wy9Var)).f8126o;
        wy9 wy9VarM36238g = tx9Var.m36238g();
        jy9 jy9VarM38690P0 = wy9Var.m38690P0();
        if (wy9VarM36238g == wy9Var) {
            wy9Var.m38686L0(jy9VarM38690P0, jy9VarM38690P0);
            return true;
        }
        if ((wy9VarM36238g == null || wy9VarM36238g.f96175c) && !wy9Var.f96175c && !((c20) t27.m35718h(wy9Var)).f8126o.f87540a.m3471L()) {
            return false;
        }
        if (wy9VarM36238g != null) {
            ikgVar = new ikg(new wy9[16], 0);
            if (!wy9VarM36238g.getNode().isAttached()) {
                lac.m28770b("visitAncestors called on an unattached node");
                throw null;
            }
            p4g parent$androidx_compose_ui_ui = wy9VarM36238g.getNode().getParent$androidx_compose_ui_ui();
            u5d u5dVarM35717g = t27.m35717g(wy9VarM36238g);
            while (u5dVarM35717g != null) {
                if ((u5dVarM35717g.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                    while (parent$androidx_compose_ui_ui != null) {
                        if ((parent$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                            p4g p4gVarM35713c = parent$androidx_compose_ui_ui;
                            ikg ikgVar2 = null;
                            while (p4gVarM35713c != null) {
                                if (p4gVarM35713c instanceof wy9) {
                                    ikgVar.m23135b((wy9) p4gVarM35713c);
                                } else if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 1024) != 0 && (p4gVarM35713c instanceof z27)) {
                                    int i2 = 0;
                                    for (p4g child$androidx_compose_ui_ui = ((z27) p4gVarM35713c).f119772d; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
                                        if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                p4gVarM35713c = child$androidx_compose_ui_ui;
                                            } else {
                                                if (ikgVar2 == null) {
                                                    ikgVar2 = new ikg(new p4g[16], 0);
                                                }
                                                if (p4gVarM35713c != null) {
                                                    ikgVar2.m23135b(p4gVarM35713c);
                                                    p4gVarM35713c = null;
                                                }
                                                ikgVar2.m23135b(child$androidx_compose_ui_ui);
                                            }
                                        }
                                    }
                                    if (i2 != 1) {
                                        p4gVarM35713c = t27.m35713c(ikgVar2);
                                    }
                                }
                                p4gVarM35713c = t27.m35713c(ikgVar2);
                            }
                        }
                        parent$androidx_compose_ui_ui = parent$androidx_compose_ui_ui.getParent$androidx_compose_ui_ui();
                    }
                }
                u5dVarM35717g = u5dVarM35717g.m36447v();
                parent$androidx_compose_ui_ui = (u5dVarM35717g == null || (a6hVar2 = u5dVarM35717g.f88209H) == null) ? null : a6hVar2.f1402e;
            }
            th = null;
        } else {
            th = null;
            ikgVar = null;
        }
        Object[] objArr = new wy9[16];
        Object[] objArr2 = new wy9[16];
        if (!wy9Var.getNode().isAttached()) {
            lac.m28770b("visitAncestors called on an unattached node");
            throw th;
        }
        p4g parent$androidx_compose_ui_ui2 = wy9Var.getNode().getParent$androidx_compose_ui_ui();
        u5d u5dVarM35717g2 = t27.m35717g(wy9Var);
        boolean z2 = true;
        int i3 = 0;
        int i4 = 0;
        Object obj = parent$androidx_compose_ui_ui2;
        while (u5dVarM35717g2 != null) {
            if ((u5dVarM35717g2.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                for (?? parent$androidx_compose_ui_ui3 = obj; parent$androidx_compose_ui_ui3 != 0; parent$androidx_compose_ui_ui3 = parent$androidx_compose_ui_ui3.getParent$androidx_compose_ui_ui()) {
                    if ((parent$androidx_compose_ui_ui3.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                        ?? r15 = parent$androidx_compose_ui_ui3;
                        ?? r17 = th;
                        while (r15 != 0) {
                            if (r15 instanceof wy9) {
                                wy9 wy9Var3 = (wy9) r15;
                                if (Intrinsics.areEqual(ikgVar != null ? Boolean.valueOf(ikgVar.m23143j(wy9Var3)) : th, Boolean.TRUE)) {
                                    int i5 = i3 + 1;
                                    if (objArr.length < i5) {
                                        int length = objArr.length;
                                        Object[] objArr3 = new Object[Math.max(i5, length * 2)];
                                        System.arraycopy(objArr, 0, objArr3, 0, length);
                                        objArr = objArr3;
                                    }
                                    objArr[i3] = wy9Var3;
                                    i3 = i5;
                                } else {
                                    tx9Var = tx9Var;
                                    int i6 = i4 + 1;
                                    if (objArr2.length < i6) {
                                        int length2 = objArr2.length;
                                        Object[] objArr4 = new Object[Math.max(i6, length2 * 2)];
                                        System.arraycopy(objArr2, 0, objArr4, 0, length2);
                                        objArr2 = objArr4;
                                    }
                                    objArr2[i4] = wy9Var3;
                                    i4 = i6;
                                }
                                if (wy9Var3 == wy9VarM36238g) {
                                    z2 = false;
                                }
                                z = false;
                            } else {
                                tx9Var = tx9Var;
                                z = true;
                            }
                            if (z && (r15.getKindSet$androidx_compose_ui_ui() & 1024) != 0 && (r15 instanceof z27)) {
                                p4g child$androidx_compose_ui_ui2 = ((z27) r15).f119772d;
                                int i7 = 0;
                                M35713c = r15;
                                r17 = r17;
                                while (child$androidx_compose_ui_ui2 != null) {
                                    if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                        int i8 = i7 + 1;
                                        if (i8 == 1) {
                                            M35713c = child$androidx_compose_ui_ui2;
                                            i8 = i8;
                                            r17 = r17;
                                        } else {
                                            ?? ikgVar3 = r17 == 0 ? new ikg(new p4g[16], 0) : r17;
                                            if (M35713c != 0) {
                                                ikgVar3.m23135b(M35713c);
                                                M35713c = th;
                                            }
                                            ikgVar3.m23135b(child$androidx_compose_ui_ui2);
                                            r17 = ikgVar3;
                                            M35713c = M35713c;
                                        }
                                        i7 = i8;
                                    }
                                    child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui();
                                    M35713c = M35713c;
                                    r17 = r17;
                                }
                                if (i7 != 1) {
                                    M35713c = t27.m35713c(r17);
                                }
                            } else {
                                M35713c = t27.m35713c(r17);
                            }
                            r15 = M35713c;
                            r17 = r17;
                        }
                    }
                    tx9Var = tx9Var;
                }
            }
            tx9 tx9Var2 = tx9Var;
            u5dVarM35717g2 = u5dVarM35717g2.m36447v();
            Object obj2 = (u5dVarM35717g2 == null || (a6hVar = u5dVarM35717g2.f88209H) == null) ? th : a6hVar.f1402e;
            tx9Var = tx9Var2;
            obj = obj2;
        }
        tx9 tx9Var3 = tx9Var;
        if (!z2 || wy9VarM36238g == null || m2250e(wy9VarM36238g, false)) {
            zy9 zy9Var = new zy9();
            zy9Var.f122410c = wy9Var;
            wih.m38146a(wy9Var, zy9Var);
            int iOrdinal = wy9Var.m38690P0().ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    ((c20) t27.m35718h(wy9Var)).f8126o.m36241j(wy9Var);
                } else if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        khv.m27169a();
                        return false;
                    }
                    ((c20) t27.m35718h(wy9Var)).f8126o.m36241j(wy9Var);
                }
            }
            if (z2 && wy9VarM36238g != null) {
                wy9VarM36238g.m38686L0(jy9.f46411c, jy9.f46413e);
            }
            if (ikgVar != null) {
                int i9 = ikgVar.f38278e - 1;
                Object[] objArr5 = ikgVar.f38276c;
                if (i9 < objArr5.length) {
                    while (i9 >= 0) {
                        wy9 wy9Var4 = (wy9) objArr5[i9];
                        if (tx9Var3.m36238g() == wy9Var) {
                            wy9Var4.m38686L0(jy9.f46412d, jy9.f46413e);
                            i9--;
                        }
                    }
                    i = i4 - 1;
                    if (i < objArr2.length) {
                        while (i >= 0) {
                            wy9Var2 = (wy9) objArr2[i];
                            if (tx9Var3.m36238g() == wy9Var) {
                                if (wy9Var2 == wy9VarM36238g) {
                                    jy9Var = jy9.f46411c;
                                } else {
                                    jy9Var = jy9.f46413e;
                                }
                                wy9Var2.m38686L0(jy9Var, jy9.f46412d);
                                i--;
                            }
                        }
                        if (tx9Var3.m36238g() == wy9Var) {
                            wy9Var.m38686L0(jy9VarM38690P0, jy9.f46411c);
                            if (tx9Var3.m36238g() != wy9Var) {
                                return true;
                            }
                        }
                    } else if (tx9Var3.m36238g() == wy9Var) {
                        wy9Var.m38686L0(jy9VarM38690P0, jy9.f46411c);
                        if (tx9Var3.m36238g() != wy9Var) {
                            return true;
                        }
                    }
                } else {
                    i = i4 - 1;
                    if (i < objArr2.length) {
                        while (i >= 0) {
                            wy9Var2 = (wy9) objArr2[i];
                            if (tx9Var3.m36238g() == wy9Var) {
                                if (wy9Var2 == wy9VarM36238g) {
                                    jy9Var = jy9.f46411c;
                                } else {
                                    jy9Var = jy9.f46413e;
                                }
                                wy9Var2.m38686L0(jy9Var, jy9.f46412d);
                                i--;
                            }
                        }
                        if (tx9Var3.m36238g() == wy9Var) {
                            wy9Var.m38686L0(jy9VarM38690P0, jy9.f46411c);
                            if (tx9Var3.m36238g() != wy9Var) {
                                return true;
                            }
                        }
                    } else if (tx9Var3.m36238g() == wy9Var) {
                        wy9Var.m38686L0(jy9VarM38690P0, jy9.f46411c);
                        if (tx9Var3.m36238g() != wy9Var) {
                            return true;
                        }
                    }
                }
            } else {
                i = i4 - 1;
                if (i < objArr2.length) {
                    while (i >= 0) {
                        wy9Var2 = (wy9) objArr2[i];
                        if (tx9Var3.m36238g() == wy9Var) {
                            if (wy9Var2 == wy9VarM36238g) {
                                jy9Var = jy9.f46411c;
                            } else {
                                jy9Var = jy9.f46413e;
                            }
                            wy9Var2.m38686L0(jy9Var, jy9.f46412d);
                            i--;
                        }
                    }
                    if (tx9Var3.m36238g() == wy9Var) {
                        wy9Var.m38686L0(jy9VarM38690P0, jy9.f46411c);
                        if (tx9Var3.m36238g() != wy9Var) {
                            return true;
                        }
                    }
                } else if (tx9Var3.m36238g() == wy9Var) {
                    wy9Var.m38686L0(jy9VarM38690P0, jy9.f46411c);
                    if (tx9Var3.m36238g() != wy9Var) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m2250e(wy9 wy9Var, boolean z) {
        int iOrdinal = wy9Var.m38690P0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                wy9 wy9VarM3393c = bz9.m3393c(wy9Var);
                if (!(wy9VarM3393c != null ? m2250e(wy9VarM3393c, z) : true)) {
                    return false;
                }
                wy9Var.m38686L0(jy9.f46412d, jy9.f46413e);
                return true;
            }
            if (iOrdinal == 2) {
                return z;
            }
            if (iOrdinal != 3) {
                khv.m27169a();
                return false;
            }
        }
        return true;
    }
}
