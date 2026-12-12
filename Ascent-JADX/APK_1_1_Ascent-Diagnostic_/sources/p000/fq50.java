package p000;

import android.os.Bundle;
import android.os.SystemClock;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.google.android.gms.internal.measurement.zzdd;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fq50 extends s330 {

    /* JADX INFO: renamed from: c */
    public volatile pn50 f30200c;

    /* JADX INFO: renamed from: d */
    public volatile pn50 f30201d;

    /* JADX INFO: renamed from: e */
    public pn50 f30202e;

    /* JADX INFO: renamed from: f */
    public ConcurrentHashMap f30203f;

    /* JADX INFO: renamed from: g */
    public zzdd f30204g;

    /* JADX INFO: renamed from: h */
    public volatile boolean f30205h;

    /* JADX INFO: renamed from: i */
    public volatile pn50 f30206i;

    /* JADX INFO: renamed from: j */
    public pn50 f30207j;

    /* JADX INFO: renamed from: k */
    public boolean f30208k;

    /* JADX INFO: renamed from: l */
    public Object f30209l;

    @Override // p000.s330
    /* JADX INFO: renamed from: i */
    public final boolean mo2997i() {
        return false;
    }

    /* JADX INFO: renamed from: j */
    public final pn50 m20666j(boolean z) {
        m35086g();
        mo17995f();
        pn50 pn50Var = this.f30202e;
        return (z && pn50Var == null) ? this.f30207j : pn50Var;
    }

    /* JADX INFO: renamed from: k */
    public final String m20667k(String str) {
        if (str == null) {
            return "Activity";
        }
        String[] strArrSplit = str.split("\\.");
        int length = strArrSplit.length;
        String str2 = length > 0 ? strArrSplit[length - 1] : "";
        int length2 = str2.length();
        pq40 pq40Var = this.f23349a;
        pq40Var.f72935d.getClass();
        if (length2 <= 500) {
            return str2;
        }
        pq40Var.f72935d.getClass();
        return str2.substring(0, 500);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002f  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b0  */
    /* JADX INFO: renamed from: l */
    public final void m20668l(pn50 pn50Var, pn50 pn50Var2, long j, boolean z, Bundle bundle) {
        boolean z2;
        long j2;
        Bundle bundle2;
        long j3;
        boolean z3 = pn50Var.f72675e;
        mo17995f();
        boolean z4 = false;
        if (pn50Var2 != null) {
            if (pn50Var2.f72673c == pn50Var.f72673c && Objects.equals(pn50Var2.f72672b, pn50Var.f72672b) && Objects.equals(pn50Var2.f72671a, pn50Var.f72671a)) {
                z2 = false;
            } else {
                z2 = true;
            }
        } else {
            z2 = true;
        }
        if (z && this.f30202e != null) {
            z4 = true;
        }
        pq40 pq40Var = this.f23349a;
        if (z2) {
            Bundle bundle3 = bundle != null ? new Bundle(bundle) : new Bundle();
            gb60.m21217b0(pn50Var, bundle3, true);
            if (pn50Var2 != null) {
                String str = pn50Var2.f72671a;
                if (str != null) {
                    bundle3.putString("_pn", str);
                }
                String str2 = pn50Var2.f72672b;
                if (str2 != null) {
                    bundle3.putString("_pc", str2);
                }
                bundle3.putLong("_pi", pn50Var2.f72673c);
            }
            if (z4) {
                z260 z260Var = pq40Var.f72939h;
                pq40.m33332k(z260Var);
                l260 l260Var = z260Var.f119769f;
                long j4 = j - l260Var.f56380b;
                l260Var.f56380b = j;
                if (j4 > 0) {
                    gb60 gb60Var = pq40Var.f72940i;
                    pq40.m33331j(gb60Var);
                    gb60Var.m21235R(bundle3, j4);
                }
            }
            fvx fvxVar = pq40Var.f72935d;
            cu6 cu6Var = pq40Var.f72942k;
            if (!fvxVar.m20871u()) {
                bundle3.putLong("_mst", 1L);
            }
            String str3 = true != z3 ? DebugKt.DEBUG_PROPERTY_VALUE_AUTO : "app";
            cu6Var.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (z3) {
                long j5 = pn50Var.f72676f;
                if (j5 != 0) {
                    j2 = j5;
                } else {
                    j2 = jCurrentTimeMillis;
                }
            } else {
                j2 = jCurrentTimeMillis;
            }
            long jElapsedRealtime = pq40Var.f72935d.m20867q(null, i130.f36951e1) ? SystemClock.elapsedRealtime() : 0L;
            if (z3) {
                bundle2 = bundle3;
                long j6 = pn50Var.f72677g;
                if (j6 != 0) {
                    j3 = j6;
                }
                bl50 bl50Var = pq40Var.f72944m;
                pq40.m33332k(bl50Var);
                bl50Var.m3002n(str3, "_vs", j2, j3, bundle2);
            } else {
                bundle2 = bundle3;
            }
            j3 = jElapsedRealtime;
            bl50 bl50Var2 = pq40Var.f72944m;
            pq40.m33332k(bl50Var2);
            bl50Var2.m3002n(str3, "_vs", j2, j3, bundle2);
        }
        if (z4) {
            m20671o(this.f30202e, true, j);
        }
        this.f30202e = pn50Var;
        if (z3) {
            this.f30207j = pn50Var;
        }
        uy50 uy50VarM33339n = pq40Var.m33339n();
        uy50VarM33339n.mo17995f();
        uy50VarM33339n.m35086g();
        zs50 zs50Var = new zs50();
        zs50Var.f121896c = pn50Var;
        zs50Var.f121897d = uy50VarM33339n;
        uy50VarM33339n.m37031t(zs50Var);
    }

    /* JADX INFO: renamed from: m */
    public final void m20669m(zzdd zzddVar, Bundle bundle) {
        Bundle bundle2;
        if (!this.f23349a.f72935d.m20871u() || bundle == null || (bundle2 = bundle.getBundle("com.google.app_measurement.screen_service")) == null) {
            return;
        }
        this.f30203f.put(Integer.valueOf(zzddVar.f14035c), new pn50(bundle2.getString(MediationMetaData.KEY_NAME), bundle2.getString("referrer_name"), bundle2.getLong(FacebookMediationAdapter.KEY_ID)));
    }

    /* JADX INFO: renamed from: n */
    public final void m20670n(String str, pn50 pn50Var, boolean z) {
        pn50 pn50Var2 = this.f30200c == null ? this.f30201d : this.f30200c;
        if (pn50Var.f72672b == null) {
            pn50Var = new pn50(pn50Var.f72671a, str != null ? m20667k(str) : null, pn50Var.f72673c, pn50Var.f72675e, pn50Var.f72676f, pn50Var.f72677g);
        }
        this.f30201d = this.f30200c;
        this.f30200c = pn50Var;
        pq40 pq40Var = this.f23349a;
        pq40Var.f72942k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        em40 em40Var = pq40Var.f72938g;
        pq40.m33333l(em40Var);
        ao50 ao50Var = new ao50();
        ao50Var.f4388c = pn50Var;
        ao50Var.f4389d = pn50Var2;
        ao50Var.f4390e = jElapsedRealtime;
        ao50Var.f4391f = z;
        ao50Var.f4392g = this;
        em40Var.m19521o(ao50Var);
    }

    /* JADX INFO: renamed from: o */
    public final void m20671o(pn50 pn50Var, boolean z, long j) {
        pq40 pq40Var = this.f23349a;
        ti00 ti00Var = pq40Var.f72945n;
        pq40.m33330i(ti00Var);
        pq40Var.f72942k.getClass();
        ti00Var.m35977i(SystemClock.elapsedRealtime());
        boolean z2 = pn50Var != null && pn50Var.f72674d;
        z260 z260Var = pq40Var.f72939h;
        pq40.m33332k(z260Var);
        if (!z260Var.f119769f.m28594a(j, z2, z) || pn50Var == null) {
            return;
        }
        pn50Var.f72674d = false;
    }

    /* JADX INFO: renamed from: p */
    public final pn50 m20672p(zzdd zzddVar) {
        Integer numValueOf = Integer.valueOf(zzddVar.f14035c);
        ConcurrentHashMap concurrentHashMap = this.f30203f;
        pn50 pn50Var = (pn50) concurrentHashMap.get(numValueOf);
        if (pn50Var == null) {
            String strM20667k = m20667k(zzddVar.f14036d);
            gb60 gb60Var = this.f23349a.f72940i;
            pq40.m33331j(gb60Var);
            pn50 pn50Var2 = new pn50(null, strM20667k, gb60Var.m21244d0());
            concurrentHashMap.put(numValueOf, pn50Var2);
            pn50Var = pn50Var2;
        }
        return this.f30206i != null ? this.f30206i : pn50Var;
    }
}
