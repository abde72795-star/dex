package p000;

import android.os.Handler;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class r7t {

    /* JADX INFO: renamed from: a */
    public final s7t f77308a;

    /* JADX INFO: renamed from: b */
    public final Set f77309b = Collections.newSetFromMap(new WeakHashMap(4));

    public r7t(s7t s7tVar) {
        this.f77308a = s7tVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m34417a(q7t q7tVar, Object obj) {
        Objects.requireNonNull(obj);
        q7tVar.getClass();
        int i = hi3.f35306a;
        q7tVar.f74379a.getClass();
        if (q7tVar.f74381c.containsKey(this) && !obj.equals(q7tVar.m33768a(this))) {
            m34419c(q7tVar);
        }
        q7tVar.f74381c.put(this, new WeakReference(obj));
        this.f77309b.add(q7tVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m34418b(Object obj) {
        int i = hi3.f35306a;
        for (q7t q7tVar : new ArrayList(this.f77309b)) {
            if (obj.equals(q7tVar.m33768a(this))) {
                m34419c(q7tVar);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m34419c(q7t q7tVar) {
        Object obj;
        s7t s7tVar;
        int i = hi3.f35306a;
        if (q7tVar.f74381c != null) {
            q7tVar.f74379a.getClass();
            WeakReference weakReference = (WeakReference) q7tVar.f74381c.remove(this);
            if (weakReference != null && (obj = weakReference.get()) != null && (s7tVar = this.f77308a) != null) {
                Handler handler = q7tVar.f74380b;
                p7t p7tVar = new p7t();
                p7tVar.f71464c = q7tVar;
                p7tVar.f71465d = s7tVar;
                p7tVar.f71466e = obj;
                handler.post(p7tVar);
            }
        }
        this.f77309b.remove(q7tVar);
    }
}
