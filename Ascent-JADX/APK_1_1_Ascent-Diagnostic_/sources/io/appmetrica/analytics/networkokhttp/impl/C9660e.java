package io.appmetrica.analytics.networkokhttp.impl;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
import okhttp3.OkHttpClient;

/* JADX INFO: renamed from: io.appmetrica.analytics.networkokhttp.impl.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9660e extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public static final C9660e f42457a = new C9660e();

    public C9660e() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return new OkHttpClient.Builder().build();
    }
}
