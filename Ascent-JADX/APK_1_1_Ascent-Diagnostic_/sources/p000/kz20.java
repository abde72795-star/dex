package p000;

import android.view.View;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kz20 extends nz20 {

    /* JADX INFO: renamed from: f */
    public static final kz20 f56112f = new kz20();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.nz20
    /* JADX INFO: renamed from: a */
    public final boolean mo28520a() {
        Iterator it = Collections.unmodifiableCollection(lz20.f59145c.f59147b).iterator();
        while (it.hasNext()) {
            View view = (View) ((qy20) it.next()).f76546c.get();
            if (view != null && view.hasWindowFocus()) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.nz20
    /* JADX INFO: renamed from: b */
    public final void mo28521b(boolean z) {
        Iterator it = Collections.unmodifiableCollection(lz20.f59145c.f59146a).iterator();
        while (it.hasNext()) {
            h030 h030Var = ((qy20) it.next()).f76547d;
            if (h030Var.f34152b.get() != 0) {
                sz20.m35624a(h030Var.m21843c(), "setState", true != z ? "backgrounded" : "foregrounded", h030Var.f34151a);
            }
        }
    }
}
