package p000;

import android.R;
import android.app.Activity;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* JADX INFO: renamed from: le */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ViewOnLayoutChangeListenerC10278le extends cyc implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: e */
    public final C9740ke f57173e;

    /* JADX INFO: renamed from: f */
    public final WeakReference f57174f;

    /* JADX INFO: renamed from: g */
    public ohd f57175g;

    /* JADX INFO: renamed from: h */
    public boolean f57176h;

    public ViewOnLayoutChangeListenerC10278le(WeakReference weakReference) {
        C9740ke c9740ke = new C9740ke();
        c9740ke.f47550c = this;
        this.f57173e = c9740ke;
        this.f57174f = weakReference;
    }

    @Override // p000.cyc
    /* JADX INFO: renamed from: e */
    public final void mo17703e() {
        Activity activity = (Activity) this.f57174f.get();
        if (activity == null) {
            return;
        }
        View viewFindViewById = activity.findViewById(R.id.content);
        this.f57176h = m17702d(viewFindViewById);
        viewFindViewById.addOnLayoutChangeListener(this);
        ohd ohdVar = this.f57175g;
        if (ohdVar == null) {
            return;
        }
        ((s5g) ohdVar.m33097b()).mo18260c(this.f57173e);
    }

    @Override // p000.cyc
    /* JADX INFO: renamed from: h */
    public final void mo17706h() {
        Activity activity = (Activity) this.f57174f.get();
        if (activity == null) {
            return;
        }
        activity.findViewById(R.id.content).removeOnLayoutChangeListener(this);
        ohd ohdVar = this.f57175g;
        if (ohdVar == null) {
            return;
        }
        ((s5g) ohdVar.m33097b()).mo18263i(this.f57173e);
    }

    /* JADX INFO: renamed from: i */
    public final void m28820i(boolean z) {
        if (this.f57176h == z) {
            return;
        }
        this.f57176h = z;
        Iterator it = this.f22503c.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((byc) tihVar.next()).m3373g(z);
            }
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        Activity activity = (Activity) this.f57174f.get();
        if (activity == null) {
            return;
        }
        m28820i(m17702d(activity.findViewById(R.id.content)));
    }
}
