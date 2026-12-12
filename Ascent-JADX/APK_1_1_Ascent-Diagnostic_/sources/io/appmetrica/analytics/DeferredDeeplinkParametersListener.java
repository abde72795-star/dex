package io.appmetrica.analytics;

import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface DeferredDeeplinkParametersListener {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum Error {
        NOT_A_FIRST_LAUNCH("Deferred deeplink parameters can be requested during first launch only."),
        PARSE_ERROR("Google Play referrer did not contain valid deferred deeplink parameters."),
        NO_REFERRER("No referrer was found"),
        UNKNOWN("Unknown error");


        /* JADX INFO: renamed from: a */
        private final String f38708a;

        Error(String str) {
            this.f38708a = str;
        }

        public String getDescription() {
            return this.f38708a;
        }
    }

    void onError(Error error, String str);

    void onParametersLoaded(Map<String, String> map);
}
