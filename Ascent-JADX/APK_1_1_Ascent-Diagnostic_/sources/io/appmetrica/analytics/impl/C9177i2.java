package io.appmetrica.analytics.impl;

import android.app.Activity;
import android.content.Intent;
import io.appmetrica.analytics.coreapi.internal.lifecycle.ActivityEvent;
import io.appmetrica.analytics.coreapi.internal.lifecycle.ActivityLifecycleListener;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.system.SystemServiceUtils;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.i2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9177i2 implements ActivityLifecycleListener {

    /* JADX INFO: renamed from: a */
    public final ArrayList f41001a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public volatile C8583L7 f41002b = null;

    /* JADX INFO: renamed from: a */
    public final synchronized ArrayList m24585a() {
        ArrayList arrayList;
        arrayList = new ArrayList(this.f41001a);
        this.f41001a.clear();
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public final void m24586a(C8583L7 c8583l7) {
        ArrayList arrayListM24585a;
        synchronized (this) {
            this.f41002b = c8583l7;
            arrayListM24585a = m24585a();
        }
        Iterator it = arrayListM24585a.iterator();
        while (it.hasNext()) {
            ((InterfaceC9319ne) it.next()).consume(c8583l7);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m24587b() {
        C9387q4.m24967l().f41502e.registerListener(this, ActivityEvent.CREATED);
    }

    /* JADX INFO: renamed from: c */
    public final void m24588c() {
        C9387q4.m24967l().f41502e.unregisterListener(this, ActivityEvent.CREATED);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.lifecycle.ActivityLifecycleListener
    public final void onEvent(Activity activity, ActivityEvent activityEvent) {
        Intent intent = (Intent) SystemServiceUtils.accessSystemServiceSafely(activity, "getting intent", "activity", new C9125g2());
        String dataString = intent == null ? null : intent.getDataString();
        if (StringUtils.isNullOrEmpty(dataString)) {
            return;
        }
        C9151h2 c9151h2 = new C9151h2(dataString);
        synchronized (this) {
            try {
                C8583L7 c8583l7 = this.f41002b;
                if (c8583l7 == null) {
                    this.f41001a.add(c9151h2);
                } else {
                    ((C8637N9) C9387q4.m24967l().f41500c.m24536a()).f39857b.post(new RunnableC9099f2(c9151h2, c8583l7));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
