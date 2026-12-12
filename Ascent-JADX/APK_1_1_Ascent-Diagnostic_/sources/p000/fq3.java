package p000;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class fq3 {

    /* JADX INFO: renamed from: a */
    public ArrayList f30195a = new ArrayList();

    /* JADX INFO: renamed from: a */
    public final synchronized void m20662a() {
        try {
            Iterator it = qs4.m34120b(this.f30195a).iterator();
            while (it.hasNext()) {
                ((cq3) it.next()).cancel();
            }
            this.f30195a = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized dq3 m20663b(Callback callback) {
        dq3 dq3Var;
        dq3Var = new dq3();
        dq3Var.f24621d = this;
        dq3Var.f24620c = callback;
        ArrayList arrayList = this.f30195a;
        arrayList.add(new WeakReference(dq3Var));
        if (arrayList.size() % 1024 == 0) {
            qs4.m34120b(arrayList);
        }
        return dq3Var;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized eq3 m20664c(Runnable runnable) {
        eq3 eq3Var;
        eq3Var = new eq3();
        eq3Var.f27520d = this;
        eq3Var.f27519c = runnable;
        ArrayList arrayList = this.f30195a;
        arrayList.add(new WeakReference(eq3Var));
        if (arrayList.size() % 1024 == 0) {
            qs4.m34120b(arrayList);
        }
        return eq3Var;
    }
}
