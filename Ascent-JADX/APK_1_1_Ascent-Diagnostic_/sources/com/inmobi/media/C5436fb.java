package com.inmobi.media;

import okhttp3.Interceptor;
import okhttp3.MediaType;
import okhttp3.Protocol;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* JADX INFO: renamed from: com.inmobi.media.fb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5436fb implements Interceptor {

    /* JADX INFO: renamed from: a */
    public static final C5436fb f18142a = new C5436fb();

    @Override // okhttp3.Interceptor
    public final Response intercept(Interceptor.Chain chain) {
        EnumC4596B6 enumC4596B6M11089a = AbstractC5080Sf.m11089a();
        if (enumC4596B6M11089a != null) {
            new Response.Builder().request(chain.request()).protocol(Protocol.HTTP_1_1).code(enumC4596B6M11089a.f15808a).message(enumC4596B6M11089a.toString()).body(ResponseBody.create((MediaType) null, "")).build();
        }
        return chain.proceed(chain.request());
    }
}
