package io.appmetrica.analytics.impl;

import android.app.Activity;
import io.appmetrica.analytics.coreapi.internal.lifecycle.ActivityEvent;
import io.appmetrica.analytics.coreapi.internal.lifecycle.ActivityLifecycleListener;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.m */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9278m implements ActivityLifecycleListener {

    /* JADX INFO: renamed from: a */
    public final HashSet f41250a = new HashSet();

    public C9278m(C9330o c9330o) {
        c9330o.registerListener(this, new ActivityEvent[0]);
    }

    /* JADX INFO: renamed from: a */
    public final void m24788a(Activity activity) {
        HashSet hashSet;
        synchronized (this) {
            hashSet = new HashSet(this.f41250a);
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((C9506uj) ((InterfaceC9252l) it.next())).m25210a(activity);
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m24789a(InterfaceC9252l interfaceC9252l) {
        this.f41250a.add(interfaceC9252l);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.lifecycle.ActivityLifecycleListener
    public final void onEvent(Activity activity, ActivityEvent activityEvent) {
        C9387q4.m24967l().f41500c.m24536a().execute(new RunnableC9226k(this, activity));
    }
}
