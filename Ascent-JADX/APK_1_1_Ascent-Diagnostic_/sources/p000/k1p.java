package p000;

import android.app.Activity;
import android.os.StrictMode;
import android.util.Log;
import java.io.File;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import org.chromium.base.ApplicationStatus;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k1p implements nec {

    /* JADX INFO: renamed from: c */
    public static final HashMap f46718c = new HashMap();

    /* JADX INFO: renamed from: a */
    public l1p f46719a;

    /* JADX INFO: renamed from: b */
    public i1p f46720b;

    /* JADX INFO: renamed from: a */
    public final void m26846a(Activity activity) {
        HashSet<String> hashSet;
        StrictMode.ThreadPolicy threadPolicy;
        this.f46719a.getClass();
        x0p x0pVar = (x0p) x0p.f96367e.get();
        if (x0pVar == null) {
            if (activity.getApplicationContext() != null) {
                x0p.m38720c(activity.getApplicationContext(), false);
            }
            x0p.m38720c(activity, false);
            return;
        }
        rvw rvwVar = x0pVar.f96371d;
        synchronized (x0pVar.f96370c) {
            hashSet = new HashSet(x0pVar.f96370c);
        }
        synchronized (rvwVar) {
            try {
                threadPolicy = StrictMode.getThreadPolicy();
                try {
                    StrictMode.allowThreadDiskReads();
                    StrictMode.allowThreadDiskWrites();
                } catch (Exception e) {
                    e = e;
                    Log.i("SplitCompat", "Unable to set up strict mode.", e);
                }
            } catch (Exception e2) {
                e = e2;
                threadPolicy = null;
            }
            try {
                try {
                    HashSet hashSet2 = new HashSet();
                    for (String str : hashSet) {
                        File file = new File(rvwVar.f79327a.m32990g(), "verified-splits");
                        pe10.m32986e(file);
                        hashSet2.add(pe10.m32985d(file, String.valueOf(str).concat(".apk")));
                    }
                    rvwVar.m34801a(activity, hashSet2);
                    if (threadPolicy != null) {
                        StrictMode.setThreadPolicy(threadPolicy);
                    }
                } catch (Exception e3) {
                    Log.e("SplitCompat", "Error installing additional splits", e3);
                    if (threadPolicy != null) {
                    }
                }
            } catch (Throwable th) {
                if (threadPolicy != null) {
                    StrictMode.setThreadPolicy(threadPolicy);
                }
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m26847b(String str, boolean z) {
        for (f77 f77Var : (List) f46718c.remove(str)) {
            Boolean boolValueOf = Boolean.valueOf(z);
            if (z) {
                this.f46719a.getClass();
                C10514pe c10514pe = AbstractC10557re.f77726a;
                c10514pe.getClass();
                C10514pe.f71933d.clear();
                for (Activity activity : ApplicationStatus.m31843a()) {
                    if (ApplicationStatus.m31844b(activity) == 3) {
                        Integer numValueOf = Integer.valueOf(activity.hashCode());
                        HashSet hashSet = C10514pe.f71933d;
                        if (!hashSet.contains(numValueOf)) {
                            hashSet.add(numValueOf);
                            c10514pe.f71934c.m26846a(activity);
                        }
                    }
                }
            }
            f77Var.f28789a.m31863s(boolValueOf);
        }
        if (f46718c.size() == 0) {
            this.f46719a.f56319a.mo140d(this.f46720b);
        }
    }
}
