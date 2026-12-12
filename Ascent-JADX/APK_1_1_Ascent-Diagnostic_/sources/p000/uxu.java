package p000;

import androidx.work.impl.WorkDatabase_Impl;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uxu implements dxu {

    /* JADX INFO: renamed from: a */
    public WorkDatabase_Impl f90443a;

    /* JADX INFO: renamed from: b */
    public pxu f90444b;

    /* JADX INFO: renamed from: c */
    public sxu f90445c;

    /* JADX INFO: renamed from: a */
    public final void m36989a(ubm ubmVar, xa1 xa1Var) {
        ua1 ua1Var = (ua1) xa1Var.keySet();
        xa1 xa1Var2 = ua1Var.f88656c;
        if (xa1Var2.isEmpty()) {
            return;
        }
        if (xa1Var.f62962e > 999) {
            oxu oxuVar = new oxu((byte) 0);
            oxuVar.f70370d = this;
            oxuVar.f70371e = ubmVar;
            tel.m35910a(xa1Var, oxuVar);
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
    public final void m36990b(ubm ubmVar, xa1 xa1Var) {
        ua1 ua1Var = (ua1) xa1Var.keySet();
        xa1 xa1Var2 = ua1Var.f88656c;
        if (xa1Var2.isEmpty()) {
            return;
        }
        if (xa1Var.f62962e > 999) {
            oxu oxuVar = new oxu((byte) 1);
            oxuVar.f70370d = this;
            oxuVar.f70371e = ubmVar;
            tel.m35910a(xa1Var, oxuVar);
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

    /* JADX INFO: renamed from: c */
    public final void m36991c(String str) {
        WorkDatabase_Impl workDatabase_Impl = this.f90443a;
        ixu ixuVar = new ixu((byte) 2);
        ixuVar.f43525d = str;
        ge6.m21325b(workDatabase_Impl, false, true, ixuVar);
    }

    /* JADX INFO: renamed from: d */
    public final mvu m36992d(String str) {
        WorkDatabase_Impl workDatabase_Impl = this.f90443a;
        ixu ixuVar = new ixu((byte) 1);
        ixuVar.f43525d = str;
        return (mvu) ge6.m21325b(workDatabase_Impl, true, false, ixuVar);
    }

    /* JADX INFO: renamed from: e */
    public final cxu m36993e(String str) {
        WorkDatabase_Impl workDatabase_Impl = this.f90443a;
        ixu ixuVar = new ixu((byte) 0);
        ixuVar.f43525d = str;
        return (cxu) ge6.m21325b(workDatabase_Impl, true, false, ixuVar);
    }

    /* JADX INFO: renamed from: f */
    public final List m36994f(String str) {
        WorkDatabase_Impl workDatabase_Impl = this.f90443a;
        ixu ixuVar = new ixu((byte) 3);
        ixuVar.f43525d = str;
        return (List) ge6.m21325b(workDatabase_Impl, true, false, ixuVar);
    }

    /* JADX INFO: renamed from: g */
    public final int m36995g(long j, String str) {
        WorkDatabase_Impl workDatabase_Impl = this.f90443a;
        jxu jxuVar = new jxu((byte) 0);
        jxuVar.f46339d = j;
        jxuVar.f46340e = str;
        return ((Number) ge6.m21325b(workDatabase_Impl, false, true, jxuVar)).intValue();
    }

    /* JADX INFO: renamed from: h */
    public final void m36996h(int i, String str) {
        WorkDatabase_Impl workDatabase_Impl = this.f90443a;
        qxu qxuVar = new qxu((byte) 0);
        qxuVar.f76525e = str;
        qxuVar.f76524d = i;
        ge6.m21325b(workDatabase_Impl, false, true, qxuVar);
    }

    /* JADX INFO: renamed from: i */
    public final void m36997i(long j, String str) {
        WorkDatabase_Impl workDatabase_Impl = this.f90443a;
        jxu jxuVar = new jxu((byte) 1);
        jxuVar.f46339d = j;
        jxuVar.f46340e = str;
        ge6.m21325b(workDatabase_Impl, false, true, jxuVar);
    }

    /* JADX INFO: renamed from: j */
    public final int m36998j(mvu mvuVar, String str) {
        WorkDatabase_Impl workDatabase_Impl = this.f90443a;
        lxu lxuVar = new lxu((byte) 0);
        lxuVar.f59065e = mvuVar;
        lxuVar.f59064d = str;
        return ((Number) ge6.m21325b(workDatabase_Impl, false, true, lxuVar)).intValue();
    }

    /* JADX INFO: renamed from: k */
    public final void m36999k(int i, String str) {
        WorkDatabase_Impl workDatabase_Impl = this.f90443a;
        qxu qxuVar = new qxu((byte) 1);
        qxuVar.f76524d = i;
        qxuVar.f76525e = str;
        ge6.m21325b(workDatabase_Impl, false, true, qxuVar);
    }
}
