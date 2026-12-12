package p000;

import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n330 {

    /* JADX INFO: renamed from: a */
    public final n330 f62324a;

    /* JADX INFO: renamed from: b */
    public final qiy f62325b;

    /* JADX INFO: renamed from: c */
    public final HashMap f62326c = new HashMap();

    /* JADX INFO: renamed from: d */
    public final HashMap f62327d = new HashMap();

    public n330(n330 n330Var, qiy qiyVar) {
        this.f62324a = n330Var;
        this.f62325b = qiyVar;
    }

    /* JADX INFO: renamed from: a */
    public final s2y m30398a(s2y s2yVar) {
        return this.f62325b.m33984b(this, s2yVar);
    }

    /* JADX INFO: renamed from: b */
    public final s2y m30399b(s9x s9xVar) {
        s2y s2yVarM33984b = s2y.f82026j9;
        Iterator itM35187d = s9xVar.m35187d();
        while (itM35187d.hasNext()) {
            s2yVarM33984b = this.f62325b.m33984b(this, s9xVar.m35189g(((Integer) itM35187d.next()).intValue()));
            if (s2yVarM33984b instanceof xgx) {
                break;
            }
        }
        return s2yVarM33984b;
    }

    /* JADX INFO: renamed from: c */
    public final n330 m30400c() {
        return new n330(this, this.f62325b);
    }

    /* JADX INFO: renamed from: d */
    public final boolean m30401d(String str) {
        if (this.f62326c.containsKey(str)) {
            return true;
        }
        n330 n330Var = this.f62324a;
        if (n330Var != null) {
            return n330Var.m30401d(str);
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public final void m30402e(String str, s2y s2yVar) {
        n330 n330Var;
        HashMap map = this.f62326c;
        if (!map.containsKey(str) && (n330Var = this.f62324a) != null && n330Var.m30401d(str)) {
            n330Var.m30402e(str, s2yVar);
        } else {
            if (this.f62327d.containsKey(str)) {
                return;
            }
            if (s2yVar == null) {
                map.remove(str);
            } else {
                map.put(str, s2yVar);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m30403f(String str, s2y s2yVar) {
        if (this.f62327d.containsKey(str)) {
            return;
        }
        HashMap map = this.f62326c;
        if (s2yVar == null) {
            map.remove(str);
        } else {
            map.put(str, s2yVar);
        }
    }

    /* JADX INFO: renamed from: g */
    public final s2y m30404g(String str) {
        HashMap map = this.f62326c;
        if (map.containsKey(str)) {
            return (s2y) map.get(str);
        }
        n330 n330Var = this.f62324a;
        if (n330Var != null) {
            return n330Var.m30404g(str);
        }
        khv.m27192x(vqo.m37482l(str, " is not defined"));
        return null;
    }
}
