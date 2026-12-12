package com.yandex.varioqub.analyticadapter;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\bf\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&¨\u0006\u0007"}, m27349d2 = {"Lcom/yandex/varioqub/analyticadapter/VarioqubConfigClientIdentifiersProvider;", "", "requestDeviceId", "", "callback", "Lcom/yandex/varioqub/analyticadapter/AdapterIdentifiersCallback;", "requestUserId", "analytic-adapter_release"}, m27350k = 1, m27351mv = {1, 6, 0}, m27353xi = 48)
public interface VarioqubConfigClientIdentifiersProvider {
    void requestDeviceId(AdapterIdentifiersCallback callback);

    void requestUserId(AdapterIdentifiersCallback callback);
}
