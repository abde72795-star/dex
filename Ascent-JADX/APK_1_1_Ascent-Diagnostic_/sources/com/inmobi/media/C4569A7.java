package com.inmobi.media;

import java.util.Objects;
import okhttp3.Interceptor;
import okhttp3.MediaType;
import okhttp3.Protocol;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* JADX INFO: renamed from: com.inmobi.media.A7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4569A7 implements Interceptor {

    /* JADX INFO: renamed from: a */
    public static final C4569A7 f15730a = new C4569A7();

    @Override // okhttp3.Interceptor
    public final Response intercept(Interceptor.Chain chain) {
        AbstractC5992z7.m12281a();
        Objects.toString(chain.request());
        if (AbstractC5992z7.m12281a()) {
            return chain.proceed(chain.request());
        }
        Response.Builder builderProtocol = new Response.Builder().request(chain.request()).protocol(Protocol.HTTP_1_1);
        C5991z6 c5991z6 = EnumC4596B6.f15788b;
        return builderProtocol.code(192).message("GDPR_COMPLIANCE_ENFORCED").body(ResponseBody.create((MediaType) null, "")).build();
    }
}
