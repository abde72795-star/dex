package org.chromium.url;

import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import org.chromium.base.ThreadUtils;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import p000.aea;
import p000.dpd;
import p000.hi3;
import p000.khv;
import p000.mdt;
import p000.u3a;
import p000.w9l;
import p000.yhv;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class GURL {

    /* JADX INFO: renamed from: a */
    public String f69124a;

    /* JADX INFO: renamed from: b */
    public boolean f69125b;

    /* JADX INFO: renamed from: c */
    public Parsed f69126c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class BadSerializerVersionException extends RuntimeException {
    }

    public GURL() {
    }

    public GURL(String str) {
        if (TextUtils.isEmpty(str)) {
            this.f69124a = "";
            this.f69126c = new Parsed(0, -1, 0, -1, 0, -1, 0, -1, 0, -1, 0, -1, 0, -1, 0, -1, false, null);
        } else {
            m32210c();
            C0000N.VOO(78, str, this);
        }
    }

    /* JADX INFO: renamed from: a */
    public static GURL m32208a(String str) {
        try {
            return m32209b(str);
        } catch (BadSerializerVersionException unused) {
            String[] strArrSplit = str.split(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR);
            return new GURL(str.endsWith(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR) ? "" : strArrSplit[strArrSplit.length - 1]);
        } catch (Exception e) {
            Log.w("cr_GURL", "Exception while deserializing a GURL: " + str, e);
            return aea.f2075a;
        }
    }

    /* JADX INFO: renamed from: b */
    public static GURL m32209b(String str) {
        if (TextUtils.isEmpty(str)) {
            return aea.f2075a;
        }
        String[] strArrSplit = str.split(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR);
        String str2 = strArrSplit[0];
        if (str.length() != yhv.m46015e(Integer.parseInt(str2), 1, str2)) {
            khv.m27192x("Serialized GURL had the wrong length.");
            return null;
        }
        String str3 = str.endsWith(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR) ? "" : strArrSplit[strArrSplit.length - 1];
        if (Integer.parseInt(strArrSplit[1]) != 1) {
            throw new BadSerializerVersionException();
        }
        boolean z = Boolean.parseBoolean(strArrSplit[2]);
        Parsed parsedM32226a = Parsed.m32226a(strArrSplit, 3);
        GURL gurl = new GURL();
        gurl.init(str3, z, parsedM32226a);
        return gurl;
    }

    /* JADX INFO: renamed from: c */
    public static void m32210c() {
        dpd dpdVar = dpd.f24562i;
        if (dpdVar.m18532d()) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        dpdVar.m18529a();
        if (ThreadUtils.m31910g()) {
            w9l.m37908q(SystemClock.elapsedRealtime() - jElapsedRealtime, "Startup.Android.GURLEnsureMainDexInitialized");
        }
    }

    public static GURL emptyGURL() {
        return aea.f2075a;
    }

    /* JADX INFO: renamed from: m */
    public static boolean m32211m(GURL gurl) {
        return gurl == null || gurl.f69124a.isEmpty() || !gurl.f69125b;
    }

    /* JADX INFO: renamed from: d */
    public final String m32212d(int i, int i2) {
        return i2 <= 0 ? "" : this.f69124a.substring(i, i2 + i);
    }

    /* JADX INFO: renamed from: e */
    public final String m32213e() {
        Parsed parsed = this.f69126c;
        return m32212d(parsed.f69140g, parsed.f69141h);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof GURL) {
            return this.f69124a.equals(((GURL) obj).f69124a);
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public GURL mo32214f() {
        GURL gurl = new GURL();
        C0000N.VOO(77, this, gurl);
        return gurl;
    }

    /* JADX INFO: renamed from: g */
    public final String m32215g() {
        Parsed parsed = this.f69126c;
        return m32212d(parsed.f69144k, parsed.f69145l);
    }

    /* JADX INFO: renamed from: h */
    public final String m32216h() {
        Parsed parsed = this.f69126c;
        return m32212d(parsed.f69142i, parsed.f69143j);
    }

    public final int hashCode() {
        return this.f69124a.hashCode();
    }

    /* JADX INFO: renamed from: i */
    public final String m32217i() {
        Parsed parsed = this.f69126c;
        return m32212d(parsed.f69148o, parsed.f69149p);
    }

    public final void init(String str, boolean z, Parsed parsed) {
        this.f69124a = str;
        this.f69125b = z;
        this.f69126c = parsed;
    }

    /* JADX INFO: renamed from: j */
    public final String m32218j() {
        Parsed parsed = this.f69126c;
        return m32212d(parsed.f69134a, parsed.f69135b);
    }

    /* JADX INFO: renamed from: k */
    public final String m32219k() {
        return (this.f69125b || this.f69124a.isEmpty()) ? this.f69124a : "";
    }

    /* JADX INFO: renamed from: l */
    public final String m32220l() {
        return this.f69125b ? this.f69124a : "";
    }

    /* JADX INFO: renamed from: n */
    public final String m32221n() {
        String str = "1\u0000" + this.f69125b + (char) 0 + this.f69126c.m32227b() + (char) 0 + this.f69124a;
        return u3a.m36347j(Integer.toString(str.length()), WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, str);
    }

    /* JADX INFO: renamed from: o */
    public final mdt m32222o() {
        mdt mdtVar = new mdt(0);
        mdtVar.f60202b = (TextUtils.isEmpty(this.f69124a) || this.f69124a.length() > 2097152 || !this.f69125b) ? "" : this.f69124a;
        return mdtVar;
    }

    public final void toNativeGURL(long j, long j2) {
        Parsed parsed = this.f69126c;
        Parsed parsed2 = parsed.f69150q;
        while (true) {
            boolean z = parsed == parsed2;
            Parsed parsed3 = parsed2;
            C0000N.VIIIIIIIIIIIIIIIIJZZ(parsed.f69134a, parsed.f69135b, parsed.f69136c, parsed.f69137d, parsed.f69138e, parsed.f69139f, parsed.f69140g, parsed.f69141h, parsed.f69142i, parsed.f69143j, parsed.f69144k, parsed.f69145l, parsed.f69146m, parsed.f69147n, parsed.f69148o, parsed.f69149p, j2, z, parsed.f69151r);
            if (z || parsed3 == null) {
                break;
            }
            parsed = parsed3;
            parsed2 = parsed;
        }
        C0000N.VJJOZ(j, j2, this.f69124a, this.f69125b);
    }

    public String toString() {
        int i = hi3.f35306a;
        return super.toString();
    }
}
