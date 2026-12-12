package yads;

import android.content.Context;
import android.content.SharedPreferences;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.jvm.internal.Intrinsics;
import p000.igw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class uc3 implements tc3, SharedPreferences.OnSharedPreferenceChangeListener {

    /* JADX INFO: renamed from: a */
    public final String f113848a;

    /* JADX INFO: renamed from: b */
    public final e45 f113849b;

    /* JADX INFO: renamed from: c */
    public final Context f113850c;

    /* JADX INFO: renamed from: d */
    public final Lazy f113851d;

    /* JADX INFO: renamed from: e */
    public final LinkedHashSet f113852e;

    public uc3(Context context, String str, e45 e45Var) {
        this.f113848a = str;
        this.f113849b = e45Var;
        Context applicationContext = context.getApplicationContext();
        this.f113850c = applicationContext != null ? applicationContext : context;
        igw igwVar = new igw();
        igwVar.f38009c = this;
        this.f113851d = LazyKt.lazy(igwVar);
        this.f113852e = new LinkedHashSet();
    }

    /* JADX INFO: renamed from: a */
    public static final SharedPreferences m44846a(uc3 uc3Var) {
        return e45.m40700a(uc3Var.f113850c, uc3Var.f113848a, uc3Var.f113849b);
    }

    /* JADX INFO: renamed from: a */
    public final String m44847a(String str) {
        return ((SharedPreferences) this.f113851d.getValue()).getString(str, null);
    }

    /* JADX INFO: renamed from: a */
    public final Set m44848a(String str, Set set) {
        return ((SharedPreferences) this.f113851d.getValue()).getStringSet(str, set);
    }

    /* JADX INFO: renamed from: a */
    public final void m44849a() {
        ((SharedPreferences) this.f113851d.getValue()).edit().clear().apply();
    }

    /* JADX INFO: renamed from: a */
    public final void m44850a(int i, String str) {
        ((SharedPreferences) this.f113851d.getValue()).edit().putInt(str, i).apply();
    }

    /* JADX INFO: renamed from: a */
    public final void m44851a(String str, long j) {
        ((SharedPreferences) this.f113851d.getValue()).edit().putLong(str, j).apply();
    }

    /* JADX INFO: renamed from: a */
    public final void m44852a(String str, String str2) {
        ((SharedPreferences) this.f113851d.getValue()).edit().putString(str, str2).apply();
    }

    /* JADX INFO: renamed from: a */
    public final void m44853a(String str, HashSet hashSet) {
        ((SharedPreferences) this.f113851d.getValue()).edit().putStringSet(str, hashSet).apply();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m44854a(String str, boolean z) {
        return ((SharedPreferences) this.f113851d.getValue()).getBoolean(str, z);
    }

    /* JADX INFO: renamed from: b */
    public final void m44855b(String str) {
        ((SharedPreferences) this.f113851d.getValue()).edit().remove(str).apply();
    }

    /* JADX INFO: renamed from: b */
    public final void m44856b(String str, boolean z) {
        ((SharedPreferences) this.f113851d.getValue()).edit().putBoolean(str, z).apply();
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        j40 j40Var;
        j40 j40Var2;
        if (str != null) {
            Iterator it = this.f113852e.iterator();
            while (it.hasNext()) {
                n40 n40Var = (n40) ((WeakReference) it.next()).get();
                if (n40Var != null) {
                    synchronized (n40.f109412i) {
                        try {
                            n40Var.f109414b.getClass();
                            w40 w40VarM43293a = null;
                            String str2 = ((SharedPreferences) this.f113851d.getValue()).contains(str) ? str : null;
                            int i = 0;
                            if (str2 == null) {
                                j40Var = null;
                                break;
                            }
                            j40.f106370e.getClass();
                            j40[] j40VarArrValues = j40.values();
                            int length = j40VarArrValues.length;
                            int i2 = 0;
                            while (true) {
                                if (i2 >= length) {
                                    j40Var = null;
                                    break;
                                }
                                j40Var = j40VarArrValues[i2];
                                if (Intrinsics.areEqual(j40Var.f106373d, str2)) {
                                    break;
                                } else {
                                    i2++;
                                }
                            }
                            w40 w40VarM43521a = j40Var != null ? p40.m43521a(this, j40Var) : null;
                            if (w40VarM43521a == null) {
                                n40Var.f109413a.getClass();
                                String str3 = ((SharedPreferences) this.f113851d.getValue()).contains(str) ? str : null;
                                if (str3 == null) {
                                    j40Var2 = null;
                                    break;
                                }
                                j40.f106370e.getClass();
                                j40[] j40VarArrValues2 = j40.values();
                                int length2 = j40VarArrValues2.length;
                                while (true) {
                                    if (i >= length2) {
                                        j40Var2 = null;
                                        break;
                                    }
                                    j40Var2 = j40VarArrValues2[i];
                                    if (Intrinsics.areEqual(j40Var2.f106372c, str3)) {
                                        break;
                                    } else {
                                        i++;
                                    }
                                }
                                if (j40Var2 != null) {
                                    w40VarM43293a = o40.m43293a(this, j40Var2);
                                }
                            } else {
                                w40VarM43293a = w40VarM43521a;
                            }
                            if (w40VarM43293a != null) {
                                n40Var.m42931a(w40VarM43293a);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
        }
    }
}
