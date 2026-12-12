package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.Converter;
import io.appmetrica.analytics.coreapi.internal.data.JsonParser;
import io.appmetrica.analytics.modulesapi.internal.service.RemoteConfigExtensionConfiguration;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.md */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9292md implements JsonParser, Converter {

    /* JADX INFO: renamed from: a */
    public final RemoteConfigExtensionConfiguration f41288a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ JsonParser f41289b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Converter f41290c;

    public C9292md(RemoteConfigExtensionConfiguration<Object> remoteConfigExtensionConfiguration) {
        this.f41288a = remoteConfigExtensionConfiguration;
        this.f41289b = remoteConfigExtensionConfiguration.getJsonParser();
        this.f41290c = remoteConfigExtensionConfiguration.getProtobufConverter();
    }

    /* JADX INFO: renamed from: a */
    public final RemoteConfigExtensionConfiguration<Object> m24810a() {
        return this.f41288a;
    }

    /* JADX INFO: renamed from: a */
    public final Object m24811a(JSONObject jSONObject) {
        return this.f41289b.parse(jSONObject);
    }

    /* JADX INFO: renamed from: a */
    public final Object m24812a(byte[] bArr) {
        return this.f41290c.toModel(bArr);
    }

    /* JADX INFO: renamed from: a */
    public final byte[] m24813a(Object obj) {
        return (byte[]) this.f41290c.fromModel(obj);
    }

    /* JADX INFO: renamed from: b */
    public final Object m24814b(JSONObject jSONObject) {
        return this.f41289b.parseOrNull(jSONObject);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object fromModel(Object obj) {
        return (byte[]) this.f41290c.fromModel(obj);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Parser
    public final Object parse(JSONObject jSONObject) {
        return this.f41289b.parse(jSONObject);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Parser
    public final Object parseOrNull(JSONObject jSONObject) {
        return this.f41289b.parseOrNull(jSONObject);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        return this.f41290c.toModel((byte[]) obj);
    }
}
