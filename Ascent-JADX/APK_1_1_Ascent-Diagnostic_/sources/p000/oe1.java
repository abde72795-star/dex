package p000;

import android.util.SparseArray;
import java.util.concurrent.ExecutionException;
import org.chromium.base.TraceEvent;
import org.chromium.base.task.PostTask;
import org.chromium.p044ui.resources.ResourceManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class oe1 extends jol {

    /* JADX INFO: renamed from: c */
    public final SparseArray f66038c;

    /* JADX INFO: renamed from: d */
    public final ne1 f66039d;

    /* JADX INFO: renamed from: e */
    public final gen f66040e;

    public oe1(int i, ResourceManager resourceManager, ne1 ne1Var) {
        super(i, resourceManager);
        this.f66038c = new SparseArray();
        this.f66040e = PostTask.m31944a(5);
        this.f66039d = ne1Var;
    }

    @Override // p000.jol
    /* JADX INFO: renamed from: a */
    public final void mo26528a(int i) {
        SparseArray sparseArray = this.f66038c;
        me1 me1Var = (me1) sparseArray.get(i);
        if (me1Var != null && !me1Var.m3862a(false)) {
            try {
                m26529b(i, (aol) me1Var.m3867f());
                sparseArray.remove(i);
                return;
            } catch (InterruptedException unused) {
                m26529b(i, null);
                return;
            } catch (ExecutionException unused2) {
                m26529b(i, null);
                return;
            }
        }
        try {
            TraceEvent.m31912f("AsyncPreloadResourceLoader.createResource", null);
            y8p y8pVarMo30609a = this.f66039d.mo30609a(i);
            TraceEvent.m31913g("AsyncPreloadResourceLoader.createResource");
            m26529b(i, y8pVarMo30609a);
            sparseArray.remove(i);
        } catch (Throwable th) {
            TraceEvent.m31913g("AsyncPreloadResourceLoader.createResource");
            throw th;
        }
    }

    @Override // p000.jol
    /* JADX INFO: renamed from: c */
    public final void mo26530c(int i) {
        SparseArray sparseArray = this.f66038c;
        if (sparseArray.get(i) != null) {
            return;
        }
        me1 me1Var = new me1(this, i);
        me1Var.m3864c(this.f66040e);
        sparseArray.put(i, me1Var);
    }
}
