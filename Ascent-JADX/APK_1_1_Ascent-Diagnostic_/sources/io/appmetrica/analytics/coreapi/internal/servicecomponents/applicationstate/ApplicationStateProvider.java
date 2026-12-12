package io.appmetrica.analytics.coreapi.internal.servicecomponents.applicationstate;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00020\u0001J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\bH&R\u0012\u0010\u0002\u001a\u00020\u0003X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005¨\u0006\t"}, m27349d2 = {"Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateProvider;", "", "currentState", "Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationState;", "getCurrentState", "()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationState;", "registerStickyObserver", "observer", "Lio/appmetrica/analytics/coreapi/internal/servicecomponents/applicationstate/ApplicationStateObserver;", "core-api_release"}, m27350k = 1, m27351mv = {1, 9, 0}, m27353xi = 48)
public interface ApplicationStateProvider {
    ApplicationState getCurrentState();

    ApplicationState registerStickyObserver(ApplicationStateObserver observer);
}
