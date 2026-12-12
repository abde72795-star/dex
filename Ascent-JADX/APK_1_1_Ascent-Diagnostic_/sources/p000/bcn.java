package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bcn {

    /* JADX INFO: renamed from: a */
    public final p4g f6138a;

    /* JADX INFO: renamed from: b */
    public final boolean f6139b;

    /* JADX INFO: renamed from: c */
    public final u5d f6140c;

    /* JADX INFO: renamed from: d */
    public final rbn f6141d;

    /* JADX INFO: renamed from: e */
    public bcn f6142e;

    /* JADX INFO: renamed from: f */
    public final int f6143f;

    public bcn(p4g p4gVar, boolean z, u5d u5dVar, rbn rbnVar) {
        this.f6138a = p4gVar;
        this.f6139b = z;
        this.f6140c = u5dVar;
        this.f6141d = rbnVar;
        this.f6143f = u5dVar.f88222d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11, types: [p4g] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [p4g] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [ikg] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [ikg] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX INFO: renamed from: a */
    public final ial m2671a(j6h j6hVar) {
        ?? M35713c;
        bcn bcnVarM2681l = m2681l();
        if (bcnVarM2681l == null) {
            return ial.f37646e;
        }
        a6h a6hVar = bcnVarM2681l.f6140c.f88209H;
        if ((a6hVar.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 8) == 0) {
            M35713c = 0;
            break;
        }
        p4g child$androidx_compose_ui_ui = a6hVar.f1403f;
        loop0: while (true) {
            if (child$androidx_compose_ui_ui != null) {
                if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 8) != 0) {
                    M35713c = child$androidx_compose_ui_ui;
                    ?? ikgVar = 0;
                    while (M35713c != 0) {
                        if (M35713c instanceof xbn) {
                            if (((xbn) M35713c).mo161W()) {
                                break loop0;
                            }
                        } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & 8) != 0 && (M35713c instanceof z27)) {
                            p4g child$androidx_compose_ui_ui2 = ((z27) M35713c).f119772d;
                            int i = 0;
                            M35713c = M35713c;
                            ikgVar = ikgVar;
                            while (child$androidx_compose_ui_ui2 != null) {
                                if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 8) != 0) {
                                    i++;
                                    ikgVar = ikgVar;
                                    if (i == 1) {
                                        M35713c = child$androidx_compose_ui_ui2;
                                    } else {
                                        if (ikgVar == 0) {
                                            ikgVar = new ikg(new p4g[16], 0);
                                        }
                                        if (M35713c != 0) {
                                            ikgVar.m23135b(M35713c);
                                            M35713c = 0;
                                        }
                                        ikgVar.m23135b(child$androidx_compose_ui_ui2);
                                    }
                                }
                                child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui();
                                M35713c = M35713c;
                                ikgVar = ikgVar;
                            }
                            if (i == 1) {
                            }
                        }
                        M35713c = t27.m35713c(ikgVar);
                    }
                }
                if ((child$androidx_compose_ui_ui.getAggregateChildKindSet$androidx_compose_ui_ui() & 8) != 0) {
                    child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui();
                }
            }
            M35713c = 0;
            break;
        }
        xbn xbnVar = (xbn) M35713c;
        j6h j6hVarM35715e = xbnVar != null ? t27.m35715e(xbnVar, 8) : null;
        return j6hVarM35715e == null ? bcnVarM2681l.m2671a(j6hVar) : j6hVarM35715e.mo26038l(j6hVar, true);
    }

    /* JADX INFO: renamed from: b */
    public final bcn m2672b(c6m c6mVar, Function1 function1) {
        rbn rbnVar = new rbn();
        rbnVar.f77594e = false;
        rbnVar.f77595f = false;
        function1.invoke(rbnVar);
        bcn bcnVar = new bcn(new acn(function1), false, new u5d(true, this.f6143f + (c6mVar != null ? 1000000000 : 2000000000)), rbnVar);
        bcnVar.f6142e = this;
        return bcnVar;
    }

    /* JADX INFO: renamed from: c */
    public final void m2673c(u5d u5dVar, ArrayList arrayList) {
        ikg ikgVarM36451z = u5dVar.m36451z();
        Object[] objArr = ikgVarM36451z.f38276c;
        int i = ikgVarM36451z.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            u5d u5dVar2 = (u5d) objArr[i2];
            if (u5dVar2.m36408J() && !u5dVar2.f88220S) {
                if (u5dVar2.f88209H.m277c(8)) {
                    arrayList.add(dcn.m18160a(u5dVar2, this.f6139b));
                } else {
                    m2673c(u5dVar2, arrayList);
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final j6h m2674d() {
        if (!m2684o()) {
            xbn xbnVarM2676f = m2676f();
            return xbnVarM2676f != null ? t27.m35715e(xbnVarM2676f, 8) : this.f6140c.f88209H.f1400c;
        }
        bcn bcnVarM2681l = m2681l();
        if (bcnVarM2681l != null) {
            return bcnVarM2681l.m2674d();
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final void m2675e(ArrayList arrayList, ArrayList arrayList2) {
        m2687r(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            bcn bcnVar = (bcn) arrayList.get(size2);
            if (bcnVar.m2685p()) {
                arrayList2.add(bcnVar);
            } else if (!bcnVar.f6141d.f77595f) {
                bcnVar.m2675e(arrayList, arrayList2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [p4g] */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12, types: [p4g] */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v33 */
    /* JADX WARN: Type inference failed for: r0v34 */
    /* JADX WARN: Type inference failed for: r0v35 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v3, types: [ikg] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [ikg] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX INFO: renamed from: f */
    public final xbn m2676f() {
        ?? M35713c;
        boolean z;
        boolean z2 = this.f6141d.f77594e;
        ?? r4 = 0;
        r4 = 0;
        r4 = 0;
        r4 = 0;
        u5d u5dVar = this.f6140c;
        if (!z2) {
            a6h a6hVar = u5dVar.f88209H;
            if ((a6hVar.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 8) != 0) {
                loop3: for (p4g child$androidx_compose_ui_ui = a6hVar.f1403f; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
                    if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 8) != 0) {
                        M35713c = child$androidx_compose_ui_ui;
                        ?? ikgVar = 0;
                        while (true) {
                            if (M35713c != 0) {
                                if (M35713c instanceof xbn) {
                                    if (((xbn) M35713c).mo161W()) {
                                        r4 = M35713c;
                                    }
                                } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & 8) != 0 && (M35713c instanceof z27)) {
                                    p4g child$androidx_compose_ui_ui2 = ((z27) M35713c).f119772d;
                                    int i = 0;
                                    M35713c = M35713c;
                                    ikgVar = ikgVar;
                                    while (child$androidx_compose_ui_ui2 != null) {
                                        if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 8) != 0) {
                                            i++;
                                            ikgVar = ikgVar;
                                            if (i == 1) {
                                                M35713c = child$androidx_compose_ui_ui2;
                                            } else {
                                                if (ikgVar == 0) {
                                                    ikgVar = new ikg(new p4g[16], 0);
                                                }
                                                if (M35713c != 0) {
                                                    ikgVar.m23135b(M35713c);
                                                    M35713c = 0;
                                                }
                                                ikgVar.m23135b(child$androidx_compose_ui_ui2);
                                            }
                                        }
                                        child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui();
                                        M35713c = M35713c;
                                        ikgVar = ikgVar;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                M35713c = t27.m35713c(ikgVar);
                            }
                        }
                    }
                    if ((child$androidx_compose_ui_ui.getAggregateChildKindSet$androidx_compose_ui_ui() & 8) == 0) {
                        break;
                    }
                }
            }
        } else {
            a6h a6hVar2 = u5dVar.f88209H;
            if ((a6hVar2.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 8) != 0) {
                p4g child$androidx_compose_ui_ui3 = a6hVar2.f1403f;
                M35713c = 0;
                while (child$androidx_compose_ui_ui3 != null) {
                    if ((child$androidx_compose_ui_ui3.getKindSet$androidx_compose_ui_ui() & 8) != 0) {
                        p4g p4gVarM35713c = child$androidx_compose_ui_ui3;
                        ikg ikgVar2 = null;
                        while (p4gVarM35713c != null) {
                            if (p4gVarM35713c instanceof xbn) {
                                xbn xbnVar = (xbn) p4gVarM35713c;
                                ?? r0 = M35713c;
                                if (xbnVar.mo161W()) {
                                    r0 = M35713c;
                                    if (xbnVar.mo22525U()) {
                                        return xbnVar;
                                    }
                                    if (M35713c == 0) {
                                        r0 = xbnVar;
                                    }
                                }
                                z = false;
                                M35713c = r0;
                            } else {
                                z = true;
                                M35713c = M35713c;
                            }
                            if (z && (p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 8) != 0 && (p4gVarM35713c instanceof z27)) {
                                int i2 = 0;
                                for (p4g child$androidx_compose_ui_ui4 = ((z27) p4gVarM35713c).f119772d; child$androidx_compose_ui_ui4 != null; child$androidx_compose_ui_ui4 = child$androidx_compose_ui_ui4.getChild$androidx_compose_ui_ui()) {
                                    if ((child$androidx_compose_ui_ui4.getKindSet$androidx_compose_ui_ui() & 8) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            p4gVarM35713c = child$androidx_compose_ui_ui4;
                                        } else {
                                            if (ikgVar2 == null) {
                                                ikgVar2 = new ikg(new p4g[16], 0);
                                            }
                                            if (p4gVarM35713c != null) {
                                                ikgVar2.m23135b(p4gVarM35713c);
                                                p4gVarM35713c = null;
                                            }
                                            ikgVar2.m23135b(child$androidx_compose_ui_ui4);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            p4gVarM35713c = t27.m35713c(ikgVar2);
                        }
                    }
                    if ((child$androidx_compose_ui_ui3.getAggregateChildKindSet$androidx_compose_ui_ui() & 8) == 0) {
                        break;
                    }
                    child$androidx_compose_ui_ui3 = child$androidx_compose_ui_ui3.getChild$androidx_compose_ui_ui();
                    M35713c = M35713c;
                }
                r4 = M35713c;
            }
        }
        return (xbn) r4;
    }

    /* JADX INFO: renamed from: g */
    public final ial m2677g() {
        j6h j6hVarM2674d = m2674d();
        if (j6hVarM2674d != null) {
            if (!j6hVarM2674d.mo26053y()) {
                j6hVarM2674d = null;
            }
            if (j6hVarM2674d != null) {
                return x3d.m38778c(j6hVarM2674d).mo26038l(j6hVarM2674d, true);
            }
        }
        return ial.f37646e;
    }

    /* JADX INFO: renamed from: h */
    public final ial m2678h() {
        j6h j6hVarM2674d = m2674d();
        if (j6hVarM2674d != null) {
            if (!j6hVarM2674d.mo26053y()) {
                j6hVarM2674d = null;
            }
            if (j6hVarM2674d != null) {
                return x3d.m38777b(j6hVarM2674d, true);
            }
        }
        return ial.f37646e;
    }

    /* JADX INFO: renamed from: i */
    public final List m2679i(boolean z, boolean z2) {
        if (!z && this.f6141d.f77595f) {
            return CollectionsKt.m27447t();
        }
        ArrayList arrayList = new ArrayList();
        if (!m2685p()) {
            return m2687r(arrayList, z2);
        }
        ArrayList arrayList2 = new ArrayList();
        m2675e(arrayList, arrayList2);
        return arrayList2;
    }

    /* JADX INFO: renamed from: k */
    public final rbn m2680k() {
        boolean zM2685p = m2685p();
        rbn rbnVar = this.f6141d;
        if (!zM2685p) {
            return rbnVar;
        }
        rbn rbnVar2 = new rbn();
        rbnVar2.f77594e = rbnVar.f77594e;
        rbnVar2.f77595f = rbnVar.f77595f;
        rbnVar2.f77592c.m38157l(rbnVar.f77592c);
        m2686q(new ArrayList(), rbnVar2);
        return rbnVar2;
    }

    /* JADX INFO: renamed from: l */
    public final bcn m2681l() {
        u5d u5dVarM36447v;
        bcn bcnVar = this.f6142e;
        if (bcnVar != null) {
            return bcnVar;
        }
        u5d u5dVar = this.f6140c;
        boolean z = this.f6139b;
        if (!z) {
            u5dVarM36447v = null;
            break;
        }
        u5dVarM36447v = u5dVar.m36447v();
        while (true) {
            if (u5dVarM36447v == null) {
                u5dVarM36447v = null;
                break;
            }
            rbn rbnVarM36449x = u5dVarM36447v.m36449x();
            if (rbnVarM36449x != null && rbnVarM36449x.f77594e) {
                break;
            }
            u5dVarM36447v = u5dVarM36447v.m36447v();
        }
        if (u5dVarM36447v == null) {
            for (u5d u5dVarM36447v2 = u5dVar.m36447v(); u5dVarM36447v2 != null; u5dVarM36447v2 = u5dVarM36447v2.m36447v()) {
                if (u5dVarM36447v2.f88209H.m277c(8)) {
                    u5dVarM36447v = u5dVarM36447v2;
                }
            }
            u5dVarM36447v = null;
        }
        if (u5dVarM36447v == null) {
            return null;
        }
        return dcn.m18160a(u5dVarM36447v, z);
    }

    /* JADX INFO: renamed from: m */
    public final ial m2682m() {
        s27 s27VarM2676f = m2676f();
        if (s27VarM2676f == null) {
            return this.f6140c.f88209H.f1400c.m26003B1();
        }
        p4g node = ((p4g) s27VarM2676f).getNode();
        Object objM35405e = this.f6141d.f77592c.m35405e(qbn.f74649b);
        if (objM35405e == null) {
            objM35405e = null;
        }
        return ybn.m45847a(node, objM35405e != null, true);
    }

    /* JADX INFO: renamed from: n */
    public final ial m2683n() {
        s27 s27VarM2676f = m2676f();
        if (s27VarM2676f == null) {
            cbc cbcVar = this.f6140c.f88209H.f1400c;
            return x3d.m38778c(cbcVar).mo26038l(cbcVar, false);
        }
        p4g node = ((p4g) s27VarM2676f).getNode();
        Object objM35405e = this.f6141d.f77592c.m35405e(qbn.f74649b);
        if (objM35405e == null) {
            objM35405e = null;
        }
        return ybn.m45847a(node, objM35405e != null, false);
    }

    /* JADX INFO: renamed from: o */
    public final boolean m2684o() {
        return this.f6142e != null;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m2685p() {
        return this.f6139b && this.f6141d.f77594e;
    }

    /* JADX INFO: renamed from: q */
    public final void m2686q(ArrayList arrayList, rbn rbnVar) {
        if (this.f6141d.f77595f) {
            return;
        }
        m2687r(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            bcn bcnVar = (bcn) arrayList.get(size2);
            if (!bcnVar.m2685p()) {
                rbnVar.m34451c(bcnVar.f6141d);
                bcnVar.m2686q(arrayList, rbnVar);
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public final List m2687r(ArrayList arrayList, boolean z) {
        if (m2684o()) {
            return CollectionsKt.m27447t();
        }
        m2673c(this.f6140c, arrayList);
        if (z) {
            rbn rbnVar = this.f6141d;
            wjg wjgVar = rbnVar.f77592c;
            Object objM35405e = wjgVar.m35405e(jcn.f44567A);
            if (objM35405e == null) {
                objM35405e = null;
            }
            c6m c6mVar = (c6m) objM35405e;
            byte b = 0;
            if (c6mVar != null && rbnVar.f77594e && !arrayList.isEmpty()) {
                zbn zbnVar = new zbn(b);
                zbnVar.f120632d = c6mVar;
                arrayList.add(m2672b(c6mVar, zbnVar));
            }
            rcn rcnVar = jcn.f44589a;
            if (wjgVar.m35403c(rcnVar) && !arrayList.isEmpty() && rbnVar.f77594e) {
                Object objM35405e2 = wjgVar.m35405e(rcnVar);
                if (objM35405e2 == null) {
                    objM35405e2 = null;
                }
                List list = (List) objM35405e2;
                String str = list != null ? (String) CollectionsKt.firstOrNull(list) : null;
                if (str != null) {
                    zbn zbnVar2 = new zbn((byte) 1);
                    zbnVar2.f120632d = str;
                    arrayList.add(0, m2672b(null, zbnVar2));
                }
            }
        }
        return arrayList;
    }
}
