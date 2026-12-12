package p000;

import android.view.View;
import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g2u {

    /* JADX INFO: renamed from: a */
    public final ArrayList f31308a;

    /* JADX INFO: renamed from: b */
    public long f31309b = -1;

    /* JADX INFO: renamed from: c */
    public Interpolator f31310c;

    /* JADX INFO: renamed from: d */
    public h2u f31311d;

    /* JADX INFO: renamed from: e */
    public boolean f31312e;

    /* JADX INFO: renamed from: f */
    public final f2u f31313f;

    public g2u() {
        f2u f2uVar = new f2u();
        f2uVar.f28510c = this;
        f2uVar.f28508a = false;
        f2uVar.f28509b = 0;
        this.f31313f = f2uVar;
        this.f31308a = new ArrayList();
    }

    /* JADX INFO: renamed from: a */
    public final void m21009a() {
        if (this.f31312e) {
            Iterator it = this.f31308a.iterator();
            while (it.hasNext()) {
                ((e2u) it.next()).m18918b();
            }
            this.f31312e = false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m21010b() {
        View view;
        if (this.f31312e) {
            return;
        }
        for (e2u e2uVar : this.f31308a) {
            long j = this.f31309b;
            if (j >= 0) {
                e2uVar.m18919c(j);
            }
            Interpolator interpolator = this.f31310c;
            if (interpolator != null && (view = (View) e2uVar.f25687a.get()) != null) {
                view.animate().setInterpolator(interpolator);
            }
            if (this.f31311d != null) {
                e2uVar.m18920d(this.f31313f);
            }
            View view2 = (View) e2uVar.f25687a.get();
            if (view2 != null) {
                view2.animate().start();
            }
        }
        this.f31312e = true;
    }
}
