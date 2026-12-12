package p000;

import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rql implements t35 {

    /* JADX INFO: renamed from: a */
    public Set f78710a;

    /* JADX INFO: renamed from: b */
    public Set f78711b;

    /* JADX INFO: renamed from: c */
    public Set f78712c;

    /* JADX INFO: renamed from: d */
    public Set f78713d;

    /* JADX INFO: renamed from: e */
    public Set f78714e;

    /* JADX INFO: renamed from: f */
    public t35 f78715f;

    @Override // p000.t35
    /* JADX INFO: renamed from: a */
    public final Object mo34691a(Class cls) {
        if (!this.f78710a.contains(eqk.m19650a(cls))) {
            yhl.m45995m("Attempting to request an undeclared dependency ", cls, ".");
            return null;
        }
        Object objMo34691a = this.f78715f.mo34691a(cls);
        if (!cls.equals(vlk.class)) {
            return objMo34691a;
        }
        return new qql();
    }

    @Override // p000.t35
    /* JADX INFO: renamed from: b */
    public final skk mo33704b(eqk eqkVar) {
        if (this.f78714e.contains(eqkVar)) {
            return this.f78715f.mo33704b(eqkVar);
        }
        yhl.m45995m("Attempting to request an undeclared dependency Provider<Set<", eqkVar, ">>.");
        return null;
    }

    @Override // p000.t35
    /* JADX INFO: renamed from: c */
    public final Object mo34692c(eqk eqkVar) {
        if (this.f78710a.contains(eqkVar)) {
            return this.f78715f.mo34692c(eqkVar);
        }
        yhl.m45995m("Attempting to request an undeclared dependency ", eqkVar, ".");
        return null;
    }

    @Override // p000.t35
    /* JADX INFO: renamed from: d */
    public final skk mo34693d(Class cls) {
        return mo33706f(eqk.m19650a(cls));
    }

    @Override // p000.t35
    /* JADX INFO: renamed from: e */
    public final q1i mo33705e(eqk eqkVar) {
        if (this.f78712c.contains(eqkVar)) {
            return this.f78715f.mo33705e(eqkVar);
        }
        yhl.m45995m("Attempting to request an undeclared dependency Deferred<", eqkVar, ">.");
        return null;
    }

    @Override // p000.t35
    /* JADX INFO: renamed from: f */
    public final skk mo33706f(eqk eqkVar) {
        if (this.f78711b.contains(eqkVar)) {
            return this.f78715f.mo33706f(eqkVar);
        }
        yhl.m45995m("Attempting to request an undeclared dependency Provider<", eqkVar, ">.");
        return null;
    }

    @Override // p000.t35
    /* JADX INFO: renamed from: g */
    public final Set mo34694g(eqk eqkVar) {
        if (this.f78713d.contains(eqkVar)) {
            return this.f78715f.mo34694g(eqkVar);
        }
        yhl.m45995m("Attempting to request an undeclared dependency Set<", eqkVar, ">.");
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final q1i m34695h(Class cls) {
        return mo33705e(eqk.m19650a(cls));
    }
}
