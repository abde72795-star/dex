package io.appmetrica.analytics.impl;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.rf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9424rf {

    /* JADX INFO: renamed from: a */
    public final String f41691a;

    /* JADX INFO: renamed from: b */
    public final JSONObject f41692b;

    /* JADX INFO: renamed from: c */
    public final EnumC9131g8 f41693c;

    public C9424rf(String str, JSONObject jSONObject, EnumC9131g8 enumC9131g8) {
        this.f41691a = str;
        this.f41692b = jSONObject;
        this.f41693c = enumC9131g8;
    }

    public final String toString() {
        return "Candidate{trackingId='" + this.f41691a + "', additionalParams=" + this.f41692b + ", source=" + this.f41693c + AbstractJsonLexerKt.END_OBJ;
    }
}
