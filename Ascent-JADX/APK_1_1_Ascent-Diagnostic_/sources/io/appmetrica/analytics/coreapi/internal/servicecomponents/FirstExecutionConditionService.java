package io.appmetrica.analytics.coreapi.internal.servicecomponents;

import io.appmetrica.analytics.coreapi.internal.executors.ICommonExecutor;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH&¨\u0006\n"}, m27349d2 = {"Lio/appmetrica/analytics/coreapi/internal/servicecomponents/FirstExecutionConditionService;", "", "createDelayedTask", "Lio/appmetrica/analytics/coreapi/internal/servicecomponents/FirstExecutionDelayedTask;", "tag", "", "executor", "Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;", "runnable", "Ljava/lang/Runnable;", "core-api_release"}, m27350k = 1, m27351mv = {1, 9, 0}, m27353xi = 48)
public interface FirstExecutionConditionService {
    FirstExecutionDelayedTask createDelayedTask(String tag, ICommonExecutor executor, Runnable runnable);
}
