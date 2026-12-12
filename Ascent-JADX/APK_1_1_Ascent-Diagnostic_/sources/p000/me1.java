package p000;

import android.util.SparseArray;
import org.chromium.base.TraceEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class me1 extends cf1 {

    /* JADX INFO: renamed from: h */
    public final int f60222h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ oe1 f60223i;

    public me1(oe1 oe1Var, int i) {
        this.f60223i = oe1Var;
        this.f60222h = i;
    }

    @Override // p000.cf1
    /* JADX INFO: renamed from: b */
    public final Object mo3863b() {
        int i = this.f60222h;
        oe1 oe1Var = this.f60223i;
        oe1Var.getClass();
        try {
            TraceEvent.m31912f("AsyncPreloadResourceLoader.createResource", null);
            return oe1Var.f66039d.mo30609a(i);
        } finally {
            TraceEvent.m31913g("AsyncPreloadResourceLoader.createResource");
        }
    }

    @Override // p000.cf1
    /* JADX INFO: renamed from: j */
    public final void mo3871j(Object obj) {
        aol aolVar = (aol) obj;
        oe1 oe1Var = this.f60223i;
        SparseArray sparseArray = oe1Var.f66038c;
        int i = this.f60222h;
        if (sparseArray.get(i) == null) {
            return;
        }
        oe1Var.m26529b(i, aolVar);
        oe1Var.f66038c.remove(i);
    }
}
