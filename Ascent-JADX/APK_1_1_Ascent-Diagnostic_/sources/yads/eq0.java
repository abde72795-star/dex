package yads;

import android.net.Uri;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class eq0 implements mj3 {

    /* JADX INFO: renamed from: a */
    public final dq0 f103525a;

    /* JADX INFO: renamed from: b */
    public final rg0 f103526b;

    /* JADX INFO: renamed from: c */
    public final long f103527c;

    /* JADX INFO: renamed from: d */
    public final long f103528d;

    /* JADX INFO: renamed from: e */
    public final long f103529e;

    /* JADX INFO: renamed from: f */
    public final float f103530f;

    /* JADX INFO: renamed from: g */
    public final float f103531g;

    public eq0(rg0 rg0Var, op0 op0Var) {
        this.f103526b = rg0Var;
        dq0 dq0Var = new dq0(op0Var);
        this.f103525a = dq0Var;
        if (rg0Var != dq0Var.f102882e) {
            dq0Var.f102882e = rg0Var;
            dq0Var.f102879b.clear();
            dq0Var.f102881d.clear();
        }
        this.f103527c = -9223372036854775807L;
        this.f103528d = -9223372036854775807L;
        this.f103529e = -9223372036854775807L;
        this.f103530f = -3.4028235E38f;
        this.f103531g = -3.4028235E38f;
    }

    /* JADX INFO: renamed from: a */
    public static mj3 m40819a(Class cls, rg0 rg0Var) {
        try {
            return (mj3) cls.getConstructor(rg0.class).newInstance(rg0Var);
        } catch (Exception e) {
            guv.m21673p(e);
            return null;
        }
    }

    @Override // yads.mj3
    /* JADX INFO: renamed from: a */
    public final AbstractC11020au mo12397a(ui3 ui3Var) {
        List list;
        Uri uri;
        String str;
        nu2 nu2Var;
        ui3 ui3Var2 = ui3Var;
        ui3Var2.f113966d.getClass();
        String scheme = ui3Var2.f113966d.f109708a.getScheme();
        if (scheme != null && scheme.equals("ssai")) {
            throw null;
        }
        int iM43115a = nq5.m43115a(ui3Var2.f113966d.f109708a, (String) null);
        dq0 dq0Var = this.f103525a;
        mj3 mj3Var = (mj3) dq0Var.f102881d.get(Integer.valueOf(iM43115a));
        if (mj3Var == null) {
            pd5 pd5VarM40621a = dq0Var.m40621a(iM43115a);
            if (pd5VarM40621a == null) {
                mj3Var = null;
            } else {
                mj3Var = (mj3) pd5VarM40621a.get();
                hp0 hp0Var = dq0Var.f102883f;
                if (hp0Var != null) {
                    mj3Var.mo12398a(hp0Var);
                }
                dq0Var.f102881d.put(Integer.valueOf(iM43115a), mj3Var);
            }
        }
        String strM44320a = sg4.m44320a(iM43115a, "No suitable media source factory found for content type: ");
        if (mj3Var == null) {
            guv.m21655B(strM44320a);
            return null;
        }
        mi3 mi3Var = ui3Var2.f113967e;
        mi3Var.getClass();
        long j = mi3Var.f109087c;
        long j2 = mi3Var.f109088d;
        long j3 = mi3Var.f109089e;
        float f = mi3Var.f109090f;
        float f2 = mi3Var.f109091g;
        mi3 mi3Var2 = ui3Var2.f113967e;
        if (mi3Var2.f109087c == -9223372036854775807L) {
            j = this.f103527c;
        }
        long j4 = j;
        if (mi3Var2.f109090f == -3.4028235E38f) {
            f = this.f103530f;
        }
        float f3 = f;
        if (mi3Var2.f109091g == -3.4028235E38f) {
            f2 = this.f103531g;
        }
        float f4 = f2;
        if (mi3Var2.f109088d == -9223372036854775807L) {
            j2 = this.f103528d;
        }
        long j5 = j2;
        if (mi3Var2.f109089e == -9223372036854775807L) {
            j3 = this.f103529e;
        }
        mi3 mi3Var3 = new mi3(j4, j5, j3, f3, f4);
        if (!mi3Var3.equals(mi3Var2)) {
            new ki3();
            lo4 lo4Var = lo4.f108249g;
            qi3 qi3Var = qi3.f111442e;
            ji3 ji3Var = ui3Var2.f113969g;
            ji3Var.getClass();
            hi3 hi3Var = new hi3(ji3Var);
            String str2 = ui3Var2.f113965c;
            zi3 zi3Var = ui3Var2.f113968f;
            ui3Var2.f113967e.getClass();
            qi3 qi3Var2 = ui3Var2.f113970h;
            oi3 oi3Var = ui3Var2.f113966d;
            if (oi3Var != null) {
                String str3 = oi3Var.f109710c;
                Uri uri2 = oi3Var.f109708a;
                list = oi3Var.f109709b;
                nu2 nu2Var2 = oi3Var.f109711d;
                new ki3();
                nu2Var = nu2Var2;
                str = str3;
                uri = uri2;
            } else {
                list = Collections.EMPTY_LIST;
                uri = null;
                str = null;
                nu2Var = lo4Var;
            }
            List list2 = list;
            long j6 = mi3Var3.f109087c;
            oi3 oi3Var2 = null;
            long j7 = mi3Var3.f109088d;
            long j8 = mi3Var3.f109089e;
            float f5 = mi3Var3.f109090f;
            float f6 = mi3Var3.f109091g;
            if (uri != null) {
                oi3Var2 = new oi3(uri, null, list2, str, nu2Var);
            }
            oi3 oi3Var3 = oi3Var2;
            if (str2 == null) {
                str2 = "";
            }
            String str4 = str2;
            ji3 ji3Var2 = new ji3(hi3Var);
            mi3 mi3Var4 = new mi3(j6, j7, j8, f5, f6);
            if (zi3Var == null) {
                zi3Var = zi3.f117299I;
            }
            ui3Var2 = new ui3(str4, ji3Var2, oi3Var3, mi3Var4, zi3Var, qi3Var2);
        }
        AbstractC11020au abstractC11020auMo12397a = mj3Var.mo12397a(ui3Var2);
        nu2 nu2Var3 = ui3Var2.f113966d.f109711d;
        if (!nu2Var3.isEmpty()) {
            AbstractC11020au[] abstractC11020auArr = new AbstractC11020au[nu2Var3.size() + 1];
            int i = 0;
            abstractC11020auArr[0] = abstractC11020auMo12397a;
            while (i < nu2Var3.size()) {
                rg0 rg0Var = this.f103526b;
                rg0Var.getClass();
                int i2 = i + 1;
                abstractC11020auArr[i2] = new c65((ti3) nu2Var3.get(i), rg0Var, new aq0());
                i = i2;
            }
            abstractC11020auMo12397a = new cq3(abstractC11020auArr);
        }
        AbstractC11020au m30Var = abstractC11020auMo12397a;
        ji3 ji3Var3 = ui3Var2.f113969g;
        long j9 = ji3Var3.f105997c;
        if (j9 != 0 || ji3Var3.f105998d != Long.MIN_VALUE || ji3Var3.f106000f) {
            long jM43119a = nq5.m43119a(j9);
            long jM43119a2 = nq5.m43119a(ui3Var2.f113969g.f105998d);
            ji3 ji3Var4 = ui3Var2.f113969g;
            m30Var = new m30(m30Var, jM43119a, jM43119a2, !ji3Var4.f106001g, ji3Var4.f105999e, ji3Var4.f106000f);
        }
        ui3Var2.f113966d.getClass();
        ui3Var2.f113966d.getClass();
        return m30Var;
    }

    @Override // yads.mj3
    /* JADX INFO: renamed from: a */
    public final mj3 mo12398a(hp0 hp0Var) {
        dq0 dq0Var = this.f103525a;
        if (hp0Var == null) {
            khv.m27187s("MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior.");
            return null;
        }
        dq0Var.f102883f = hp0Var;
        Iterator it = dq0Var.f102881d.values().iterator();
        while (it.hasNext()) {
            ((mj3) it.next()).mo12398a(hp0Var);
        }
        return this;
    }
}
