package com.applovin.communicator;

import android.content.Context;
import com.applovin.impl.C0336k5;
import com.applovin.impl.communicator.MessagingServiceImpl;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import java.util.Collections;
import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class AppLovinCommunicator {

    /* JADX INFO: renamed from: e */
    private static AppLovinCommunicator f9833e;

    /* JADX INFO: renamed from: f */
    private static final Object f9834f = new Object();

    /* JADX INFO: renamed from: a */
    private C0491l f9835a;

    /* JADX INFO: renamed from: b */
    private C0512p f9836b;

    /* JADX INFO: renamed from: c */
    private final C0336k5 f9837c = new C0336k5();

    /* JADX INFO: renamed from: d */
    private final MessagingServiceImpl f9838d = new MessagingServiceImpl();

    /* JADX INFO: renamed from: a */
    private void m4202a(String str) {
        if (this.f9836b == null || !C0512p.m7771a()) {
            return;
        }
        this.f9836b.m7782a("AppLovinCommunicator", str);
    }

    public static AppLovinCommunicator getInstance() {
        return getInstance(C0491l.m7337p());
    }

    @Deprecated
    public static AppLovinCommunicator getInstance(Context context) {
        AppLovinCommunicator appLovinCommunicator;
        synchronized (f9834f) {
            try {
                appLovinCommunicator = f9833e;
                if (appLovinCommunicator == null) {
                    appLovinCommunicator = new AppLovinCommunicator();
                    f9833e = appLovinCommunicator;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return appLovinCommunicator;
    }

    /* JADX INFO: renamed from: a */
    public void m4203a(C0491l c0491l) {
        this.f9835a = c0491l;
        this.f9836b = c0491l.m7364Q();
        m4202a("Attached SDK instance: " + c0491l + "...");
    }

    public AppLovinCommunicatorMessagingService getMessagingService() {
        return this.f9838d;
    }

    public boolean hasSubscriber(String str) {
        return this.f9837c.m5552a(str);
    }

    public boolean respondsToTopic(String str) {
        return this.f9835a.m7439u().m7283a(str);
    }

    public void subscribe(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber, String str) {
        subscribe(appLovinCommunicatorSubscriber, Collections.singletonList(str));
    }

    public void subscribe(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber, List<String> list) {
        for (String str : list) {
            if (this.f9837c.m5551a(appLovinCommunicatorSubscriber, str)) {
                this.f9838d.maybeSendStickyMessages(str);
            } else {
                m4202a("Unable to subscribe " + appLovinCommunicatorSubscriber + " to topic: " + str);
            }
        }
    }

    public String toString() {
        return "AppLovinCommunicator{sdk=" + this.f9835a + AbstractJsonLexerKt.END_OBJ;
    }

    public void unsubscribe(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber, String str) {
        unsubscribe(appLovinCommunicatorSubscriber, Collections.singletonList(str));
    }

    public void unsubscribe(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber, List<String> list) {
        for (String str : list) {
            m4202a("Unsubscribing " + appLovinCommunicatorSubscriber + " from topic: " + str);
            this.f9837c.m5553b(appLovinCommunicatorSubscriber, str);
        }
    }
}
