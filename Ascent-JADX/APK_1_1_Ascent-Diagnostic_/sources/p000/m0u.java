package p000;

import java.io.Closeable;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m0u {
    private final o0u impl;

    public m0u() {
        o0u o0uVar = new o0u();
        o0uVar.f64973a = new pup();
        o0uVar.f64974b = new LinkedHashMap();
        o0uVar.f64975c = new LinkedHashSet();
        this.impl = o0uVar;
    }

    @Deprecated(level = DeprecationLevel.HIDDEN, message = "Replaced by `AutoCloseable` overload.")
    public void addCloseable(Closeable closeable) {
        o0u o0uVar = this.impl;
        if (o0uVar != null) {
            Closeable closeable2 = closeable;
            if (o0uVar.f64976d) {
                o0u.m31124a(closeable2);
                return;
            }
            synchronized (o0uVar.f64973a) {
                o0uVar.f64975c.add(closeable2);
            }
        }
    }

    public void addCloseable(AutoCloseable autoCloseable) {
        o0u o0uVar = this.impl;
        if (o0uVar != null) {
            if (o0uVar.f64976d) {
                o0u.m31124a(autoCloseable);
                return;
            }
            synchronized (o0uVar.f64973a) {
                o0uVar.f64975c.add(autoCloseable);
            }
        }
    }

    public final void addCloseable(String str, AutoCloseable autoCloseable) {
        AutoCloseable autoCloseable2;
        o0u o0uVar = this.impl;
        if (o0uVar != null) {
            if (o0uVar.f64976d) {
                o0u.m31124a(autoCloseable);
                return;
            }
            synchronized (o0uVar.f64973a) {
                autoCloseable2 = (AutoCloseable) o0uVar.f64974b.put(str, autoCloseable);
            }
            o0u.m31124a(autoCloseable2);
        }
    }

    public final void clear$androidx_lifecycle_lifecycle_viewmodel() {
        o0u o0uVar = this.impl;
        if (o0uVar != null && !o0uVar.f64976d) {
            o0uVar.f64976d = true;
            synchronized (o0uVar.f64973a) {
                try {
                    Iterator it = o0uVar.f64974b.values().iterator();
                    while (it.hasNext()) {
                        o0u.m31124a((AutoCloseable) it.next());
                    }
                    Iterator it2 = o0uVar.f64975c.iterator();
                    while (it2.hasNext()) {
                        o0u.m31124a((AutoCloseable) it2.next());
                    }
                    o0uVar.f64975c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        onCleared();
    }

    public final <T extends AutoCloseable> T getCloseable(String str) {
        T t;
        o0u o0uVar = this.impl;
        if (o0uVar == null) {
            return null;
        }
        synchronized (o0uVar.f64973a) {
            t = (T) o0uVar.f64974b.get(str);
        }
        return t;
    }

    public void onCleared() {
    }
}
