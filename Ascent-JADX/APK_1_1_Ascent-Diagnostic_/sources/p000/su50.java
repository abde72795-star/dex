package p000;

import android.os.Handler;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Random;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class su50 {

    /* JADX INFO: renamed from: a */
    public mf60 f84215a;

    /* JADX INFO: renamed from: b */
    public j3x f84216b;

    /* JADX INFO: renamed from: c */
    public ArrayList f84217c;

    /* JADX INFO: renamed from: d */
    public IdentityHashMap f84218d;

    /* JADX INFO: renamed from: e */
    public HashMap f84219e;

    /* JADX INFO: renamed from: f */
    public mo50 f84220f;

    /* JADX INFO: renamed from: g */
    public HashMap f84221g;

    /* JADX INFO: renamed from: h */
    public HashSet f84222h;

    /* JADX INFO: renamed from: i */
    public ic60 f84223i;

    /* JADX INFO: renamed from: j */
    public di20 f84224j;

    /* JADX INFO: renamed from: k */
    public boolean f84225k;

    /* JADX INFO: renamed from: l */
    public fe70 f84226l;

    /* JADX INFO: renamed from: a */
    public final pxy m35523a(int i, int i2, List list) {
        ArrayList arrayList = this.f84217c;
        ip30.m25621a(i >= 0 && i <= i2 && i2 <= arrayList.size());
        ip30.m25621a(list.size() == i2 - i);
        for (int i3 = i; i3 < i2; i3++) {
            ((eu50) arrayList.get(i3)).f27855a.mo21095a((atx) list.get(i3 - i));
        }
        return m35525c();
    }

    /* JADX INFO: renamed from: b */
    public final void m35524b() {
        ip30.m25626f(!this.f84225k);
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f84217c;
            if (i >= arrayList.size()) {
                this.f84225k = true;
                return;
            }
            eu50 eu50Var = (eu50) arrayList.get(i);
            m35532j(eu50Var);
            this.f84222h.add(eu50Var);
            i++;
        }
    }

    /* JADX INFO: renamed from: c */
    public final pxy m35525c() {
        ArrayList arrayList = this.f84217c;
        if (arrayList.isEmpty()) {
            return pxy.f73695a;
        }
        int iMo3662a = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            eu50 eu50Var = (eu50) arrayList.get(i);
            eu50Var.f27858d = iMo3662a;
            iMo3662a += eu50Var.f27855a.f31764o.f59671b.mo3662a();
        }
        return new ex50(arrayList, this.f84226l);
    }

    /* JADX INFO: renamed from: d */
    public final pxy m35526d(ArrayList arrayList, fe70 fe70Var) {
        ArrayList arrayList2 = this.f84217c;
        m35531i(0, arrayList2.size());
        return m35527e(arrayList2.size(), arrayList, fe70Var);
    }

    /* JADX INFO: renamed from: e */
    public final pxy m35527e(int i, ArrayList arrayList, fe70 fe70Var) {
        ArrayList arrayList2 = this.f84217c;
        if (!arrayList.isEmpty()) {
            this.f84226l = fe70Var;
            for (int i2 = i; i2 < arrayList.size() + i; i2++) {
                eu50 eu50Var = (eu50) arrayList.get(i2 - i);
                if (i2 > 0) {
                    eu50 eu50Var2 = (eu50) arrayList2.get(i2 - 1);
                    eu50Var.f27858d = eu50Var2.f27855a.f31764o.f59671b.mo3662a() + eu50Var2.f27858d;
                    eu50Var.f27859e = false;
                    eu50Var.f27857c.clear();
                } else {
                    eu50Var.f27858d = 0;
                    eu50Var.f27859e = false;
                    eu50Var.f27857c.clear();
                }
                int iMo3662a = eu50Var.f27855a.f31764o.f59671b.mo3662a();
                for (int i3 = i2; i3 < arrayList2.size(); i3++) {
                    ((eu50) arrayList2.get(i3)).f27858d += iMo3662a;
                }
                arrayList2.add(i2, eu50Var);
                this.f84219e.put(eu50Var.f27856b, eu50Var);
                if (this.f84225k) {
                    m35532j(eu50Var);
                    if (this.f84218d.isEmpty()) {
                        this.f84222h.add(eu50Var);
                    } else {
                        yt50 yt50Var = (yt50) this.f84221g.get(eu50Var);
                        if (yt50Var != null) {
                            yt50Var.f118989a.m22819p(yt50Var.f118990b);
                        }
                    }
                }
            }
        }
        return m35525c();
    }

    /* JADX INFO: renamed from: f */
    public final pxy m35528f(int i, int i2, fe70 fe70Var) {
        boolean z = false;
        if (i >= 0 && i <= i2 && i2 <= this.f84217c.size()) {
            z = true;
        }
        ip30.m25621a(z);
        this.f84226l = fe70Var;
        m35531i(i, i2);
        return m35525c();
    }

    /* JADX INFO: renamed from: g */
    public final pxy m35529g(fe70 fe70Var) {
        int size = this.f84217c.size();
        if (fe70Var.f29254b.length != size) {
            fe70Var = new fe70(new Random(fe70Var.f29253a.nextLong())).m20389a(size);
        }
        this.f84226l = fe70Var;
        return m35525c();
    }

    /* JADX INFO: renamed from: h */
    public final void m35530h() {
        Iterator it = this.f84222h.iterator();
        while (it.hasNext()) {
            eu50 eu50Var = (eu50) it.next();
            if (eu50Var.f27857c.isEmpty()) {
                yt50 yt50Var = (yt50) this.f84221g.get(eu50Var);
                if (yt50Var != null) {
                    yt50Var.f118989a.m22819p(yt50Var.f118990b);
                }
                it.remove();
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m35531i(int i, int i2) {
        ArrayList arrayList = this.f84217c;
        while (true) {
            i2--;
            if (i2 < i) {
                return;
            }
            eu50 eu50Var = (eu50) arrayList.remove(i2);
            this.f84219e.remove(eu50Var.f27856b);
            int i3 = -eu50Var.f27855a.f31764o.f59671b.mo3662a();
            for (int i4 = i2; i4 < arrayList.size(); i4++) {
                ((eu50) arrayList.get(i4)).f27858d += i3;
            }
            eu50Var.f27859e = true;
            if (this.f84225k) {
                m35533k(eu50Var);
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m35532j(eu50 eu50Var) {
        g770 g770Var = eu50Var.f27855a;
        iu50 iu50Var = new iu50();
        iu50Var.f43253a = this;
        rt50 rt50Var = new rt50();
        rt50Var.f79050b = this;
        rt50Var.f79049a = eu50Var;
        yt50 yt50Var = new yt50();
        yt50Var.f118989a = g770Var;
        yt50Var.f118990b = iu50Var;
        yt50Var.f118991c = rt50Var;
        this.f84221g.put(eu50Var, yt50Var);
        Handler handler = new Handler(jn20.m26493o(), null);
        w870 w870Var = g770Var.f37258c;
        z770 z770Var = new z770();
        z770Var.f120270a = handler;
        z770Var.f120271b = rt50Var;
        w870Var.f94154b.add(z770Var);
        new Handler(jn20.m26493o(), null);
        cx60 cx60Var = g770Var.f37259d;
        yw60 yw60Var = new yw60();
        yw60Var.f119352a = rt50Var;
        cx60Var.f22415b.add(yw60Var);
        g770Var.m22817n(iu50Var, this.f84215a, this.f84216b);
    }

    /* JADX INFO: renamed from: k */
    public final void m35533k(eu50 eu50Var) {
        if (eu50Var.f27859e && eu50Var.f27857c.isEmpty()) {
            yt50 yt50Var = (yt50) this.f84221g.remove(eu50Var);
            yt50Var.getClass();
            i470 i470Var = yt50Var.f118989a;
            i470Var.m22820q(yt50Var.f118990b);
            rt50 rt50Var = yt50Var.f118991c;
            i470Var.m22815l(rt50Var);
            i470Var.m22816m(rt50Var);
            this.f84222h.remove(eu50Var);
        }
    }
}
