package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pmi {
    private final unc invalidateCallbackTracker;

    public pmi() {
        hmi hmiVar = new hmi();
        unc uncVar = new unc();
        uncVar.f89563a = hmiVar;
        uncVar.f89564b = new oup();
        uncVar.f89565c = new ArrayList();
        this.invalidateCallbackTracker = uncVar;
    }

    public final boolean getInvalid() {
        return this.invalidateCallbackTracker.f89566d;
    }

    public final int getInvalidateCallbackCount$paging_common() {
        return this.invalidateCallbackTracker.f89565c.size();
    }

    public boolean getJumpingSupported() {
        return false;
    }

    public boolean getKeyReuseSupported() {
        return false;
    }

    public abstract Object getRefreshKey(qmi qmiVar);

    public final void invalidate() {
        unc uncVar = this.invalidateCallbackTracker;
        if (uncVar.f89566d) {
            return;
        }
        synchronized (uncVar.f89564b) {
            if (uncVar.f89566d) {
                return;
            }
            uncVar.f89566d = true;
            List list = CollectionsKt.toList(uncVar.f89565c);
            uncVar.f89565c.clear();
            hmi hmiVar = uncVar.f89563a;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                hmiVar.invoke(it.next());
            }
        }
    }

    public abstract Object load(lmi lmiVar, Continuation continuation);

    public final void registerInvalidatedCallback(Function0<Unit> function0) {
        boolean z;
        unc uncVar = this.invalidateCallbackTracker;
        uncVar.getClass();
        if (uncVar.f89566d) {
            uncVar.f89563a.invoke(function0);
            return;
        }
        synchronized (uncVar.f89564b) {
            if (uncVar.f89566d) {
                z = true;
            } else {
                uncVar.f89565c.add(function0);
                z = false;
            }
        }
        if (z) {
            uncVar.f89563a.invoke(function0);
        }
    }

    public final void unregisterInvalidatedCallback(Function0<Unit> function0) {
        unc uncVar = this.invalidateCallbackTracker;
        synchronized (uncVar.f89564b) {
            uncVar.f89565c.remove(function0);
        }
    }
}
