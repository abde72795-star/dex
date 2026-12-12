package io.appmetrica.analytics.networkapi;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\b&\u0018\u00002\u00020\u0001:\u0001\u000eB\u000f\u0012\u0006\u0010\u000b\u001a\u00020\u0006¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&R\u0017\u0010\u000b\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010\b\u001a\u0004\b\t\u0010\n¨\u0006\u000f"}, m27349d2 = {"Lio/appmetrica/analytics/networkapi/NetworkClient;", "", "Lio/appmetrica/analytics/networkapi/Request;", "request", "Lio/appmetrica/analytics/networkapi/Call;", "newCall", "Lio/appmetrica/analytics/networkapi/NetworkClientSettings;", "a", "Lio/appmetrica/analytics/networkapi/NetworkClientSettings;", "getSettings", "()Lio/appmetrica/analytics/networkapi/NetworkClientSettings;", "settings", "<init>", "(Lio/appmetrica/analytics/networkapi/NetworkClientSettings;)V", "Builder", "network-api_release"}, m27350k = 1, m27351mv = {1, 9, 0})
public abstract class NetworkClient {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private final NetworkClientSettings settings;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\b&\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\f\u0010\rJ\u000e\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002J\b\u0010\u0006\u001a\u00020\u0005H&R$\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00028\u0004@BX\u0084\u000e¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000b¨\u0006\u000e"}, m27349d2 = {"Lio/appmetrica/analytics/networkapi/NetworkClient$Builder;", "", "Lio/appmetrica/analytics/networkapi/NetworkClientSettings;", "settings", "withSettings", "Lio/appmetrica/analytics/networkapi/NetworkClient;", "build", "<set-?>", "a", "Lio/appmetrica/analytics/networkapi/NetworkClientSettings;", "getSettings", "()Lio/appmetrica/analytics/networkapi/NetworkClientSettings;", "<init>", "()V", "network-api_release"}, m27350k = 1, m27351mv = {1, 9, 0})
    public static abstract class Builder {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        private NetworkClientSettings settings = new NetworkClientSettings.Builder().build();

        public abstract NetworkClient build();

        public final NetworkClientSettings getSettings() {
            return this.settings;
        }

        public final Builder withSettings(NetworkClientSettings settings) {
            this.settings = settings;
            return this;
        }
    }

    public NetworkClient(NetworkClientSettings networkClientSettings) {
        this.settings = networkClientSettings;
    }

    public final NetworkClientSettings getSettings() {
        return this.settings;
    }

    public abstract Call newCall(Request request);
}
