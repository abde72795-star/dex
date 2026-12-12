package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z27 extends p4g {

    /* JADX INFO: renamed from: c */
    public final int f119771c = m6h.m29541f(this);

    /* JADX INFO: renamed from: d */
    public p4g f119772d;

    /* JADX INFO: renamed from: K0 */
    public final s27 m46467K0(s27 s27Var) {
        p4g node = s27Var.getNode();
        if (node != s27Var) {
            p4g p4gVar = s27Var instanceof p4g ? (p4g) s27Var : null;
            p4g parent$androidx_compose_ui_ui = p4gVar != null ? p4gVar.getParent$androidx_compose_ui_ui() : null;
            if (node != getNode() || !Intrinsics.areEqual(parent$androidx_compose_ui_ui, this)) {
                guv.m21655B("Cannot delegate to an already delegated node");
                return null;
            }
        } else {
            if (node.isAttached()) {
                lac.m28770b("Cannot delegate to an already attached node");
                throw null;
            }
            node.setAsDelegateTo$androidx_compose_ui_ui(getNode());
            int kindSet$androidx_compose_ui_ui = getKindSet$androidx_compose_ui_ui();
            int iM29542g = m6h.m29542g(node);
            node.setKindSet$androidx_compose_ui_ui(iM29542g);
            int kindSet$androidx_compose_ui_ui2 = getKindSet$androidx_compose_ui_ui();
            int i = iM29542g & 2;
            if (i != 0 && (kindSet$androidx_compose_ui_ui2 & 2) != 0 && !(this instanceof f5d)) {
                lac.m28770b("Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: " + this + "\nDelegate Node: " + node);
                throw null;
            }
            node.setChild$androidx_compose_ui_ui(this.f119772d);
            this.f119772d = node;
            node.setParent$androidx_compose_ui_ui(this);
            m46469M0(iM29542g | getKindSet$androidx_compose_ui_ui(), false);
            if (isAttached()) {
                if (i == 0 || (kindSet$androidx_compose_ui_ui & 2) != 0) {
                    updateCoordinator$androidx_compose_ui_ui(getCoordinator$androidx_compose_ui_ui());
                } else {
                    a6h a6hVar = t27.m35717g(this).f88209H;
                    getNode().updateCoordinator$androidx_compose_ui_ui(null);
                    a6hVar.m281g();
                }
                node.markAsAttached$androidx_compose_ui_ui();
                node.runAttachLifecycle$androidx_compose_ui_ui();
                m6h.m29536a(node);
            }
        }
        return s27Var;
    }

    /* JADX INFO: renamed from: L0 */
    public final void m46468L0(s27 s27Var) {
        p4g p4gVar = null;
        for (p4g child$androidx_compose_ui_ui = this.f119772d; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
            if (child$androidx_compose_ui_ui == s27Var) {
                if (child$androidx_compose_ui_ui.isAttached()) {
                    hjg hjgVar = m6h.f59689a;
                    if (!child$androidx_compose_ui_ui.isAttached()) {
                        lac.m28770b("autoInvalidateRemovedNode called on unattached node");
                        throw null;
                    }
                    m6h.m29537b(child$androidx_compose_ui_ui, -1, 2);
                    child$androidx_compose_ui_ui.runDetachLifecycle$androidx_compose_ui_ui();
                    child$androidx_compose_ui_ui.markAsDetached$androidx_compose_ui_ui();
                }
                child$androidx_compose_ui_ui.setAsDelegateTo$androidx_compose_ui_ui(child$androidx_compose_ui_ui);
                child$androidx_compose_ui_ui.setAggregateChildKindSet$androidx_compose_ui_ui(0);
                if (p4gVar == null) {
                    this.f119772d = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui();
                } else {
                    p4gVar.setChild$androidx_compose_ui_ui(child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui());
                }
                child$androidx_compose_ui_ui.setChild$androidx_compose_ui_ui(null);
                child$androidx_compose_ui_ui.setParent$androidx_compose_ui_ui(null);
                int kindSet$androidx_compose_ui_ui = getKindSet$androidx_compose_ui_ui();
                int iM29542g = m6h.m29542g(this);
                m46469M0(iM29542g, true);
                if (isAttached() && (kindSet$androidx_compose_ui_ui & 2) != 0 && (iM29542g & 2) == 0) {
                    a6h a6hVar = t27.m35717g(this).f88209H;
                    getNode().updateCoordinator$androidx_compose_ui_ui(null);
                    a6hVar.m281g();
                    return;
                }
                return;
            }
            p4gVar = child$androidx_compose_ui_ui;
        }
        pb3.m32947y(s27Var, "Could not find delegate: ");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [p4g] */
    /* JADX WARN: Type inference failed for: r2v2, types: [p4g] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX INFO: renamed from: M0 */
    public final void m46469M0(int i, boolean z) {
        p4g child$androidx_compose_ui_ui;
        int kindSet$androidx_compose_ui_ui = getKindSet$androidx_compose_ui_ui();
        setKindSet$androidx_compose_ui_ui(i);
        if (kindSet$androidx_compose_ui_ui != i) {
            if (getNode() == this) {
                setAggregateChildKindSet$androidx_compose_ui_ui(i);
            }
            if (isAttached()) {
                p4g node = getNode();
                ?? parent$androidx_compose_ui_ui = this;
                while (parent$androidx_compose_ui_ui != 0) {
                    i |= parent$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui();
                    parent$androidx_compose_ui_ui.setKindSet$androidx_compose_ui_ui(i);
                    if (parent$androidx_compose_ui_ui == node) {
                        break;
                    } else {
                        parent$androidx_compose_ui_ui = parent$androidx_compose_ui_ui.getParent$androidx_compose_ui_ui();
                    }
                }
                if (z && parent$androidx_compose_ui_ui == node) {
                    i = m6h.m29542g(node);
                    node.setKindSet$androidx_compose_ui_ui(i);
                }
                int aggregateChildKindSet$androidx_compose_ui_ui = i | ((parent$androidx_compose_ui_ui == 0 || (child$androidx_compose_ui_ui = parent$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) == null) ? 0 : child$androidx_compose_ui_ui.getAggregateChildKindSet$androidx_compose_ui_ui());
                for (?? parent$androidx_compose_ui_ui2 = parent$androidx_compose_ui_ui; parent$androidx_compose_ui_ui2 != 0; parent$androidx_compose_ui_ui2 = parent$androidx_compose_ui_ui2.getParent$androidx_compose_ui_ui()) {
                    aggregateChildKindSet$androidx_compose_ui_ui |= parent$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui();
                    parent$androidx_compose_ui_ui2.setAggregateChildKindSet$androidx_compose_ui_ui(aggregateChildKindSet$androidx_compose_ui_ui);
                }
            }
        }
    }

    @Override // p000.p4g
    public final void markAsAttached$androidx_compose_ui_ui() {
        super.markAsAttached$androidx_compose_ui_ui();
        for (p4g child$androidx_compose_ui_ui = this.f119772d; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
            child$androidx_compose_ui_ui.updateCoordinator$androidx_compose_ui_ui(getCoordinator$androidx_compose_ui_ui());
            if (!child$androidx_compose_ui_ui.isAttached()) {
                child$androidx_compose_ui_ui.markAsAttached$androidx_compose_ui_ui();
            }
        }
    }

    @Override // p000.p4g
    public final void markAsDetached$androidx_compose_ui_ui() {
        for (p4g child$androidx_compose_ui_ui = this.f119772d; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
            child$androidx_compose_ui_ui.markAsDetached$androidx_compose_ui_ui();
        }
        super.markAsDetached$androidx_compose_ui_ui();
    }

    @Override // p000.p4g
    public final void reset$androidx_compose_ui_ui() {
        super.reset$androidx_compose_ui_ui();
        for (p4g child$androidx_compose_ui_ui = this.f119772d; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
            child$androidx_compose_ui_ui.reset$androidx_compose_ui_ui();
        }
    }

    @Override // p000.p4g
    public final void runAttachLifecycle$androidx_compose_ui_ui() {
        for (p4g child$androidx_compose_ui_ui = this.f119772d; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
            child$androidx_compose_ui_ui.runAttachLifecycle$androidx_compose_ui_ui();
        }
        super.runAttachLifecycle$androidx_compose_ui_ui();
    }

    @Override // p000.p4g
    public final void runDetachLifecycle$androidx_compose_ui_ui() {
        super.runDetachLifecycle$androidx_compose_ui_ui();
        for (p4g child$androidx_compose_ui_ui = this.f119772d; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
            child$androidx_compose_ui_ui.runDetachLifecycle$androidx_compose_ui_ui();
        }
    }

    @Override // p000.p4g
    public final void setAsDelegateTo$androidx_compose_ui_ui(p4g p4gVar) {
        super.setAsDelegateTo$androidx_compose_ui_ui(p4gVar);
        for (p4g child$androidx_compose_ui_ui = this.f119772d; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
            child$androidx_compose_ui_ui.setAsDelegateTo$androidx_compose_ui_ui(p4gVar);
        }
    }

    @Override // p000.p4g
    public final void updateCoordinator$androidx_compose_ui_ui(j6h j6hVar) {
        super.updateCoordinator$androidx_compose_ui_ui(j6hVar);
        for (p4g child$androidx_compose_ui_ui = this.f119772d; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
            child$androidx_compose_ui_ui.updateCoordinator$androidx_compose_ui_ui(j6hVar);
        }
    }
}
