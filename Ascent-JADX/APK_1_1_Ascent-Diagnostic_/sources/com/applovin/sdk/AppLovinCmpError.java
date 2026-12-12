package com.applovin.sdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface AppLovinCmpError {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum Code {
        UNSPECIFIED(-1),
        INTEGRATION_ERROR(1),
        FORM_UNAVAILABLE(2),
        FORM_NOT_REQUIRED(3);


        /* JADX INFO: renamed from: a */
        private final int f13291a;

        Code(int i) {
            this.f13291a = i;
        }

        public int getValue() {
            return this.f13291a;
        }
    }

    int getCmpCode();

    String getCmpMessage();

    Code getCode();

    String getMessage();
}
