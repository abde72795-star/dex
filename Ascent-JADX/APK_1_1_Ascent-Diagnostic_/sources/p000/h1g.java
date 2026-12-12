package p000;

import android.view.View;
import java.util.Iterator;
import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h1g implements Callback {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ k1g f34225c;

    @Override // org.chromium.base.Callback
    /* JADX INFO: renamed from: onResult */
    public final void m31863s(Object obj) {
        View view = (View) obj;
        Iterator it = this.f34225c.f46697j.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((i1g) tihVar.next()).m22718g(view);
            }
        }
    }
}
