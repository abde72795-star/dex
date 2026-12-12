package io.appmetrica.analytics.remotepermissions.impl;

import io.appmetrica.analytics.coreapi.internal.data.JsonParser;
import io.appmetrica.analytics.remotepermissions.internal.ServiceSideRemotePermissionsConfigWrapper;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.remotepermissions.impl.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9705g implements JsonParser {

    /* JADX INFO: renamed from: a */
    public final C9701c f42697a;

    /* JADX INFO: renamed from: b */
    public final C9700b f42698b;

    /* JADX WARN: Multi-variable type inference failed */
    public C9705g() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public C9705g(C9701c c9701c, C9700b c9700b) {
        this.f42697a = c9701c;
        this.f42698b = c9700b;
    }

    public /* synthetic */ C9705g(C9701c c9701c, C9700b c9700b, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new C9701c() : c9701c, (i & 2) != 0 ? new C9700b() : c9700b);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Parser
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final ServiceSideRemotePermissionsConfigWrapper parse(JSONObject jSONObject) {
        return ServiceSideRemotePermissionsConfigWrapper.INSTANCE.toWrapper$remote_permissions_release(this.f42697a.toModel(this.f42698b.parse(jSONObject)));
    }

    /* JADX INFO: renamed from: b */
    public final ServiceSideRemotePermissionsConfigWrapper m25600b(JSONObject jSONObject) {
        return (ServiceSideRemotePermissionsConfigWrapper) JsonParser.DefaultImpls.parseOrNull(this, jSONObject);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Parser
    public final Object parseOrNull(JSONObject jSONObject) {
        return (ServiceSideRemotePermissionsConfigWrapper) JsonParser.DefaultImpls.parseOrNull(this, jSONObject);
    }
}
