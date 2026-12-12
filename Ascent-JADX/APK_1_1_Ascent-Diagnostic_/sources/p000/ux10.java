package p000;

import android.os.SystemClock;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ux10 {

    /* JADX INFO: renamed from: a */
    public cu6 f90401a;

    /* JADX INFO: renamed from: b */
    public wx10 f90402b;

    /* JADX INFO: renamed from: c */
    public vv20 f90403c;

    /* JADX INFO: renamed from: d */
    public LinkedHashMap f90404d;

    /* JADX INFO: renamed from: e */
    public boolean f90405e;

    /* JADX INFO: renamed from: f */
    public rt10 f90406f;

    /* JADX INFO: renamed from: g */
    public boolean f90407g;

    /* JADX INFO: renamed from: h */
    public long f90408h;

    /* JADX INFO: renamed from: i */
    public long f90409i;

    /* JADX INFO: renamed from: a */
    public final synchronized void m36971a(List list) {
        this.f90401a.getClass();
        this.f90409i = SystemClock.elapsedRealtime();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            pm20 pm20Var = (pm20) it.next();
            String str = pm20Var.f72567w;
            if (!TextUtils.isEmpty(str)) {
                this.f90404d.put(pm20Var, new tx10(str, pm20Var.f72534f0, Integer.MAX_VALUE, 0L, null));
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m36972b(zm20 zm20Var, pm20 pm20Var, ListenableFuture listenableFuture, rv20 rv20Var) {
        sm20 sm20Var = zm20Var.f121436b.f118476b;
        this.f90401a.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String str = pm20Var.f72567w;
        if (str != null) {
            this.f90404d.put(pm20Var, new tx10(str, pm20Var.f72534f0, 9, 0L, null));
            mx10 mx10Var = new mx10();
            mx10Var.f61841a = jElapsedRealtime;
            mx10Var.f61842b = sm20Var;
            mx10Var.f61843c = pm20Var;
            mx10Var.f61844d = str;
            mx10Var.f61845e = rv20Var;
            mx10Var.f61846f = zm20Var;
            mx10Var.f61847g = this;
            xy30.m39317j(listenableFuture, mx10Var, iwz.f43473h);
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m36973c(pm20 pm20Var) {
        tx10 tx10Var = (tx10) this.f90404d.get(pm20Var);
        if (tx10Var == null || this.f90407g) {
            return;
        }
        tx10Var.f87526c = 8;
    }

    /* JADX INFO: renamed from: d */
    public final synchronized String m36974d() {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            Iterator it = this.f90404d.entrySet().iterator();
            while (it.hasNext()) {
                tx10 tx10Var = (tx10) ((Map.Entry) it.next()).getValue();
                if (tx10Var.f87526c != Integer.MAX_VALUE) {
                    arrayList.add(tx10Var.toString());
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return TextUtils.join("_", arrayList);
    }
}
