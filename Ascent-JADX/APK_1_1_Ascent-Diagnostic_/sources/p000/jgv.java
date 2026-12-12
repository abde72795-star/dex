package p000;

import android.view.View;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class jgv extends fkv {

    /* JADX INFO: renamed from: f */
    public static final jgv f44900f = new jgv();

    @Override // p000.fkv
    /* JADX INFO: renamed from: a */
    public final void mo20570a(boolean z) {
        Iterator it = Collections.unmodifiableCollection(xhv.f97870c.f97871a).iterator();
        while (it.hasNext()) {
            AbstractC10519pm abstractC10519pm = ((wdv) it.next()).f94491e;
            if (abstractC10519pm.f72479b.get() != 0) {
                wov.f95433a.m38467a(abstractC10519pm.m33159e(), "setState", z ? "foregrounded" : "backgrounded", abstractC10519pm.f72478a);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.fkv
    /* JADX INFO: renamed from: b */
    public final boolean mo20571b() {
        Iterator it = Collections.unmodifiableCollection(xhv.f97870c.f97872b).iterator();
        while (it.hasNext()) {
            View view = (View) ((wdv) it.next()).f94490d.get();
            if (view != null && view.hasWindowFocus()) {
                return true;
            }
        }
        return false;
    }
}
