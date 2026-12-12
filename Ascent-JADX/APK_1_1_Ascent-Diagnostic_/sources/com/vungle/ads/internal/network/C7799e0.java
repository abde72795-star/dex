package com.vungle.ads.internal.network;

import com.unity3d.ads.gatewayclient.CommonGatewayClient;
import com.vungle.ads.internal.model.C7700i0;
import com.vungle.ads.internal.model.C7741q1;
import com.vungle.ads.internal.model.C7760u1;
import com.vungle.ads.internal.model.C7769w2;
import com.vungle.ads.internal.network.converters.C7793b;
import com.vungle.ads.internal.network.converters.C7795d;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Reflection;
import kotlin.text.Regex;
import kotlinx.serialization.SerializersKt;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.JsonKt;
import okhttp3.Call;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import p000.khv;

/* JADX INFO: renamed from: com.vungle.ads.internal.network.e0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7799e0 {

    /* JADX INFO: renamed from: c */
    public static final Json f21224c = JsonKt.Json$default(null, C7789b0.f21211a, 1, null);

    /* JADX INFO: renamed from: d */
    public static final Regex f21225d = new Regex("[^\\t\\x20-\\x7E]");

    /* JADX INFO: renamed from: a */
    public final Call.Factory f21226a;

    /* JADX INFO: renamed from: b */
    public final C7793b f21227b = new C7793b();

    public C7799e0(OkHttpClient okHttpClient) {
        this.f21226a = okHttpClient;
    }

    /* JADX INFO: renamed from: a */
    public static Request.Builder m16823a(C7799e0 c7799e0, String str, String str2, String str3, Map map, int i) {
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            map = null;
        }
        c7799e0.getClass();
        Request.Builder builderAddHeader = new Request.Builder().url(str2).addHeader("User-Agent", AbstractC7791c0.m16817a(str)).addHeader("Vungle-Version", "7.1.0").addHeader("Content-Type", "application/json");
        if (map != null) {
            Headers.Builder builder = new Headers.Builder();
            for (Map.Entry entry : map.entrySet()) {
                try {
                    builder.add((String) entry.getKey(), AbstractC7791c0.m16817a((String) entry.getValue()));
                } catch (IllegalArgumentException unused) {
                    boolean z = AbstractC7994u.f21701a;
                    AbstractC7993t.m17260a("VungleApiImpl", C7797d0.f21221a);
                }
            }
            builderAddHeader.headers(builder.build());
        }
        if (str3 != null) {
            builderAddHeader.addHeader("X-Vungle-Placement-Ref-Id", AbstractC7791c0.m16817a(str3));
        }
        String strM16835c = AbstractC7801f0.m16835c();
        if (strM16835c != null) {
            builderAddHeader.addHeader("X-VUNGLE-APP-VERSION", AbstractC7791c0.m16817a(strM16835c));
        }
        String strM16833b = AbstractC7801f0.m16833b();
        if (strM16833b != null) {
            builderAddHeader.addHeader("X-Vungle-App-Id", AbstractC7791c0.m16817a(strM16833b));
        }
        return builderAddHeader;
    }

    /* JADX INFO: renamed from: a */
    public final C7808m m16824a(String str, String str2, C7760u1 c7760u1) {
        List listM16740a;
        try {
            Json json = f21224c;
            String strEncodeToString = json.encodeToString(SerializersKt.serializer(json.getSerializersModule(), Reflection.typeOf(C7760u1.class)), c7760u1);
            C7741q1 c7741q1M16753c = c7760u1.m16753c();
            return new C7808m(this.f21226a.newCall(m16823a(this, str, str2, (c7741q1M16753c == null || (listM16740a = c7741q1M16753c.m16740a()) == null) ? null : (String) CollectionsKt.firstOrNull(listM16740a), null, 8).post(RequestBody.INSTANCE.create(strEncodeToString, (MediaType) null)).build()), new C7795d(Reflection.typeOf(C7700i0.class)));
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final C7808m m16825a(String str, String str2, EnumC7802g enumC7802g, Map map, RequestBody requestBody) {
        Request requestBuild;
        Request.Builder builderM16823a = m16823a(this, str, str2, null, map, 4);
        int iOrdinal = enumC7802g.ordinal();
        if (iOrdinal == 0) {
            requestBuild = builderM16823a.get().build();
        } else {
            if (iOrdinal != 1) {
                khv.m27169a();
                return null;
            }
            if (requestBody == null) {
                requestBody = RequestBody.Companion.create$default(RequestBody.INSTANCE, new byte[0], (MediaType) null, 0, 0, 6, (Object) null);
            }
            requestBuild = builderM16823a.post(requestBody).build();
        }
        return new C7808m(this.f21226a.newCall(requestBuild), this.f21227b);
    }

    /* JADX INFO: renamed from: a */
    public final C7808m m16826a(String str, String str2, RequestBody requestBody) {
        Request.Builder builderAddHeader = new Request.Builder().url(HttpUrl.INSTANCE.get(str2).newBuilder().build()).addHeader("User-Agent", AbstractC7791c0.m16817a(str)).addHeader("Vungle-Version", "7.1.0").addHeader("Content-Type", CommonGatewayClient.HEADER_PROTOBUF);
        String strM16833b = AbstractC7801f0.m16833b();
        if (strM16833b != null) {
            builderAddHeader.addHeader("X-Vungle-App-Id", AbstractC7791c0.m16817a(strM16833b));
        }
        String strM16835c = AbstractC7801f0.m16835c();
        if (strM16835c != null) {
            builderAddHeader.addHeader("X-VUNGLE-APP-VERSION", AbstractC7791c0.m16817a(strM16835c));
        }
        return new C7808m(this.f21226a.newCall(builderAddHeader.post(requestBody).build()), this.f21227b);
    }

    /* JADX INFO: renamed from: a */
    public final C7808m m16827a(RequestBody requestBody) {
        return new C7808m(this.f21226a.newCall(m16823a(this, "debug", HttpUrl.INSTANCE.get("https://events.ads-vungle.com/rtadebugging").newBuilder().build().getF66703i(), null, null, 12).post(requestBody).build()), this.f21227b);
    }

    /* JADX INFO: renamed from: b */
    public final C7808m m16828b(String str, String str2, C7760u1 c7760u1) {
        try {
            Json json = f21224c;
            return new C7808m(this.f21226a.newCall(m16823a(this, str, str2, null, null, 12).post(RequestBody.INSTANCE.create(json.encodeToString(SerializersKt.serializer(json.getSerializersModule(), Reflection.typeOf(C7760u1.class)), c7760u1), (MediaType) null)).build()), new C7795d(Reflection.typeOf(C7769w2.class)));
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final C7808m m16829b(String str, String str2, RequestBody requestBody) {
        Request.Builder builderAddHeader = new Request.Builder().url(HttpUrl.INSTANCE.get(str2).newBuilder().build()).addHeader("User-Agent", AbstractC7791c0.m16817a(str)).addHeader("Vungle-Version", "7.1.0").addHeader("Content-Type", CommonGatewayClient.HEADER_PROTOBUF);
        String strM16833b = AbstractC7801f0.m16833b();
        if (strM16833b != null) {
            builderAddHeader.addHeader("X-Vungle-App-Id", AbstractC7791c0.m16817a(strM16833b));
        }
        String strM16835c = AbstractC7801f0.m16835c();
        if (strM16835c != null) {
            builderAddHeader.addHeader("X-VUNGLE-APP-VERSION", AbstractC7791c0.m16817a(strM16835c));
        }
        return new C7808m(this.f21226a.newCall(builderAddHeader.post(requestBody).build()), this.f21227b);
    }

    /* JADX INFO: renamed from: c */
    public final C7808m m16830c(String str, String str2, C7760u1 c7760u1) {
        try {
            Json json = f21224c;
            return new C7808m(this.f21226a.newCall(m16823a(this, str, str2, null, null, 12).post(RequestBody.INSTANCE.create(json.encodeToString(SerializersKt.serializer(json.getSerializersModule(), Reflection.typeOf(C7760u1.class)), c7760u1), (MediaType) null)).build()), this.f21227b);
        } catch (Exception unused) {
            return null;
        }
    }
}
