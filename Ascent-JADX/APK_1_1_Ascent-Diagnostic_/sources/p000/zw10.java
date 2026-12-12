package p000;

import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzeqf;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zw10 {

    /* JADX INFO: renamed from: c */
    public final rz30 f122263c;

    /* JADX INFO: renamed from: f */
    public vx10 f122266f;

    /* JADX INFO: renamed from: h */
    public final String f122268h;

    /* JADX INFO: renamed from: i */
    public final int f122269i;

    /* JADX INFO: renamed from: j */
    public final ux10 f122270j;

    /* JADX INFO: renamed from: k */
    public pm20 f122271k;

    /* JADX INFO: renamed from: a */
    public final HashMap f122261a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final ArrayList f122262b = new ArrayList();

    /* JADX INFO: renamed from: d */
    public final ArrayList f122264d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final HashSet f122265e = new HashSet();

    /* JADX INFO: renamed from: g */
    public int f122267g = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: l */
    public boolean f122272l = false;

    public zw10(zm20 zm20Var, ux10 ux10Var, rz30 rz30Var) {
        ym20 ym20Var = zm20Var.f121436b;
        this.f122269i = ym20Var.f118476b.f83317r;
        this.f122270j = ux10Var;
        this.f122263c = rz30Var;
        this.f122268h = ay10.m2188b(zm20Var);
        List list = ym20Var.f118475a;
        for (int i = 0; i < list.size(); i++) {
            this.f122261a.put((pm20) list.get(i), Integer.valueOf(i));
        }
        this.f122262b.addAll(list);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized pm20 m47008a() {
        try {
            if (m47011d()) {
                int i = 0;
                while (true) {
                    ArrayList arrayList = this.f122262b;
                    if (i >= arrayList.size()) {
                        break;
                    }
                    pm20 pm20Var = (pm20) arrayList.get(i);
                    String str = pm20Var.f72562t0;
                    HashSet hashSet = this.f122265e;
                    if (!hashSet.contains(str)) {
                        if (pm20Var.f72566v0) {
                            this.f122272l = true;
                        }
                        if (!TextUtils.isEmpty(str)) {
                            hashSet.add(str);
                        }
                        this.f122264d.add(pm20Var);
                        return (pm20) arrayList.remove(i);
                    }
                    i++;
                }
            }
            return null;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m47009b(vx10 vx10Var, pm20 pm20Var) {
        boolean z;
        z = false;
        this.f122272l = false;
        this.f122264d.remove(pm20Var);
        synchronized (this) {
        }
        if (this.f122263c.isDone()) {
            vx10Var.mo23068F1();
            return;
        }
        Integer num = (Integer) this.f122261a.get(pm20Var);
        int iIntValue = num != null ? num.intValue() : Integer.MAX_VALUE;
        if (iIntValue > this.f122267g) {
            this.f122270j.m36973c(pm20Var);
            return;
        }
        if (this.f122266f != null) {
            this.f122270j.m36973c(this.f122271k);
        }
        this.f122267g = iIntValue;
        this.f122266f = vx10Var;
        this.f122271k = pm20Var;
        synchronized (this) {
            try {
                if (m47012e(true) || m47013f()) {
                    z = true;
                }
                if (z) {
                    return;
                }
                m47014g();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m47010c(pm20 pm20Var) {
        boolean z;
        z = false;
        this.f122272l = false;
        this.f122264d.remove(pm20Var);
        this.f122265e.remove(pm20Var.f72562t0);
        synchronized (this) {
        }
        if (!this.f122263c.isDone()) {
            synchronized (this) {
                try {
                    if (m47012e(true) || m47013f()) {
                        z = true;
                    }
                    if (!z) {
                        m47014g();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized boolean m47011d() {
        if (this.f122272l) {
            return false;
        }
        ArrayList arrayList = this.f122262b;
        if (!arrayList.isEmpty() && ((pm20) arrayList.get(0)).f72566v0 && !this.f122264d.isEmpty()) {
            return false;
        }
        synchronized (this) {
            if (!this.f122263c.isDone()) {
                ArrayList arrayList2 = this.f122264d;
                if (arrayList2.size() < this.f122269i && m47012e(false)) {
                    return true;
                }
            }
            return false;
        }
    }

    /* JADX INFO: renamed from: e */
    public final synchronized boolean m47012e(boolean z) {
        try {
            for (pm20 pm20Var : this.f122262b) {
                Integer num = (Integer) this.f122261a.get(pm20Var);
                int iIntValue = num != null ? num.intValue() : Integer.MAX_VALUE;
                if (z || !this.f122265e.contains(pm20Var.f72562t0)) {
                    int i = this.f122267g;
                    if (iIntValue < i) {
                        return true;
                    }
                    if (iIntValue > i) {
                        break;
                    }
                }
            }
            return false;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: f */
    public final synchronized boolean m47013f() {
        try {
            Iterator it = this.f122264d.iterator();
            while (it.hasNext()) {
                Integer num = (Integer) this.f122261a.get((pm20) it.next());
                if ((num != null ? num.intValue() : Integer.MAX_VALUE) < this.f122267g) {
                    return true;
                }
            }
            return false;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: g */
    public final synchronized void m47014g() {
        ux10 ux10Var = this.f122270j;
        pm20 pm20Var = this.f122271k;
        synchronized (ux10Var) {
            try {
                ux10Var.f90401a.getClass();
                ux10Var.f90408h = SystemClock.elapsedRealtime() - ux10Var.f90409i;
                if (pm20Var != null) {
                    ux10Var.f90406f.m34760a(pm20Var);
                }
                ux10Var.f90407g = true;
            } catch (Throwable th) {
                throw th;
            }
        }
        vx10 vx10Var = this.f122266f;
        rz30 rz30Var = this.f122263c;
        if (vx10Var != null) {
            rz30Var.m30257c(vx10Var);
        } else {
            rz30Var.m30258d(new zzeqf(3, this.f122268h));
        }
    }
}
