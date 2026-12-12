package p000;

import androidx.work.impl.WorkDatabase_Impl;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dwk implements awk {

    /* JADX INFO: renamed from: a */
    public WorkDatabase_Impl f25211a;

    /* JADX INFO: renamed from: a */
    public final void m18800a(ubm ubmVar, xa1 xa1Var) {
        ua1 ua1Var = (ua1) xa1Var.keySet();
        xa1 xa1Var2 = ua1Var.f88656c;
        if (xa1Var2.isEmpty()) {
            return;
        }
        if (xa1Var.f62962e > 999) {
            cwk cwkVar = new cwk((byte) 0);
            cwkVar.f22376d = this;
            cwkVar.f22377e = ubmVar;
            tel.m35910a(xa1Var, cwkVar);
            return;
        }
        StringBuilder sbM36354q = u3a.m36354q("SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN (");
        rep.m34516a(xa1Var2.f62962e, sbM36354q);
        sbM36354q.append(")");
        icm icmVarMo22282I1 = ubmVar.mo22282I1(sbM36354q.toString());
        Iterator it = ua1Var.iterator();
        int i = 1;
        while (true) {
            o7c o7cVar = (o7c) it;
            if (!o7cVar.hasNext()) {
                try {
                    break;
                } catch (Throwable th) {
                    icmVarMo22282I1.close();
                    throw th;
                }
            }
            icmVarMo22282I1.mo20061i2(i, (String) o7cVar.next());
            i++;
        }
        int iM27086a = kcm.m27086a(icmVarMo22282I1, "work_spec_id");
        if (iM27086a == -1) {
            icmVarMo22282I1.close();
            return;
        }
        while (icmVarMo22282I1.mo20060G1()) {
            List list = (List) xa1Var.get(icmVarMo22282I1.mo20059D3(iM27086a));
            if (list != null) {
                byte[] blob = icmVarMo22282I1.getBlob(0);
                lf6 lf6Var = lf6.f57666b;
                list.add(kf6.m27123a(blob));
            }
        }
        icmVarMo22282I1.close();
    }

    /* JADX INFO: renamed from: b */
    public final void m18801b(ubm ubmVar, xa1 xa1Var) {
        ua1 ua1Var = (ua1) xa1Var.keySet();
        xa1 xa1Var2 = ua1Var.f88656c;
        if (xa1Var2.isEmpty()) {
            return;
        }
        if (xa1Var.f62962e > 999) {
            cwk cwkVar = new cwk((byte) 1);
            cwkVar.f22376d = this;
            cwkVar.f22377e = ubmVar;
            tel.m35910a(xa1Var, cwkVar);
            return;
        }
        StringBuilder sbM36354q = u3a.m36354q("SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN (");
        rep.m34516a(xa1Var2.f62962e, sbM36354q);
        sbM36354q.append(")");
        icm icmVarMo22282I1 = ubmVar.mo22282I1(sbM36354q.toString());
        Iterator it = ua1Var.iterator();
        int i = 1;
        while (true) {
            o7c o7cVar = (o7c) it;
            if (!o7cVar.hasNext()) {
                try {
                    break;
                } catch (Throwable th) {
                    icmVarMo22282I1.close();
                    throw th;
                }
            }
            icmVarMo22282I1.mo20061i2(i, (String) o7cVar.next());
            i++;
        }
        int iM27086a = kcm.m27086a(icmVarMo22282I1, "work_spec_id");
        if (iM27086a == -1) {
            icmVarMo22282I1.close();
            return;
        }
        while (icmVarMo22282I1.mo20060G1()) {
            List list = (List) xa1Var.get(icmVarMo22282I1.mo20059D3(iM27086a));
            if (list != null) {
                list.add(icmVarMo22282I1.mo20059D3(0));
            }
        }
        icmVarMo22282I1.close();
    }
}
