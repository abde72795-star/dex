package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.parsing.JsonUtils;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ff */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8435Ff implements InterfaceC9157h8 {

    /* JADX INFO: renamed from: a */
    public final String f39394a;

    /* JADX INFO: renamed from: b */
    public final JSONObject f39395b;

    /* JADX INFO: renamed from: c */
    public final boolean f39396c;

    /* JADX INFO: renamed from: d */
    public final boolean f39397d;

    /* JADX INFO: renamed from: e */
    public final EnumC9131g8 f39398e;

    public C8435Ff(String str, JSONObject jSONObject, boolean z, boolean z2, EnumC9131g8 enumC9131g8) {
        this.f39394a = str;
        this.f39395b = jSONObject;
        this.f39396c = z;
        this.f39397d = z2;
        this.f39398e = enumC9131g8;
    }

    /* JADX INFO: renamed from: a */
    public static C8435Ff m23568a(JSONObject jSONObject) {
        EnumC9131g8 enumC9131g8;
        String strOptStringOrNull = JsonUtils.optStringOrNull(jSONObject, "trackingId");
        JSONObject jSONObjectOptJsonObjectOrDefault = JsonUtils.optJsonObjectOrDefault(jSONObject, "additionalParams", new JSONObject());
        int i = 0;
        boolean zOptBooleanOrDefault = JsonUtils.optBooleanOrDefault(jSONObject, "wasSet", false);
        boolean zOptBooleanOrDefault2 = JsonUtils.optBooleanOrDefault(jSONObject, "autoTracking", false);
        String strOptStringOrNull2 = JsonUtils.optStringOrNull(jSONObject, "source");
        EnumC9131g8.f40891b.getClass();
        EnumC9131g8[] enumC9131g8ArrValues = EnumC9131g8.values();
        int length = enumC9131g8ArrValues.length;
        while (true) {
            if (i >= length) {
                enumC9131g8 = null;
                break;
            }
            enumC9131g8 = enumC9131g8ArrValues[i];
            if (Intrinsics.areEqual(enumC9131g8.f40897a, strOptStringOrNull2)) {
                break;
            }
            i++;
        }
        if (enumC9131g8 == null) {
            enumC9131g8 = EnumC9131g8.f40892c;
        }
        return new C8435Ff(strOptStringOrNull, jSONObjectOptJsonObjectOrDefault, zOptBooleanOrDefault, zOptBooleanOrDefault2, enumC9131g8);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9157h8
    /* JADX INFO: renamed from: a */
    public final EnumC9131g8 mo23569a() {
        return this.f39398e;
    }

    /* JADX INFO: renamed from: b */
    public final JSONObject m23570b() {
        if (!this.f39396c) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("trackingId", this.f39394a);
            if (this.f39395b.length() > 0) {
                jSONObject.put("additionalParams", this.f39395b);
            }
        } catch (Throwable unused) {
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: c */
    public final JSONObject m23571c() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("trackingId", this.f39394a);
            jSONObject.put("additionalParams", this.f39395b);
            jSONObject.put("wasSet", this.f39396c);
            jSONObject.put("autoTracking", this.f39397d);
            jSONObject.put("source", this.f39398e.f40897a);
        } catch (Throwable unused) {
        }
        return jSONObject;
    }

    public final String toString() {
        return "PreloadInfoState{trackingId='" + this.f39394a + "', additionalParameters=" + this.f39395b + ", wasSet=" + this.f39396c + ", autoTrackingEnabled=" + this.f39397d + ", source=" + this.f39398e + AbstractJsonLexerKt.END_OBJ;
    }
}
