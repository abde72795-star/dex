package com.google.android.ump;

import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class FormError {

    /* JADX INFO: renamed from: a */
    public final int f14870a;

    /* JADX INFO: renamed from: b */
    public final String f14871b;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Retention(RetentionPolicy.SOURCE)
    public @interface ErrorCode {
        public static final int INTERNAL_ERROR = 1;
        public static final int INTERNET_ERROR = 2;
        public static final int INVALID_OPERATION = 3;
        public static final int TIME_OUT = 4;
    }

    public FormError(int i, String str) {
        this.f14870a = i;
        this.f14871b = str;
    }

    public int getErrorCode() {
        return this.f14870a;
    }

    public String getMessage() {
        return this.f14871b;
    }
}
