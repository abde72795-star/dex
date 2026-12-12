package androidx.fragment.app;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import p000.vtc;

/* JADX INFO: renamed from: androidx.fragment.app.b0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0057b0 {

    /* JADX INFO: renamed from: a */
    public ArrayList f3407a;

    /* JADX INFO: renamed from: b */
    public HashMap f3408b;

    /* JADX INFO: renamed from: c */
    public HashMap f3409c;

    /* JADX INFO: renamed from: d */
    public C0085z f3410d;

    /* JADX INFO: renamed from: a */
    public final void m1329a(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p) {
        if (this.f3407a.contains(abstractComponentCallbacksC0075p)) {
            vtc.m37581A(abstractComponentCallbacksC0075p, "Fragment already added: ");
            return;
        }
        synchronized (this.f3407a) {
            this.f3407a.add(abstractComponentCallbacksC0075p);
        }
        abstractComponentCallbacksC0075p.mAdded = true;
    }

    /* JADX INFO: renamed from: b */
    public final AbstractComponentCallbacksC0075p m1330b(String str) {
        C0055a0 c0055a0 = (C0055a0) this.f3408b.get(str);
        if (c0055a0 != null) {
            return c0055a0.f3403c;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final AbstractComponentCallbacksC0075p m1331c(String str) {
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075pFindFragmentByWho;
        for (C0055a0 c0055a0 : this.f3408b.values()) {
            if (c0055a0 != null && (abstractComponentCallbacksC0075pFindFragmentByWho = c0055a0.f3403c.findFragmentByWho(str)) != null) {
                return abstractComponentCallbacksC0075pFindFragmentByWho;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final ArrayList m1332d() {
        ArrayList arrayList = new ArrayList();
        for (C0055a0 c0055a0 : this.f3408b.values()) {
            if (c0055a0 != null) {
                arrayList.add(c0055a0);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: e */
    public final ArrayList m1333e() {
        ArrayList arrayList = new ArrayList();
        for (C0055a0 c0055a0 : this.f3408b.values()) {
            if (c0055a0 != null) {
                arrayList.add(c0055a0.f3403c);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: f */
    public final List m1334f() {
        ArrayList arrayList;
        if (this.f3407a.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (this.f3407a) {
            arrayList = new ArrayList(this.f3407a);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: g */
    public final void m1335g(C0055a0 c0055a0) {
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = c0055a0.f3403c;
        String str = abstractComponentCallbacksC0075p.mWho;
        HashMap map = this.f3408b;
        if (map.get(str) != null) {
            return;
        }
        map.put(abstractComponentCallbacksC0075p.mWho, c0055a0);
        if (abstractComponentCallbacksC0075p.mRetainInstanceChangedWhileDetached) {
            boolean z = abstractComponentCallbacksC0075p.mRetainInstance;
            C0085z c0085z = this.f3410d;
            if (z) {
                HashMap map2 = c0085z.f3545a;
                if (!c0085z.f3550f && !map2.containsKey(abstractComponentCallbacksC0075p.mWho)) {
                    map2.put(abstractComponentCallbacksC0075p.mWho, abstractComponentCallbacksC0075p);
                }
            } else {
                c0085z.m1451b(abstractComponentCallbacksC0075p);
            }
            abstractComponentCallbacksC0075p.mRetainInstanceChangedWhileDetached = false;
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m1336h(C0055a0 c0055a0) {
        HashMap map = this.f3408b;
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = c0055a0.f3403c;
        if (abstractComponentCallbacksC0075p.mRetainInstance) {
            this.f3410d.m1451b(abstractComponentCallbacksC0075p);
        }
        if (map.get(abstractComponentCallbacksC0075p.mWho) != c0055a0) {
            return;
        }
    }

    /* JADX INFO: renamed from: i */
    public final Bundle m1337i(Bundle bundle, String str) {
        HashMap map = this.f3409c;
        return bundle != null ? (Bundle) map.put(str, bundle) : (Bundle) map.remove(str);
    }
}
