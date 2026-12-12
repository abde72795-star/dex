package p000;

import eu.kanade.tachiyomi.network.interceptor.CloudflareInterceptor;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class kq4 implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return CloudflareInterceptor.intercept$lambda$0((String) obj);
    }
}
