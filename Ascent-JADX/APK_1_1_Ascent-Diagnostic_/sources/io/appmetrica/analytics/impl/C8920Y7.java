package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.DeferredDeeplinkListener;
import io.appmetrica.analytics.DeferredDeeplinkParametersListener;
import io.appmetrica.analytics.coreutils.internal.WrapUtils;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Y7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8920Y7 {

    /* JADX INFO: renamed from: a */
    public final boolean f40425a;

    /* JADX INFO: renamed from: b */
    public DeferredDeeplinkListener f40426b;

    /* JADX INFO: renamed from: c */
    public DeferredDeeplinkParametersListener f40427c;

    /* JADX INFO: renamed from: d */
    public C8868W7 f40428d;

    public C8920Y7(boolean z) {
        this.f40425a = z;
    }

    /* JADX INFO: renamed from: a */
    public final void m24270a() {
        C8868W7 c8868w7 = this.f40428d;
        if (c8868w7 != null) {
            String str = c8868w7.f40304b;
            if (str == null) {
                if (c8868w7.f40305c != null) {
                    m24271a(2);
                    return;
                } else {
                    m24271a(3);
                    return;
                }
            }
            DeferredDeeplinkListener deferredDeeplinkListener = this.f40426b;
            if (deferredDeeplinkListener != null) {
                deferredDeeplinkListener.onDeeplinkLoaded(str);
                this.f40426b = null;
            }
            boolean zM23594a = AbstractC8444Fo.m23594a(this.f40428d.f40303a);
            C8868W7 c8868w8 = this.f40428d;
            if (zM23594a) {
                String str2 = c8868w8.f40305c;
                DeferredDeeplinkParametersListener deferredDeeplinkParametersListener = this.f40427c;
                if (deferredDeeplinkParametersListener != null) {
                    deferredDeeplinkParametersListener.onError(DeferredDeeplinkParametersListener.Error.PARSE_ERROR, (String) WrapUtils.getOrDefault(str2, ""));
                    this.f40427c = null;
                    return;
                }
                return;
            }
            Map<String, String> map = c8868w8.f40303a;
            DeferredDeeplinkParametersListener deferredDeeplinkParametersListener2 = this.f40427c;
            if (deferredDeeplinkParametersListener2 != null) {
                deferredDeeplinkParametersListener2.onParametersLoaded(map);
                this.f40427c = null;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m24271a(int i) {
        DeferredDeeplinkParametersListener.Error error;
        DeferredDeeplinkListener.Error error2;
        C8868W7 c8868w7 = this.f40428d;
        String str = c8868w7 == null ? null : c8868w7.f40305c;
        DeferredDeeplinkListener deferredDeeplinkListener = this.f40426b;
        if (deferredDeeplinkListener != null) {
            if (i == 0) {
                throw null;
            }
            int i2 = i - 1;
            if (i2 == 0) {
                error2 = DeferredDeeplinkListener.Error.NOT_A_FIRST_LAUNCH;
            } else if (i2 != 1) {
                error2 = i2 != 2 ? DeferredDeeplinkListener.Error.UNKNOWN : DeferredDeeplinkListener.Error.NO_REFERRER;
            } else {
                error2 = DeferredDeeplinkListener.Error.PARSE_ERROR;
            }
            deferredDeeplinkListener.onError(error2, (String) WrapUtils.getOrDefault(str, ""));
            this.f40426b = null;
        }
        DeferredDeeplinkParametersListener deferredDeeplinkParametersListener = this.f40427c;
        if (deferredDeeplinkParametersListener != null) {
            if (i == 0) {
                throw null;
            }
            int i3 = i - 1;
            if (i3 == 0) {
                error = DeferredDeeplinkParametersListener.Error.NOT_A_FIRST_LAUNCH;
            } else if (i3 != 1) {
                error = i3 != 2 ? DeferredDeeplinkParametersListener.Error.UNKNOWN : DeferredDeeplinkParametersListener.Error.NO_REFERRER;
            } else {
                error = DeferredDeeplinkParametersListener.Error.PARSE_ERROR;
            }
            deferredDeeplinkParametersListener.onError(error, (String) WrapUtils.getOrDefault(str, ""));
            this.f40427c = null;
        }
    }
}
