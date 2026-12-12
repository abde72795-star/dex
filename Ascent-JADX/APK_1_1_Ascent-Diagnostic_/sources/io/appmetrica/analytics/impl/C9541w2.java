package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.servicecomponents.applicationstate.ApplicationState;
import io.appmetrica.analytics.coreapi.internal.servicecomponents.applicationstate.ApplicationStateObserver;
import io.appmetrica.analytics.coreapi.internal.servicecomponents.applicationstate.ApplicationStateProvider;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.w2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9541w2 implements InterfaceC8518Ik, ApplicationStateProvider {

    /* JADX INFO: renamed from: a */
    public final HashSet f42045a = new HashSet();

    /* JADX INFO: renamed from: b */
    public final HashSet f42046b = new HashSet();

    /* JADX INFO: renamed from: c */
    public volatile ApplicationState f42047c = ApplicationState.UNKNOWN;

    /* JADX INFO: renamed from: d */
    public final CopyOnWriteArraySet f42048d = new CopyOnWriteArraySet();

    /* JADX INFO: renamed from: a */
    public final void m25278a() {
        ApplicationState applicationState = ApplicationState.UNKNOWN;
        if (!this.f42045a.isEmpty()) {
            applicationState = ApplicationState.VISIBLE;
        } else if (!this.f42046b.isEmpty()) {
            applicationState = ApplicationState.BACKGROUND;
        }
        if (this.f42047c != applicationState) {
            this.f42047c = applicationState;
            Iterator it = this.f42048d.iterator();
            while (it.hasNext()) {
                ((ApplicationStateObserver) it.next()).onApplicationStateChanged(this.f42047c);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m25279a(int i) {
        this.f42045a.remove(Integer.valueOf(i));
        m25278a();
    }

    /* JADX INFO: renamed from: b */
    public final void m25280b(int i) {
        this.f42046b.add(Integer.valueOf(i));
        this.f42045a.remove(Integer.valueOf(i));
        m25278a();
    }

    /* JADX INFO: renamed from: c */
    public final void m25281c(int i) {
        this.f42045a.add(Integer.valueOf(i));
        this.f42046b.remove(Integer.valueOf(i));
        m25278a();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.servicecomponents.applicationstate.ApplicationStateProvider
    public final ApplicationState getCurrentState() {
        return this.f42047c;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8518Ik
    public final void onCreate() {
        m25278a();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8518Ik
    public final void onDestroy() {
        if (this.f42047c == ApplicationState.VISIBLE) {
            this.f42047c = ApplicationState.BACKGROUND;
        }
    }

    @Override // io.appmetrica.analytics.coreapi.internal.servicecomponents.applicationstate.ApplicationStateProvider
    public final ApplicationState registerStickyObserver(ApplicationStateObserver applicationStateObserver) {
        if (applicationStateObserver != null) {
            this.f42048d.add(applicationStateObserver);
        }
        return this.f42047c;
    }
}
