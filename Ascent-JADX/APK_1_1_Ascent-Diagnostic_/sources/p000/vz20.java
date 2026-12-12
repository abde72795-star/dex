package p000;

import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vz20 {

    /* JADX INFO: renamed from: d */
    public static final vz20 f93305d;

    /* JADX INFO: renamed from: a */
    public WeakReference f93306a;

    /* JADX INFO: renamed from: b */
    public boolean f93307b;

    /* JADX INFO: renamed from: c */
    public boolean f93308c;

    static {
        vz20 vz20Var = new vz20();
        vz20Var.f93307b = false;
        vz20Var.f93308c = false;
        f93305d = vz20Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m37727a(boolean z, boolean z2) {
        if ((z2 || z) == (this.f93308c || this.f93307b)) {
            return;
        }
        Iterator it = Collections.unmodifiableCollection(lz20.f59145c.f59146a).iterator();
        while (it.hasNext()) {
            h030 h030Var = ((qy20) it.next()).f76547d;
            boolean z3 = z2 || z;
            if (h030Var.f34152b.get() != 0) {
                sz20.m35624a(h030Var.m21843c(), "setDeviceLockState", true != z3 ? "unlocked" : "locked");
            }
        }
    }
}
