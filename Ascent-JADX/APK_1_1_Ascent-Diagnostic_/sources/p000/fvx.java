package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.text.TextUtils;
import ezk.vyvylgk.dvson;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fvx extends d750 {

    /* JADX INFO: renamed from: b */
    public Boolean f30803b;

    /* JADX INFO: renamed from: c */
    public String f30804c;

    /* JADX INFO: renamed from: d */
    public tsx f30805d;

    /* JADX INFO: renamed from: e */
    public Boolean f30806e;

    /* JADX INFO: renamed from: g */
    public final boolean m20857g(String str) {
        pq40.m33331j(this.f23349a.f72940i);
        if (gb60.m21212G((String) i130.f36957g1.m20074a(null), str) || gb60.m21212G((String) i130.f36960h1.m20074a(null), str) || gb60.m21212G((String) i130.f36963i1.m20074a(null), str)) {
            return true;
        }
        return "1".equals(this.f30805d.mo2770L(str, "gaia_collection_enabled"));
    }

    /* JADX INFO: renamed from: h */
    public final boolean m20858h(String str) {
        return "1".equals(this.f30805d.mo2770L(str, "measurement.event_sampling_enabled"));
    }

    /* JADX INFO: renamed from: i */
    public final boolean m20859i() {
        Boolean boolM20869s = this.f30803b;
        if (boolM20869s == null) {
            boolM20869s = m20869s("app_measurement_lite");
            this.f30803b = boolM20869s;
            if (boolM20869s == null) {
                boolM20869s = Boolean.FALSE;
                this.f30803b = boolM20869s;
            }
        }
        return boolM20869s.booleanValue() || !this.f23349a.f72933b;
    }

    /* JADX INFO: renamed from: j */
    public final String m20860j(String str) {
        pq40 pq40Var = this.f23349a;
        try {
            return (String) dvson.invoke(Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class), null, new Object[]{str, ""});
        } catch (ClassNotFoundException e) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27316b(e, "Could not find SystemProperties class");
            return "";
        } catch (IllegalAccessException e2) {
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27316b(e2, "Could not access SystemProperties.get()");
            return "";
        } catch (NoSuchMethodException e3) {
            xo30 xo30Var3 = pq40Var.f72937f;
            pq40.m33333l(xo30Var3);
            xo30Var3.f98432f.m27316b(e3, "Could not find SystemProperties.get() method");
            return "";
        } catch (InvocationTargetException e4) {
            xo30 xo30Var4 = pq40Var.f72937f;
            pq40.m33333l(xo30Var4);
            xo30Var4.f98432f.m27316b(e4, "SystemProperties.get() threw an exception");
            return "";
        }
    }

    /* JADX INFO: renamed from: k */
    public final int m20861k(String str, boolean z) {
        return Math.max(z ? Math.max(Math.min(m20865o(str, i130.f36956g0), 500), 100) : 500, 256);
    }

    /* JADX INFO: renamed from: l */
    public final void m20862l() {
        this.f23349a.getClass();
    }

    /* JADX INFO: renamed from: m */
    public final String m20863m(String str, f030 f030Var) {
        return TextUtils.isEmpty(str) ? (String) f030Var.m20074a(null) : (String) f030Var.m20074a(this.f30805d.mo2770L(str, f030Var.f28304a));
    }

    /* JADX INFO: renamed from: n */
    public final long m20864n(String str, f030 f030Var) {
        if (TextUtils.isEmpty(str)) {
            return ((Long) f030Var.m20074a(null)).longValue();
        }
        String strMo2770L = this.f30805d.mo2770L(str, f030Var.f28304a);
        if (TextUtils.isEmpty(strMo2770L)) {
            return ((Long) f030Var.m20074a(null)).longValue();
        }
        try {
            return ((Long) f030Var.m20074a(Long.valueOf(Long.parseLong(strMo2770L)))).longValue();
        } catch (NumberFormatException unused) {
            return ((Long) f030Var.m20074a(null)).longValue();
        }
    }

    /* JADX INFO: renamed from: o */
    public final int m20865o(String str, f030 f030Var) {
        if (TextUtils.isEmpty(str)) {
            return ((Integer) f030Var.m20074a(null)).intValue();
        }
        String strMo2770L = this.f30805d.mo2770L(str, f030Var.f28304a);
        if (TextUtils.isEmpty(strMo2770L)) {
            return ((Integer) f030Var.m20074a(null)).intValue();
        }
        try {
            return ((Integer) f030Var.m20074a(Integer.valueOf(Integer.parseInt(strMo2770L)))).intValue();
        } catch (NumberFormatException unused) {
            return ((Integer) f030Var.m20074a(null)).intValue();
        }
    }

    /* JADX INFO: renamed from: p */
    public final double m20866p(String str, f030 f030Var) {
        if (TextUtils.isEmpty(str)) {
            return ((Double) f030Var.m20074a(null)).doubleValue();
        }
        String strMo2770L = this.f30805d.mo2770L(str, f030Var.f28304a);
        if (TextUtils.isEmpty(strMo2770L)) {
            return ((Double) f030Var.m20074a(null)).doubleValue();
        }
        try {
            return ((Double) f030Var.m20074a(Double.valueOf(Double.parseDouble(strMo2770L)))).doubleValue();
        } catch (NumberFormatException unused) {
            return ((Double) f030Var.m20074a(null)).doubleValue();
        }
    }

    /* JADX INFO: renamed from: q */
    public final boolean m20867q(String str, f030 f030Var) {
        if (TextUtils.isEmpty(str)) {
            return ((Boolean) f030Var.m20074a(null)).booleanValue();
        }
        String strMo2770L = this.f30805d.mo2770L(str, f030Var.f28304a);
        return TextUtils.isEmpty(strMo2770L) ? ((Boolean) f030Var.m20074a(null)).booleanValue() : ((Boolean) f030Var.m20074a(Boolean.valueOf("1".equals(strMo2770L)))).booleanValue();
    }

    /* JADX INFO: renamed from: r */
    public final Bundle m20868r() {
        pq40 pq40Var = this.f23349a;
        try {
            Context context = pq40Var.f72932a;
            Context context2 = pq40Var.f72932a;
            xo30 xo30Var = pq40Var.f72937f;
            if (context.getPackageManager() == null) {
                pq40.m33333l(xo30Var);
                xo30Var.f98432f.m27315a("Failed to load metadata: PackageManager is null");
                return null;
            }
            ApplicationInfo applicationInfoM38873a = yzu.m46399a(context2).m38873a(128, context2.getPackageName());
            if (applicationInfoM38873a != null) {
                return applicationInfoM38873a.metaData;
            }
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27315a("Failed to load metadata: ApplicationInfo is null");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27316b(e, "Failed to load metadata: Package name not found");
            return null;
        }
    }

    /* JADX INFO: renamed from: s */
    public final Boolean m20869s(String str) {
        Bundle bundleM20868r = m20868r();
        if (bundleM20868r != null) {
            if (bundleM20868r.containsKey(str)) {
                return Boolean.valueOf(bundleM20868r.getBoolean(str));
            }
            return null;
        }
        xo30 xo30Var = this.f23349a.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.f98432f.m27315a("Failed to load metadata: Metadata bundle is null");
        return null;
    }

    /* JADX INFO: renamed from: t */
    public final boolean m20870t() {
        this.f23349a.getClass();
        Boolean boolM20869s = m20869s("firebase_analytics_collection_deactivated");
        return boolM20869s != null && boolM20869s.booleanValue();
    }

    /* JADX INFO: renamed from: u */
    public final boolean m20871u() {
        Boolean boolM20869s = m20869s("google_analytics_automatic_screen_reporting_enabled");
        return boolM20869s == null || boolM20869s.booleanValue();
    }

    /* JADX INFO: renamed from: v */
    public final w750 m20872v(String str, boolean z) {
        Object obj;
        Bundle bundleM20868r = m20868r();
        pq40 pq40Var = this.f23349a;
        if (bundleM20868r == null) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27315a("Failed to load metadata: Metadata bundle is null");
            obj = null;
        } else {
            obj = bundleM20868r.get(str);
        }
        w750 w750Var = w750.UNINITIALIZED;
        if (obj == null) {
            return w750Var;
        }
        if (Boolean.TRUE.equals(obj)) {
            return w750.GRANTED;
        }
        if (Boolean.FALSE.equals(obj)) {
            return w750.DENIED;
        }
        if (z && "eu_consent_policy".equals(obj)) {
            return w750.POLICY;
        }
        xo30 xo30Var2 = pq40Var.f72937f;
        pq40.m33333l(xo30Var2);
        xo30Var2.f98435i.m27316b(str, "Invalid manifest metadata for");
        return w750Var;
    }
}
