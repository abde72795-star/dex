package com.google.android.ump;

import android.content.Context;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.util.ArrayList;
import p000.a300;
import p000.eb00;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class ConsentDebugSettings {

    /* JADX INFO: renamed from: a */
    public boolean f14857a;

    /* JADX INFO: renamed from: b */
    public int f14858b;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    /* JADX INFO: loaded from: classes.dex */
    public static class Builder {

        /* JADX INFO: renamed from: b */
        public final Context f14860b;

        /* JADX INFO: renamed from: d */
        public boolean f14862d;

        /* JADX INFO: renamed from: a */
        public final ArrayList f14859a = new ArrayList();

        /* JADX INFO: renamed from: c */
        public int f14861c = 0;

        public Builder(Context context) {
            this.f14860b = context.getApplicationContext();
        }

        public Builder addTestDeviceHashedId(String str) {
            this.f14859a.add(str);
            return this;
        }

        public ConsentDebugSettings build() {
            boolean z = true;
            if (!eb00.m19182a()) {
                if (!this.f14859a.contains(a300.m158a(this.f14860b)) && !this.f14862d) {
                    z = false;
                }
            }
            ConsentDebugSettings consentDebugSettings = new ConsentDebugSettings();
            consentDebugSettings.f14857a = z;
            consentDebugSettings.f14858b = this.f14861c;
            return consentDebugSettings;
        }

        public Builder setDebugGeography(int i) {
            this.f14861c = i;
            return this;
        }

        public Builder setForceTesting(boolean z) {
            this.f14862d = z;
            return this;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Retention(RetentionPolicy.SOURCE)
    public @interface DebugGeography {
        public static final int DEBUG_GEOGRAPHY_DISABLED = 0;
        public static final int DEBUG_GEOGRAPHY_EEA = 1;

        @Deprecated
        public static final int DEBUG_GEOGRAPHY_NOT_EEA = 2;
        public static final int DEBUG_GEOGRAPHY_OTHER = 4;
        public static final int DEBUG_GEOGRAPHY_REGULATED_US_STATE = 3;
    }

    public int getDebugGeography() {
        return this.f14858b;
    }

    public boolean isTestDevice() {
        return this.f14857a;
    }
}
