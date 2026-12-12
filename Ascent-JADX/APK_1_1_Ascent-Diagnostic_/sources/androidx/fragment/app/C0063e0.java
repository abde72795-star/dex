package androidx.fragment.app;

import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.collections.CollectionsKt;
import p000.khv;
import p000.myo;
import p000.nyo;
import p000.pyo;

/* JADX INFO: renamed from: androidx.fragment.app.e0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0063e0 {

    /* JADX INFO: renamed from: a */
    public pyo f3425a;

    /* JADX INFO: renamed from: b */
    public nyo f3426b;

    /* JADX INFO: renamed from: c */
    public AbstractComponentCallbacksC0075p f3427c;

    /* JADX INFO: renamed from: d */
    public ArrayList f3428d;

    /* JADX INFO: renamed from: e */
    public boolean f3429e;

    /* JADX INFO: renamed from: f */
    public boolean f3430f;

    /* JADX INFO: renamed from: g */
    public boolean f3431g;

    /* JADX INFO: renamed from: h */
    public boolean f3432h;

    /* JADX INFO: renamed from: i */
    public boolean f3433i;

    /* JADX INFO: renamed from: j */
    public ArrayList f3434j;

    /* JADX INFO: renamed from: k */
    public ArrayList f3435k;

    /* JADX INFO: renamed from: l */
    public C0055a0 f3436l;

    /* JADX INFO: renamed from: a */
    public final void m1344a(ViewGroup viewGroup) {
        this.f3432h = false;
        if (this.f3429e) {
            return;
        }
        this.f3429e = true;
        if (this.f3434j.isEmpty()) {
            m1345b();
            return;
        }
        for (myo myoVar : CollectionsKt.toList(this.f3435k)) {
            if (!myoVar.f61944b) {
                myoVar.mo1327b(viewGroup);
            }
            myoVar.f61944b = true;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m1345b() {
        this.f3432h = false;
        if (!this.f3430f) {
            this.f3430f = true;
            Iterator it = this.f3428d.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
        }
        this.f3427c.mTransitioning = false;
        this.f3436l.m1322h();
    }

    /* JADX INFO: renamed from: c */
    public final void m1346c(myo myoVar) {
        ArrayList arrayList = this.f3434j;
        if (arrayList.remove(myoVar) && arrayList.isEmpty()) {
            m1345b();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m1347d(pyo pyoVar, nyo nyoVar) {
        int iOrdinal = nyoVar.ordinal();
        if (iOrdinal == 0) {
            if (this.f3425a != pyo.f73738d) {
                this.f3425a = pyoVar;
            }
        } else {
            if (iOrdinal == 1) {
                if (this.f3425a == pyo.f73738d) {
                    this.f3425a = pyo.f73739e;
                    this.f3426b = nyo.f64827d;
                    this.f3433i = true;
                    return;
                }
                return;
            }
            if (iOrdinal != 2) {
                khv.m27169a();
                return;
            }
            this.f3425a = pyo.f73738d;
            this.f3426b = nyo.f64828e;
            this.f3433i = true;
        }
    }

    public final String toString() {
        return "Operation {" + Integer.toHexString(System.identityHashCode(this)) + "} {finalState = " + this.f3425a + " lifecycleImpact = " + this.f3426b + " fragment = " + this.f3427c + "}";
    }
}
