package p000;

import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class oqs {

    /* JADX INFO: renamed from: a */
    public static final ap1 f68334a;

    /* JADX INFO: renamed from: b */
    public static final ThreadLocal f68335b;

    /* JADX INFO: renamed from: c */
    public static final ArrayList f68336c;

    static {
        ap1 ap1Var = new ap1();
        ap1Var.m35468l(1);
        ap1Var.m35464h(new na9(2));
        ap1Var.m35464h(new j14());
        ap1Var.m35464h(new na9(1));
        f68334a = ap1Var;
        f68335b = new ThreadLocal();
        f68336c = new ArrayList();
    }

    /* JADX INFO: renamed from: a */
    public static void m31727a(ViewGroup viewGroup, bqs bqsVar) {
        ArrayList arrayList = f68336c;
        if (arrayList.contains(viewGroup) || !viewGroup.isLaidOut()) {
            return;
        }
        arrayList.add(viewGroup);
        if (bqsVar == null) {
            bqsVar = f68334a;
        }
        bqs bqsVarMo47102clone = bqsVar.mo47102clone();
        m31731e(viewGroup, bqsVarMo47102clone);
        viewGroup.setTag(dtk.transition_current_scene, null);
        m31730d(viewGroup, bqsVarMo47102clone);
    }

    /* JADX INFO: renamed from: b */
    public static void m31728b(ViewGroup viewGroup) {
        f68336c.remove(viewGroup);
        ArrayList arrayList = (ArrayList) m31729c().get(viewGroup);
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        for (int size = arrayList2.size() - 1; size >= 0; size--) {
            ((bqs) arrayList2.get(size)).forceToEnd(viewGroup);
        }
    }

    /* JADX INFO: renamed from: c */
    public static xa1 m31729c() {
        xa1 xa1Var;
        ThreadLocal threadLocal = f68335b;
        WeakReference weakReference = (WeakReference) threadLocal.get();
        if (weakReference != null && (xa1Var = (xa1) weakReference.get()) != null) {
            return xa1Var;
        }
        xa1 xa1Var2 = new xa1(0);
        threadLocal.set(new WeakReference(xa1Var2));
        return xa1Var2;
    }

    /* JADX INFO: renamed from: d */
    public static void m31730d(ViewGroup viewGroup, bqs bqsVar) {
        if (bqsVar == null || viewGroup == null) {
            return;
        }
        nqs nqsVar = new nqs();
        nqsVar.f64127c = bqsVar;
        nqsVar.f64128d = viewGroup;
        viewGroup.addOnAttachStateChangeListener(nqsVar);
        viewGroup.getViewTreeObserver().addOnPreDrawListener(nqsVar);
    }

    /* JADX INFO: renamed from: e */
    public static void m31731e(ViewGroup viewGroup, bqs bqsVar) {
        hlv hlvVar;
        ArrayList arrayList = (ArrayList) m31729c().get(viewGroup);
        if (arrayList != null && arrayList.size() > 0) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((bqs) it.next()).pause(viewGroup);
            }
        }
        if (bqsVar != null) {
            bqsVar.captureValues(viewGroup, true);
        }
        enm enmVar = (enm) viewGroup.getTag(dtk.transition_current_scene);
        if (enmVar == null || ((enm) enmVar.f27361a.getTag(dtk.transition_current_scene)) != enmVar || (hlvVar = enmVar.f27363c) == null) {
            return;
        }
        hlvVar.run();
    }
}
