package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.util.Pair;
import android.util.SparseArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class d340 extends h750 {

    /* JADX INFO: renamed from: z */
    public static final Pair f22971z = new Pair("", 0L);

    /* JADX INFO: renamed from: c */
    public SharedPreferences f22972c;

    /* JADX INFO: renamed from: d */
    public SharedPreferences f22973d;

    /* JADX INFO: renamed from: e */
    public x040 f22974e;

    /* JADX INFO: renamed from: f */
    public b040 f22975f;

    /* JADX INFO: renamed from: g */
    public x140 f22976g;

    /* JADX INFO: renamed from: h */
    public String f22977h;

    /* JADX INFO: renamed from: i */
    public boolean f22978i;

    /* JADX INFO: renamed from: j */
    public long f22979j;

    /* JADX INFO: renamed from: k */
    public b040 f22980k;

    /* JADX INFO: renamed from: l */
    public ey30 f22981l;

    /* JADX INFO: renamed from: m */
    public x140 f22982m;

    /* JADX INFO: renamed from: n */
    public dz30 f22983n;

    /* JADX INFO: renamed from: o */
    public ey30 f22984o;

    /* JADX INFO: renamed from: p */
    public b040 f22985p;

    /* JADX INFO: renamed from: q */
    public b040 f22986q;

    /* JADX INFO: renamed from: r */
    public boolean f22987r;

    /* JADX INFO: renamed from: s */
    public ey30 f22988s;

    /* JADX INFO: renamed from: t */
    public ey30 f22989t;

    /* JADX INFO: renamed from: u */
    public b040 f22990u;

    /* JADX INFO: renamed from: v */
    public x140 f22991v;

    /* JADX INFO: renamed from: w */
    public x140 f22992w;

    /* JADX INFO: renamed from: x */
    public b040 f22993x;

    /* JADX INFO: renamed from: y */
    public dz30 f22994y;

    @Override // p000.h750
    /* JADX INFO: renamed from: g */
    public final boolean mo3237g() {
        return true;
    }

    /* JADX INFO: renamed from: j */
    public final SharedPreferences m17842j() {
        mo17995f();
        m21975h();
        return this.f22972c;
    }

    /* JADX INFO: renamed from: k */
    public final SharedPreferences m17843k() {
        mo17995f();
        m21975h();
        SharedPreferences sharedPreferences = this.f22973d;
        if (sharedPreferences != null) {
            return sharedPreferences;
        }
        pq40 pq40Var = this.f23349a;
        String strValueOf = String.valueOf(pq40Var.f72932a.getPackageName());
        xo30 xo30Var = pq40Var.f72937f;
        pq40.m33333l(xo30Var);
        kn30 kn30Var = xo30Var.f98440n;
        String strConcat = strValueOf.concat("_preferences");
        kn30Var.m27316b(strConcat, "Default prefs file");
        SharedPreferences sharedPreferences2 = pq40Var.f72932a.getSharedPreferences(strConcat, 0);
        this.f22973d = sharedPreferences2;
        return sharedPreferences2;
    }

    /* JADX INFO: renamed from: l */
    public final SparseArray m17844l() {
        Bundle bundleM18862a = this.f22983n.m18862a();
        int[] intArray = bundleM18862a.getIntArray("uriSources");
        long[] longArray = bundleM18862a.getLongArray("uriTimestamps");
        if (intArray == null || longArray == null) {
            return new SparseArray();
        }
        if (intArray.length != longArray.length) {
            xo30 xo30Var = this.f23349a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27315a("Trigger URI source and timestamp array lengths do not match");
            return new SparseArray();
        }
        SparseArray sparseArray = new SparseArray();
        for (int i = 0; i < intArray.length; i++) {
            sparseArray.put(intArray[i], Long.valueOf(longArray[i]));
        }
        return sparseArray;
    }

    /* JADX INFO: renamed from: m */
    public final k850 m17845m() {
        mo17995f();
        return k850.m26995c(m17842j().getInt("consent_source", 100), m17842j().getString("consent_settings", "G1"));
    }

    /* JADX INFO: renamed from: n */
    public final void m17846n(boolean z) {
        mo17995f();
        xo30 xo30Var = this.f23349a.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.f98440n.m27316b(Boolean.valueOf(z), "App measurement setting deferred collection");
        SharedPreferences.Editor editorEdit = m17842j().edit();
        editorEdit.putBoolean("deferred_analytics_collection", z);
        editorEdit.apply();
    }

    /* JADX INFO: renamed from: o */
    public final boolean m17847o(long j) {
        return j - this.f22980k.m2282a() > this.f22985p.m2282a();
    }
}
