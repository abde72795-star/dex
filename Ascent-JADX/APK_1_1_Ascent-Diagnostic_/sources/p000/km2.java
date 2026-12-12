package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class km2 {
    /* JADX WARN: Code duplicated, block: B:54:0x00b0 A[PHI: r0
      0x00b0: PHI (r0v11 int) = (r0v5 int), (r0v6 int), (r0v7 int), (r0v8 int) binds: [B:53:0x00ae, B:56:0x00b3, B:59:0x00b7, B:62:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v9, types: [T, rbd] */
    /* JADX WARN: Type inference failed for: r1v6, types: [T, rbd] */
    /* JADX INFO: renamed from: a */
    public static final Object m27301a(wy9 wy9Var, int i, Function1 function1) {
        int i2;
        int i3;
        p4g p4gVarM35713c;
        hm2 hm2VarM38689O0;
        a6h a6hVar;
        Object objInvoke = null;
        if (!wy9Var.getNode().isAttached()) {
            lac.m28770b("visitAncestors called on an unattached node");
            throw null;
        }
        p4g parent$androidx_compose_ui_ui = wy9Var.getNode().getParent$androidx_compose_ui_ui();
        u5d u5dVarM35717g = t27.m35717g(wy9Var);
        loop0: while (true) {
            i2 = 0;
            i3 = 1;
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
                                int i4 = 0;
                                for (p4g child$androidx_compose_ui_ui = ((z27) p4gVarM35713c).f119772d; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
                                    if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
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
                                if (i4 == 1) {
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
        if ((wy9Var2 == null || !Intrinsics.areEqual(wy9Var2.m38689O0(), wy9Var.m38689O0())) && (hm2VarM38689O0 = wy9Var.m38689O0()) != null) {
            int i5 = 5;
            if (i == 5) {
                i3 = i5;
            } else {
                i5 = 6;
                if (i == 6) {
                    i3 = i5;
                } else {
                    i5 = 3;
                    if (i == 3) {
                        i3 = i5;
                    } else {
                        i5 = 4;
                        if (i == 4) {
                            i3 = i5;
                        } else if (i == 1) {
                            i3 = 2;
                        } else if (i != 2) {
                            guv.m21655B("Unsupported direction for beyond bounds layout");
                        }
                    }
                }
            }
            ybd ybdVar = (ybd) hm2VarM38689O0;
            if (ybdVar.f117702c.mo819a() <= 0 || !ybdVar.f117702c.mo822d() || !ybdVar.isAttached()) {
                return function1.invoke(ybd.f117701g);
            }
            boolean zM45844L0 = ybdVar.m45844L0(i3);
            zbd zbdVar = ybdVar.f117702c;
            int iMo823e = zM45844L0 ? zbdVar.mo823e() : zbdVar.mo821c();
            Ref.ObjectRef objectRef = new Ref.ObjectRef();
            objectRef.element = ybdVar.f117703d.m35206a(iMo823e, iMo823e);
            int iCoerceAtMost = RangesKt.coerceAtMost(ybdVar.f117702c.mo820b() * 2, ybdVar.f117702c.mo819a());
            while (objInvoke == null && ybdVar.m45843K0((rbd) objectRef.element, i3) && i2 < iCoerceAtMost) {
                rbd rbdVar = (rbd) objectRef.element;
                int i6 = rbdVar.f77588a;
                int i7 = rbdVar.f77589b;
                if (ybdVar.m45844L0(i3)) {
                    i7++;
                } else {
                    i6--;
                }
                ?? M35206a = ybdVar.f117703d.m35206a(i6, i7);
                ybdVar.f117703d.f82636a.m23143j((rbd) objectRef.element);
                objectRef.element = M35206a;
                i2++;
                t27.m35717g(ybdVar).m36437l();
                xbd xbdVar = new xbd();
                xbdVar.f97363a = ybdVar;
                xbdVar.f97364b = objectRef;
                xbdVar.f97365c = i3;
                objInvoke = function1.invoke(xbdVar);
            }
            ybdVar.f117703d.f82636a.m23143j((rbd) objectRef.element);
            t27.m35717g(ybdVar).m36437l();
            return objInvoke;
        }
        return null;
    }
}
