package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dig {
    /* JADX INFO: renamed from: a */
    public static final m4e m18306a(m4e m4eVar, m4e m4eVar2, m4e m4eVar3, m4e m4eVar4) {
        if (m4eVar4 == null) {
            return m4eVar3;
        }
        if (m4eVar instanceof k4e) {
            return (((m4eVar2 instanceof l4e) && (m4eVar4 instanceof l4e)) || (m4eVar4 instanceof j4e)) ? m4eVar4 : m4eVar;
        }
        return m4eVar4;
    }

    /* JADX INFO: renamed from: b */
    public static final yx4 m18307b(yx4 yx4Var, n4e n4eVar, n4e n4eVar2) {
        m4e m4eVar;
        m4e m4eVar2;
        m4e m4eVar3;
        m4e m4eVar4 = n4eVar.f62466a;
        m4e m4eVar5 = l4e.f56563c;
        if (yx4Var == null || (m4eVar = yx4Var.f119411a) == null) {
            m4eVar = m4eVar5;
        }
        m4e m4eVarM18306a = m18306a(m4eVar, m4eVar4, m4eVar4, n4eVar2 != null ? n4eVar2.f62466a : null);
        if (yx4Var == null || (m4eVar2 = yx4Var.f119412b) == null) {
            m4eVar2 = m4eVar5;
        }
        m4e m4eVarM18306a2 = m18306a(m4eVar2, m4eVar4, n4eVar.f62467b, n4eVar2 != null ? n4eVar2.f62467b : null);
        if (yx4Var != null && (m4eVar3 = yx4Var.f119413c) != null) {
            m4eVar5 = m4eVar3;
        }
        return new yx4(m4eVarM18306a, m4eVarM18306a2, m18306a(m4eVar5, m4eVar4, n4eVar.f62468c, n4eVar2 != null ? n4eVar2.f62468c : null), n4eVar, n4eVar2);
    }
}
