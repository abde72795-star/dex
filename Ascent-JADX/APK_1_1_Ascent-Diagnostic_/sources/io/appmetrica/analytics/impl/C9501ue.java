package io.appmetrica.analytics.impl;

import java.lang.reflect.Field;
import kotlin.text.Charsets;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ue */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9501ue {
    /* JADX INFO: renamed from: a */
    public static final C8663O9 m25204a(C9501ue c9501ue, EnumC8896X9 enumC8896X9, Object obj) {
        int i;
        c9501ue.getClass();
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
        C9527ve.f42000b.getClass();
        JSONObject jSONObject = new JSONObject();
        for (Field field : obj.getClass().getFields()) {
            try {
                jSONObject.put(field.getName(), field.get(obj));
            } catch (Throwable unused) {
            }
        }
        c8663o9.f39907b = jSONObject.toString().getBytes(Charsets.UTF_8);
        return c8663o9;
    }
}
