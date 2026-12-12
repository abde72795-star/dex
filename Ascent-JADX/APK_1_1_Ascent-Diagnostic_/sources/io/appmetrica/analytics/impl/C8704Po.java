package io.appmetrica.analytics.impl;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Po */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8704Po {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8781So f39966a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC8781So f39967b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC8730Qo f39968c;

    /* JADX INFO: renamed from: d */
    public JSONObject f39969d;

    public C8704Po(InterfaceC8781So interfaceC8781So, InterfaceC8781So interfaceC8781So2, InterfaceC8730Qo interfaceC8730Qo) {
        this.f39966a = interfaceC8781So;
        this.f39967b = interfaceC8781So2;
        this.f39968c = interfaceC8730Qo;
    }

    /* JADX INFO: renamed from: a */
    public static void m24016a(InterfaceC8781So interfaceC8781So) {
        try {
            interfaceC8781So.flushAsync();
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public static JSONObject m24017b(InterfaceC8781So interfaceC8781So) {
        try {
            String strMo24120b = interfaceC8781So.mo24120b();
            return strMo24120b != null ? new JSONObject(strMo24120b) : new JSONObject();
        } catch (Throwable unused) {
            return new JSONObject();
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized JSONObject m24018a() {
        JSONObject jSONObject;
        try {
            if (this.f39969d == null) {
                JSONObject jSONObjectMo24054a = this.f39968c.mo24054a(m24017b(this.f39966a), m24017b(this.f39967b));
                this.f39969d = jSONObjectMo24054a;
                m24019a(jSONObjectMo24054a);
            }
            jSONObject = this.f39969d;
            if (jSONObject == null) {
                Intrinsics.throwUninitializedPropertyAccessException("fileContents");
                throw null;
            }
        } catch (Throwable th) {
            throw th;
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m24019a(JSONObject jSONObject) {
        String string = jSONObject.toString();
        try {
            this.f39966a.mo24119a(string);
        } catch (Throwable unused) {
        }
        try {
            this.f39967b.mo24119a(string);
        } catch (Throwable unused2) {
        }
    }
}
