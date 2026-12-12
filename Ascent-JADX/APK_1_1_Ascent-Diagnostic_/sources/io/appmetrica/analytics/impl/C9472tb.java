package io.appmetrica.analytics.impl;

import kotlin.text.Charsets;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.tb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9472tb {
    /* JADX INFO: renamed from: a */
    public static final C8663O9 m25125a(C9472tb c9472tb, EnumC8896X9 enumC8896X9, JSONObject jSONObject) {
        int i;
        c9472tb.getClass();
        C8663O9 c8663o9 = new C8663O9();
        switch (enumC8896X9) {
            case UNKNOWN:
                i = 0;
                break;
            case APPSFLYER:
                i = 1;
                break;
            case ADJUST:
                i = 2;
                break;
            case KOCHAVA:
                i = 3;
                break;
            case TENJIN:
                i = 4;
                break;
            case AIRBRIDGE:
                i = 5;
                break;
            case SINGULAR:
                i = 6;
                break;
            default:
                khv.m27169a();
                return null;
        }
        c8663o9.f39906a = i;
        c8663o9.f39907b = jSONObject.toString().getBytes(Charsets.UTF_8);
        return c8663o9;
    }
}
