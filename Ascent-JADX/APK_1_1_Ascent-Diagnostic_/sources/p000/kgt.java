package p000;

import android.util.ArrayMap;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class kgt {

    /* JADX INFO: renamed from: a */
    public ArrayMap f47677a;

    public kgt() {
        int i = hi3.f35306a;
        this.f47677a = new ArrayMap(4);
    }

    /* JADX INFO: renamed from: a */
    public final void m27145a() {
        int i = hi3.f35306a;
        if (this.f47677a != null) {
            return;
        }
        guv.m21655B("Operation is not allowed after destroy().");
    }

    /* JADX INFO: renamed from: b */
    public final void m27146b() {
        m27145a();
        ArrayMap arrayMap = this.f47677a;
        this.f47677a = null;
        Iterator it = arrayMap.values().iterator();
        while (it.hasNext()) {
            ((jgt) it.next()).destroy();
        }
    }

    /* JADX INFO: renamed from: c */
    public final jgt m27147c(Class cls) {
        m27145a();
        return (jgt) cls.cast(this.f47677a.get(cls));
    }

    /* JADX INFO: renamed from: d */
    public final void m27148d(Class cls) {
        m27145a();
        jgt jgtVar = (jgt) this.f47677a.remove(cls);
        if (jgtVar != null) {
        } else {
            guv.m21674q();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m27149e(Class cls, jgt jgtVar) {
        Objects.requireNonNull(jgtVar);
        m27145a();
        this.f47677a.put(cls, jgtVar);
    }
}
