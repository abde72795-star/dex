package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a6h {

    /* JADX INFO: renamed from: a */
    public u5d f1398a;

    /* JADX INFO: renamed from: b */
    public z5h f1399b;

    /* JADX INFO: renamed from: c */
    public cbc f1400c;

    /* JADX INFO: renamed from: d */
    public j6h f1401d;

    /* JADX INFO: renamed from: e */
    public z4r f1402e;

    /* JADX INFO: renamed from: f */
    public p4g f1403f;

    /* JADX INFO: renamed from: g */
    public ljg f1404g;

    /* JADX INFO: renamed from: h */
    public ljg f1405h;

    /* JADX INFO: renamed from: i */
    public ljg f1406i;

    /* JADX INFO: renamed from: j */
    public y5h f1407j;

    /* JADX INFO: renamed from: a */
    public static p4g m274a(o4g o4gVar, p4g p4gVar) {
        p4g p4gVarCreate;
        if (o4gVar instanceof x4g) {
            p4gVarCreate = ((x4g) o4gVar).create();
            p4gVarCreate.setKindSet$androidx_compose_ui_ui(m6h.m29542g(p4gVarCreate));
        } else {
            r72 r72Var = new r72();
            r72Var.setKindSet$androidx_compose_ui_ui(m6h.m29540e(o4gVar));
            r72Var.f77246c = o4gVar;
            r72Var.f77247d = new HashSet();
            p4gVarCreate = r72Var;
        }
        if (p4gVarCreate.isAttached()) {
            lac.m28770b("A ModifierNodeElement cannot return an already attached node from create() ");
            throw null;
        }
        p4gVarCreate.m32718xf7f1fe46(true);
        p4g child$androidx_compose_ui_ui = p4gVar.getChild$androidx_compose_ui_ui();
        if (child$androidx_compose_ui_ui != null) {
            child$androidx_compose_ui_ui.setParent$androidx_compose_ui_ui(p4gVarCreate);
            p4gVarCreate.setChild$androidx_compose_ui_ui(child$androidx_compose_ui_ui);
        }
        p4gVar.setChild$androidx_compose_ui_ui(p4gVarCreate);
        p4gVarCreate.setParent$androidx_compose_ui_ui(p4gVar);
        return p4gVarCreate;
    }

    /* JADX INFO: renamed from: b */
    public static p4g m275b(p4g p4gVar) {
        if (p4gVar.isAttached()) {
            hjg hjgVar = m6h.f59689a;
            if (!p4gVar.isAttached()) {
                lac.m28770b("autoInvalidateRemovedNode called on unattached node");
                throw null;
            }
            m6h.m29537b(p4gVar, -1, 2);
            p4gVar.runDetachLifecycle$androidx_compose_ui_ui();
            p4gVar.markAsDetached$androidx_compose_ui_ui();
        }
        p4g child$androidx_compose_ui_ui = p4gVar.getChild$androidx_compose_ui_ui();
        p4g parent$androidx_compose_ui_ui = p4gVar.getParent$androidx_compose_ui_ui();
        if (child$androidx_compose_ui_ui != null) {
            child$androidx_compose_ui_ui.setParent$androidx_compose_ui_ui(parent$androidx_compose_ui_ui);
            p4gVar.setChild$androidx_compose_ui_ui(null);
        }
        if (parent$androidx_compose_ui_ui != null) {
            parent$androidx_compose_ui_ui.setChild$androidx_compose_ui_ui(child$androidx_compose_ui_ui);
            p4gVar.setParent$androidx_compose_ui_ui(null);
        }
        return parent$androidx_compose_ui_ui;
    }

    /* JADX INFO: renamed from: h */
    public static void m276h(o4g o4gVar, o4g o4gVar2, p4g p4gVar) {
        if ((o4gVar instanceof x4g) && (o4gVar2 instanceof x4g)) {
            ((x4g) o4gVar2).update(p4gVar);
            if (p4gVar.isAttached()) {
                m6h.m29539d(p4gVar);
                return;
            } else {
                p4gVar.m32719x143f1ba5(true);
                return;
            }
        }
        if (!(p4gVar instanceof r72)) {
            lac.m28770b("Unknown Modifier.Node type");
            throw null;
        }
        r72 r72Var = (r72) p4gVar;
        if (r72Var.isAttached()) {
            r72Var.m34388L0();
        }
        r72Var.f77246c = o4gVar2;
        r72Var.setKindSet$androidx_compose_ui_ui(m6h.m29540e(o4gVar2));
        if (r72Var.isAttached()) {
            r72Var.m34387K0(false);
        }
        if (p4gVar.isAttached()) {
            m6h.m29539d(p4gVar);
        } else {
            p4gVar.m32719x143f1ba5(true);
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m277c(int i) {
        return (this.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & i) != 0;
    }

    /* JADX INFO: renamed from: d */
    public final void m278d(p4g p4gVar, j6h j6hVar) {
        for (p4g parent$androidx_compose_ui_ui = p4gVar.getParent$androidx_compose_ui_ui(); parent$androidx_compose_ui_ui != null; parent$androidx_compose_ui_ui = parent$androidx_compose_ui_ui.getParent$androidx_compose_ui_ui()) {
            if (parent$androidx_compose_ui_ui == this.f1399b) {
                u5d u5dVarM36447v = this.f1398a.m36447v();
                j6hVar.f44175y = u5dVarM36447v != null ? u5dVarM36447v.f88209H.f1400c : null;
                this.f1401d = j6hVar;
                return;
            } else {
                if ((parent$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 2) != 0) {
                    return;
                }
                parent$androidx_compose_ui_ui.updateCoordinator$androidx_compose_ui_ui(j6hVar);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m279e() {
        for (p4g child$androidx_compose_ui_ui = this.f1403f; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
            child$androidx_compose_ui_ui.runAttachLifecycle$androidx_compose_ui_ui();
            if (child$androidx_compose_ui_ui.m32716xaae0313a()) {
                m6h.m29536a(child$androidx_compose_ui_ui);
            }
            if (child$androidx_compose_ui_ui.m32717x1a04ba31()) {
                m6h.m29539d(child$androidx_compose_ui_ui);
            }
            child$androidx_compose_ui_ui.m32718xf7f1fe46(false);
            child$androidx_compose_ui_ui.m32719x143f1ba5(false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:172:0x0147 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:34:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:37:0x0102  */
    /* JADX WARN: Code duplicated, block: B:40:0x0110 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:46:0x0123  */
    /* JADX WARN: Code duplicated, block: B:48:0x012d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0145  */
    /* JADX WARN: Code duplicated, block: B:72:0x018f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0192  */
    /* JADX WARN: Code duplicated, block: B:75:0x0196  */
    /* JADX WARN: Code duplicated, block: B:76:0x0199  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:78:0x01a5
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    /* JADX INFO: renamed from: f */
    public final void m280f(int r33, p000.ljg r34, p000.ljg r35, p000.p4g r36, boolean r37) {
        /*
            Method dump skipped, instruction units count: 922
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.a6h.m280f(int, ljg, ljg, p4g, boolean):void");
    }

    /* JADX INFO: renamed from: g */
    public final void m281g() {
        h5d h5dVar;
        f7i f7iVar;
        u5d u5dVar = this.f1398a;
        j6h j6hVar = this.f1400c;
        for (p4g parent$androidx_compose_ui_ui = this.f1402e.getParent$androidx_compose_ui_ui(); parent$androidx_compose_ui_ui != null; parent$androidx_compose_ui_ui = parent$androidx_compose_ui_ui.getParent$androidx_compose_ui_ui()) {
            f5d f5dVarM35712b = t27.m35712b(parent$androidx_compose_ui_ui);
            if (f5dVarM35712b != null) {
                if (parent$androidx_compose_ui_ui.getCoordinator$androidx_compose_ui_ui() != null) {
                    h5dVar = (h5d) parent$androidx_compose_ui_ui.getCoordinator$androidx_compose_ui_ui();
                    f5d f5dVar = h5dVar.f34469e0;
                    h5dVar.m21947I1(f5dVarM35712b);
                    if (f5dVar != parent$androidx_compose_ui_ui && (f7iVar = h5dVar.f44171V) != null) {
                        ((jta) f7iVar).m26645c();
                    }
                } else {
                    h5dVar = new h5d(u5dVar, f5dVarM35712b);
                    parent$androidx_compose_ui_ui.updateCoordinator$androidx_compose_ui_ui(h5dVar);
                }
                j6hVar.f44175y = h5dVar;
                h5dVar.f44174x = j6hVar;
                j6hVar = h5dVar;
            } else {
                parent$androidx_compose_ui_ui.updateCoordinator$androidx_compose_ui_ui(j6hVar);
            }
        }
        u5d u5dVarM36447v = u5dVar.m36447v();
        j6hVar.f44175y = u5dVarM36447v != null ? u5dVarM36447v.f88209H.f1400c : null;
        this.f1401d = j6hVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        p4g child$androidx_compose_ui_ui = this.f1403f;
        z4r z4rVar = this.f1402e;
        if (child$androidx_compose_ui_ui == z4rVar) {
            sb.append("]");
        } else {
            while (child$androidx_compose_ui_ui != null && child$androidx_compose_ui_ui != z4rVar) {
                sb.append(String.valueOf(child$androidx_compose_ui_ui));
                if (child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui() == z4rVar) {
                    sb.append("]");
                    break;
                }
                sb.append(StringUtils.COMMA);
                child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui();
            }
        }
        return sb.toString();
    }
}
