package io.appmetrica.analytics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface DeferredDeeplinkListener {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum Error {
        NOT_A_FIRST_LAUNCH("Deferred deeplink can be requested during first launch only."),
        PARSE_ERROR("Google Play referrer did not contain deferred deeplink."),
        NO_REFERRER("No referrer was found"),
        UNKNOWN("Unknown error");


        /* JADX INFO: renamed from: a */
        private final String f38706a;

        Error(String str) {
            this.f38706a = str;
        }

        public String getDescription() {
            return this.f38706a;
        }
    }

    void onDeeplinkLoaded(String str);

    void onError(Error error, String str);
}
