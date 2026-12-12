package yads;

import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class o24 {

    /* JADX INFO: renamed from: a */
    public final la6 f110054a;

    public o24(la6 la6Var, m24 m24Var) {
        this.f110054a = la6Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m43289a() {
        List list;
        la6 la6Var = this.f110054a;
        if (la6Var != null) {
            synchronized (la6Var.f108063b) {
                list = CollectionsKt.toList(la6Var.f108064c);
                la6Var.f108064c.clear();
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                la6Var.f108062a.m42790a((iu5) it.next());
            }
        }
    }
}
