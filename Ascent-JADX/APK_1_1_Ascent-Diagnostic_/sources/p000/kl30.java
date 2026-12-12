package p000;

import android.content.Context;
import android.view.View;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kl30 {

    /* JADX INFO: renamed from: a */
    public Set f48002a;

    /* JADX INFO: renamed from: b */
    public bm30 f48003b;

    /* JADX INFO: renamed from: a */
    public final HashMap m27292a() {
        HashMap map = new HashMap();
        Iterator it = this.f48002a.iterator();
        while (it.hasNext()) {
            ((ml30) it.next()).mo3035b(map);
        }
        return map;
    }

    /* JADX INFO: renamed from: b */
    public final HashMap m27293b(Context context, View view) {
        HashMap map = new HashMap();
        Iterator it = this.f48002a.iterator();
        while (it.hasNext()) {
            ((ml30) it.next()).mo3036c(map, context, view);
        }
        return map;
    }

    /* JADX INFO: renamed from: c */
    public final HashMap m27294c() {
        HashMap map = new HashMap();
        Iterator it = this.f48002a.iterator();
        while (it.hasNext()) {
            ((ml30) it.next()).mo3034a(map);
        }
        return map;
    }
}
