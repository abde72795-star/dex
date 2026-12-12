package yads;

import android.content.SharedPreferences;
import java.lang.ref.WeakReference;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class n40 {

    /* JADX INFO: renamed from: i */
    public static final Object f109412i = new Object();

    /* JADX INFO: renamed from: a */
    public final o40 f109413a;

    /* JADX INFO: renamed from: b */
    public final p40 f109414b;

    /* JADX INFO: renamed from: c */
    public String f109415c;

    /* JADX INFO: renamed from: d */
    public String f109416d;

    /* JADX INFO: renamed from: e */
    public boolean f109417e;

    /* JADX INFO: renamed from: f */
    public String f109418f;

    /* JADX INFO: renamed from: g */
    public String f109419g;

    /* JADX INFO: renamed from: h */
    public String f109420h;

    public n40(o40 o40Var, p40 p40Var, tc3 tc3Var) {
        this.f109413a = o40Var;
        this.f109414b = p40Var;
        for (j40 j40Var : j40.values()) {
            this.f109414b.getClass();
            uc3 uc3Var = (uc3) tc3Var;
            w40 w40VarM43293a = null;
            j40 j40Var2 = ((SharedPreferences) uc3Var.f113851d.getValue()).contains(j40Var.f106373d) ? j40Var : null;
            w40 w40VarM43521a = j40Var2 != null ? p40.m43521a(tc3Var, j40Var2) : null;
            if (w40VarM43521a == null) {
                this.f109413a.getClass();
                String str = j40Var.f106372c;
                j40Var = (str == null || !((SharedPreferences) uc3Var.f113851d.getValue()).contains(str)) ? null : j40Var;
                if (j40Var != null) {
                    w40VarM43293a = o40.m43293a(tc3Var, j40Var);
                }
            } else {
                w40VarM43293a = w40VarM43521a;
            }
            m42931a(w40VarM43293a);
        }
        uc3 uc3Var2 = (uc3) tc3Var;
        if (uc3Var2.f113852e.isEmpty()) {
            ((SharedPreferences) uc3Var2.f113851d.getValue()).registerOnSharedPreferenceChangeListener(uc3Var2);
        }
        uc3Var2.f113852e.add(new WeakReference(this));
    }

    /* JADX INFO: renamed from: a */
    public final void m42931a(w40 w40Var) {
        if (w40Var instanceof r40) {
            this.f109417e = ((r40) w40Var).f111861a;
            return;
        }
        if (w40Var instanceof s40) {
            this.f109415c = ((s40) w40Var).f112444a;
            return;
        }
        if (w40Var instanceof t40) {
            this.f109416d = ((t40) w40Var).f113159a;
            return;
        }
        if (w40Var instanceof u40) {
            this.f109418f = ((u40) w40Var).f113682a;
            return;
        }
        if (w40Var instanceof v40) {
            this.f109419g = ((v40) w40Var).f114333a;
        } else if (w40Var instanceof q40) {
            this.f109420h = ((q40) w40Var).f111236a;
        } else {
            if (w40Var == null) {
                return;
            }
            khv.m27169a();
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m42932a() {
        boolean z;
        synchronized (f109412i) {
            z = this.f109417e;
        }
        return z;
    }

    /* JADX INFO: renamed from: b */
    public final String m42933b() {
        String str;
        synchronized (f109412i) {
            str = this.f109415c;
        }
        return str;
    }

    /* JADX INFO: renamed from: c */
    public final String m42934c() {
        String str;
        synchronized (f109412i) {
            str = this.f109416d;
        }
        return str;
    }

    /* JADX INFO: renamed from: d */
    public final String m42935d() {
        String str;
        synchronized (f109412i) {
            str = this.f109418f;
        }
        return str;
    }

    /* JADX INFO: renamed from: e */
    public final String m42936e() {
        String str;
        synchronized (f109412i) {
            str = this.f109419g;
        }
        return str;
    }
}
