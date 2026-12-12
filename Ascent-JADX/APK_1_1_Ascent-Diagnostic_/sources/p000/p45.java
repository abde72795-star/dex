package p000;

import android.util.Log;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.components.InvalidRegistrarException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p45 {

    /* JADX INFO: renamed from: a */
    public Executor f70961a;

    /* JADX INFO: renamed from: b */
    public ArrayList f70962b;

    /* JADX INFO: renamed from: c */
    public ArrayList f70963c;

    /* JADX INFO: renamed from: d */
    public f45 f70964d;

    /* JADX INFO: renamed from: a */
    public final void m32712a(z25 z25Var) {
        this.f70963c.add(z25Var);
    }

    /* JADX INFO: renamed from: b */
    public final q45 m32713b() {
        Executor executor = this.f70961a;
        ArrayList arrayList = this.f70962b;
        ArrayList<z25> arrayList2 = this.f70963c;
        f45 f45Var = this.f70964d;
        q45 q45Var = new q45();
        q45Var.f74131a = new HashMap();
        q45Var.f74132b = new HashMap();
        q45Var.f74133c = new HashMap();
        q45Var.f74134d = new HashSet();
        q45Var.f74136f = new AtomicReference();
        cp8 cp8Var = new cp8();
        cp8Var.f21823a = new HashMap();
        cp8Var.f21824b = new ArrayDeque();
        cp8Var.f21825c = executor;
        q45Var.f74135e = cp8Var;
        q45Var.f74137g = f45Var;
        ArrayList<z25> arrayList3 = new ArrayList();
        arrayList3.add(z25.m46459d(cp8Var, cp8.class, ekp.class, vlk.class));
        arrayList3.add(z25.m46459d(q45Var, q45.class, new Class[0]));
        for (z25 z25Var : arrayList2) {
            if (z25Var != null) {
                arrayList3.add(z25Var);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList4.add(it.next());
        }
        ArrayList arrayList5 = new ArrayList();
        synchronized (q45Var) {
            Iterator it2 = arrayList4.iterator();
            while (it2.hasNext()) {
                try {
                    ComponentRegistrar componentRegistrar = (ComponentRegistrar) ((skk) it2.next()).get();
                    if (componentRegistrar != null) {
                        arrayList3.addAll(q45Var.f74137g.mo3549a(componentRegistrar));
                        it2.remove();
                    }
                } catch (InvalidRegistrarException e) {
                    it2.remove();
                    Log.w("ComponentDiscovery", "Invalid component registrar.", e);
                }
            }
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                for (Object obj : ((z25) it3.next()).f119760b.toArray()) {
                    if (obj.toString().contains("kotlinx.coroutines.CoroutineDispatcher")) {
                        if (q45Var.f74134d.contains(obj.toString())) {
                            it3.remove();
                            break;
                        }
                        q45Var.f74134d.add(obj.toString());
                    }
                }
            }
            if (q45Var.f74131a.isEmpty()) {
                zd6.m46687a(arrayList3);
            } else {
                ArrayList arrayList6 = new ArrayList(q45Var.f74131a.keySet());
                arrayList6.addAll(arrayList3);
                zd6.m46687a(arrayList6);
            }
            for (z25 z25Var2 : arrayList3) {
                m45 m45Var = new m45();
                m45Var.f59526a = q45Var;
                m45Var.f59527b = z25Var2;
                q45Var.f74131a.put(z25Var2, new h8d(m45Var));
            }
            arrayList5.addAll(q45Var.m33710k(arrayList3));
            arrayList5.addAll(q45Var.m33711l());
            q45Var.m33709j();
        }
        Iterator it4 = arrayList5.iterator();
        while (it4.hasNext()) {
            ((Runnable) it4.next()).run();
        }
        Boolean bool = (Boolean) q45Var.f74136f.get();
        if (bool != null) {
            q45Var.m33707h(q45Var.f74131a, bool.booleanValue());
        }
        return q45Var;
    }
}
