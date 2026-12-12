package p000;

import android.os.Bundle;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ti00 extends l920 {

    /* JADX INFO: renamed from: b */
    public xa1 f86230b;

    /* JADX INFO: renamed from: c */
    public xa1 f86231c;

    /* JADX INFO: renamed from: d */
    public long f86232d;

    /* JADX INFO: renamed from: g */
    public final void m35975g(long j, String str) {
        pq40 pq40Var = this.f23349a;
        if (str == null || str.length() == 0) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27315a("Ad unit id must be a non-empty string");
            return;
        }
        em40 em40Var = pq40Var.f72938g;
        pq40.m33333l(em40Var);
        nvw nvwVar = new nvw();
        nvwVar.f64647c = str;
        nvwVar.f64648d = j;
        nvwVar.f64649e = this;
        em40Var.m19521o(nvwVar);
    }

    /* JADX INFO: renamed from: h */
    public final void m35976h(long j, String str) {
        pq40 pq40Var = this.f23349a;
        if (str == null || str.length() == 0) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27315a("Ad unit id must be a non-empty string");
            return;
        }
        em40 em40Var = pq40Var.f72938g;
        pq40.m33333l(em40Var);
        xpy xpyVar = new xpy();
        xpyVar.f98585c = str;
        xpyVar.f98586d = j;
        xpyVar.f98587e = this;
        em40Var.m19521o(xpyVar);
    }

    /* JADX INFO: renamed from: i */
    public final void m35977i(long j) {
        fq50 fq50Var = this.f23349a.f72943l;
        pq40.m33332k(fq50Var);
        pn50 pn50VarM20666j = fq50Var.m20666j(false);
        xa1 xa1Var = this.f86230b;
        for (String str : (ua1) xa1Var.keySet()) {
            m35979k(str, j - ((Long) xa1Var.get(str)).longValue(), pn50VarM20666j);
        }
        if (!xa1Var.isEmpty()) {
            m35978j(j - this.f86232d, pn50VarM20666j);
        }
        m35980l(j);
    }

    /* JADX INFO: renamed from: j */
    public final void m35978j(long j, pn50 pn50Var) {
        pq40 pq40Var = this.f23349a;
        if (pn50Var == null) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98440n.m27315a("Not logging ad exposure. No active activity");
        } else if (j < 1000) {
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98440n.m27316b(Long.valueOf(j), "Not logging ad exposure. Less than 1000 ms. exposure");
        } else {
            Bundle bundle = new Bundle();
            bundle.putLong("_xt", j);
            gb60.m21217b0(pn50Var, bundle, true);
            bl50 bl50Var = pq40Var.f72944m;
            pq40.m33332k(bl50Var);
            bl50Var.m3001m("am", "_xa", bundle);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m35979k(String str, long j, pn50 pn50Var) {
        pq40 pq40Var = this.f23349a;
        if (pn50Var == null) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98440n.m27315a("Not logging ad unit exposure. No active activity");
        } else {
            if (j < 1000) {
                xo30 xo30Var2 = pq40Var.f72937f;
                pq40.m33333l(xo30Var2);
                xo30Var2.f98440n.m27316b(Long.valueOf(j), "Not logging ad unit exposure. Less than 1000 ms. exposure");
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("_ai", str);
            bundle.putLong("_xt", j);
            gb60.m21217b0(pn50Var, bundle, true);
            bl50 bl50Var = pq40Var.f72944m;
            pq40.m33332k(bl50Var);
            bl50Var.m3001m("am", "_xu", bundle);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m35980l(long j) {
        xa1 xa1Var = this.f86230b;
        Iterator it = ((ua1) xa1Var.keySet()).iterator();
        while (it.hasNext()) {
            xa1Var.put((String) it.next(), Long.valueOf(j));
        }
        if (xa1Var.isEmpty()) {
            return;
        }
        this.f86232d = j;
    }
}
