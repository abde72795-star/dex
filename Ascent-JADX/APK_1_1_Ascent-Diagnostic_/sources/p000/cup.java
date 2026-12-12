package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.function.Supplier;
import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class cup implements Supplier {

    /* JADX INFO: renamed from: c */
    public ArrayList f22198c;

    /* JADX INFO: renamed from: d */
    public Object f22199d;

    public cup() {
        int i = hi3.f35306a;
    }

    /* JADX INFO: renamed from: e */
    public final void m17508e(Callback callback) {
        int i = hi3.f35306a;
        Object obj = this.f22199d;
        if (obj != null) {
            callback.m31863s(obj);
            return;
        }
        ArrayList arrayList = this.f22198c;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f22198c = arrayList;
        }
        arrayList.add(callback);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        int i = hi3.f35306a;
        return this.f22199d;
    }

    public final void set(Object obj) {
        int i = hi3.f35306a;
        this.f22199d = obj;
        ArrayList arrayList = this.f22198c;
        if (arrayList == null) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Callback) it.next()).m31863s(obj);
        }
        this.f22198c = null;
    }
}
