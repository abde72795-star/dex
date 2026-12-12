package io.appmetrica.analytics.networkokhttp.impl;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
import okhttp3.Response;

/* JADX INFO: renamed from: io.appmetrica.analytics.networkokhttp.impl.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9657b extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Response f42441a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9657b(Response response) {
        super(0);
        this.f42441a = response;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return this.f42441a.body().byteStream();
    }
}
