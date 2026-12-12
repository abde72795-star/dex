package yads;

import android.net.Uri;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Lazy;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class x24 {

    /* JADX INFO: renamed from: a */
    public final Lazy f115510a;

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f115511b = new ConcurrentHashMap();

    public x24(Lazy lazy) {
        this.f115510a = lazy;
    }

    /* JADX INFO: renamed from: a */
    public final void m45399a() {
        Iterator it = this.f115511b.entrySet().iterator();
        while (it.hasNext()) {
            String str = (String) ((Map.Entry) it.next()).getKey();
            jy1 jy1Var = (jy1) this.f115510a.getValue();
            if (jy1Var != null) {
                jy1Var.f107018c++;
                jy1Var.f107016a.obtainMessage(7, str).sendToTarget();
            }
        }
        this.f115511b.clear();
    }

    /* JADX INFO: renamed from: a */
    public final void m45400a(String str, ey5 ey5Var, String str2) {
        jy1 jy1Var = (jy1) this.f115510a.getValue();
        if (jy1Var == null) {
            ey5Var.mo40863b();
            m45399a();
            return;
        }
        Uri uri = Uri.parse(str);
        ku2 ku2Var = nu2.f109926d;
        my1 my1Var = new my1(str2, uri, null, lo4.f108249g, null, null, null);
        this.f115511b.put(str2, ey5Var);
        jy1Var.f107017b.add(new q56(str2, ey5Var));
        jy1Var.f107018c++;
        jy1Var.f107016a.obtainMessage(6, 0, 0, my1Var).sendToTarget();
        if (jy1Var.f107019d) {
            jy1Var.f107019d = false;
            jy1Var.f107018c++;
            jy1Var.f107016a.obtainMessage(1, 0, 0).sendToTarget();
            boolean zM41956a = jy1Var.m41956a();
            Iterator it = jy1Var.f107017b.iterator();
            while (it.hasNext()) {
                ((hy1) it.next()).getClass();
            }
            if (zM41956a) {
                Iterator it2 = jy1Var.f107017b.iterator();
                while (it2.hasNext()) {
                    ((hy1) it2.next()).getClass();
                }
            }
        }
    }
}
