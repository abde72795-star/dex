package yads;

import android.view.View;
import android.webkit.WebView;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kb6 extends ac6 {

    /* JADX INFO: renamed from: d */
    public static final kb6 f107487d = new kb6();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // yads.ac6
    /* JADX INFO: renamed from: a */
    public final void mo39667a(boolean z) {
        Iterator it = Collections.unmodifiableCollection(wb6.f115118c.f115119a).iterator();
        while (it.hasNext()) {
            AbstractC11217ha abstractC11217ha = ((gb6) it.next()).f104440e;
            if (abstractC11217ha.f105116b.get() != 0) {
                qc6.f111376a.m43743a((WebView) abstractC11217ha.f105116b.get(), "setState", z ? "foregrounded" : "backgrounded", abstractC11217ha.f105115a);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // yads.ac6
    /* JADX INFO: renamed from: a */
    public final boolean mo39668a() {
        Iterator it = Collections.unmodifiableCollection(wb6.f115118c.f115120b).iterator();
        while (it.hasNext()) {
            View view = (View) ((gb6) it.next()).f104439d.get();
            if (view != null && view.hasWindowFocus()) {
                return true;
            }
        }
        return false;
    }
}
