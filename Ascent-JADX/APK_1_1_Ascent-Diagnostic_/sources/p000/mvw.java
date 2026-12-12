package p000;

import android.os.Bundle;
import android.os.SystemClock;
import com.google.android.gms.measurement.internal.zzpl;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mvw extends ooz {

    /* JADX INFO: renamed from: a */
    public pq40 f61773a;

    /* JADX INFO: renamed from: b */
    public bl50 f61774b;

    @Override // p000.hl50
    /* JADX INFO: renamed from: A1 */
    public final String mo785A1() {
        fq50 fq50Var = this.f61774b.f23349a.f72943l;
        pq40.m33332k(fq50Var);
        pn50 pn50Var = fq50Var.f30200c;
        if (pn50Var != null) {
            return pn50Var.f72671a;
        }
        return null;
    }

    @Override // p000.hl50
    /* JADX INFO: renamed from: B1 */
    public final String mo786B1() {
        return (String) this.f61774b.f6757g.get();
    }

    @Override // p000.hl50
    /* JADX INFO: renamed from: C1 */
    public final long mo787C1() {
        gb60 gb60Var = this.f61773a.f72940i;
        pq40.m33331j(gb60Var);
        return gb60Var.m21244d0();
    }

    @Override // p000.hl50
    /* JADX INFO: renamed from: D */
    public final void mo788D(String str) {
        pq40 pq40Var = this.f61773a;
        ti00 ti00Var = pq40Var.f72945n;
        pq40.m33330i(ti00Var);
        pq40Var.f72942k.getClass();
        ti00Var.m35976h(SystemClock.elapsedRealtime(), str);
    }

    @Override // p000.hl50
    /* JADX INFO: renamed from: D1 */
    public final String mo789D1() {
        return this.f61774b.m3009u();
    }

    @Override // p000.hl50
    /* JADX INFO: renamed from: E1 */
    public final String mo790E1() {
        fq50 fq50Var = this.f61774b.f23349a.f72943l;
        pq40.m33332k(fq50Var);
        pn50 pn50Var = fq50Var.f30200c;
        if (pn50Var != null) {
            return pn50Var.f72672b;
        }
        return null;
    }

    @Override // p000.hl50
    /* JADX INFO: renamed from: a */
    public final void mo791a(String str, String str2, Bundle bundle) {
        this.f61774b.m2998j(str, str2, bundle);
    }

    @Override // p000.hl50
    /* JADX INFO: renamed from: b */
    public final void mo792b(String str) {
        pq40 pq40Var = this.f61773a;
        ti00 ti00Var = pq40Var.f72945n;
        pq40.m33330i(ti00Var);
        pq40Var.f72942k.getClass();
        ti00Var.m35975g(SystemClock.elapsedRealtime(), str);
    }

    @Override // p000.hl50
    /* JADX INFO: renamed from: c */
    public final void mo793c(Bundle bundle) {
        bl50 bl50Var = this.f61774b;
        bl50Var.f23349a.f72942k.getClass();
        bl50Var.m3007s(bundle, System.currentTimeMillis());
    }

    @Override // p000.hl50
    /* JADX INFO: renamed from: d */
    public final Map mo794d(String str, String str2, boolean z) {
        bl50 bl50Var = this.f61774b;
        pq40 pq40Var = bl50Var.f23349a;
        em40 em40Var = pq40Var.f72938g;
        xo30 xo30Var = pq40Var.f72937f;
        pq40.m33333l(em40Var);
        boolean zM19518l = em40Var.m19518l();
        Map map = Collections.EMPTY_MAP;
        if (zM19518l) {
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27315a("Cannot get user properties from analytics worker thread");
            return map;
        }
        if (x9x.m38894a()) {
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27315a("Cannot get user properties from main thread");
            return map;
        }
        AtomicReference atomicReference = new AtomicReference();
        em40 em40Var2 = pq40Var.f72938g;
        pq40.m33333l(em40Var2);
        qe50 qe50Var = new qe50();
        qe50Var.f74817c = atomicReference;
        qe50Var.f74818d = str;
        qe50Var.f74819e = str2;
        qe50Var.f74820f = z;
        qe50Var.f74821g = bl50Var;
        em40Var2.m19522p(atomicReference, 5000L, "get user properties", qe50Var);
        List<zzpl> list = (List) atomicReference.get();
        if (list == null) {
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27316b(Boolean.valueOf(z), "Timed out waiting for handle get user properties, includeInternal");
            return map;
        }
        xa1 xa1Var = new xa1(list.size());
        for (zzpl zzplVar : list) {
            Object objZza = zzplVar.zza();
            if (objZza != null) {
                xa1Var.put(zzplVar.f14240d, objZza);
            }
        }
        return xa1Var;
    }

    @Override // p000.hl50
    /* JADX INFO: renamed from: e */
    public final int mo795e(String str) {
        fvx fvxVar = this.f61774b.f23349a.f72935d;
        return 25;
    }

    @Override // p000.hl50
    /* JADX INFO: renamed from: f */
    public final void mo796f(String str, String str2, Bundle bundle) {
        bl50 bl50Var = this.f61773a.f72944m;
        pq40.m33332k(bl50Var);
        bl50Var.m3008t(str, str2, bundle);
    }

    @Override // p000.hl50
    /* JADX INFO: renamed from: g */
    public final List mo797g(String str, String str2) {
        bl50 bl50Var = this.f61774b;
        pq40 pq40Var = bl50Var.f23349a;
        em40 em40Var = pq40Var.f72938g;
        xo30 xo30Var = pq40Var.f72937f;
        pq40.m33333l(em40Var);
        if (em40Var.m19518l()) {
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27315a("Cannot get conditional user properties from analytics worker thread");
            return new ArrayList(0);
        }
        if (x9x.m38894a()) {
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27315a("Cannot get conditional user properties from main thread");
            return new ArrayList(0);
        }
        AtomicReference atomicReference = new AtomicReference();
        em40 em40Var2 = pq40Var.f72938g;
        pq40.m33333l(em40Var2);
        le50 le50Var = new le50();
        le50Var.f57630c = atomicReference;
        le50Var.f57631d = str;
        le50Var.f57632e = str2;
        le50Var.f57633f = bl50Var;
        em40Var2.m19522p(atomicReference, 5000L, "get conditional user properties", le50Var);
        List list = (List) atomicReference.get();
        if (list != null) {
            return gb60.m21215Z(list);
        }
        pq40.m33333l(xo30Var);
        xo30Var.f98432f.m27316b(null, "Timed out waiting for get conditional user properties");
        return new ArrayList();
    }
}
