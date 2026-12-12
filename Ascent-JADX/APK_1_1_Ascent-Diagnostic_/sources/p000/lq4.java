package p000;

import eu.kanade.tachiyomi.network.interceptor.CloudflareInterceptor;
import java.util.function.Function;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lq4 implements Function {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ kq4 f58456a;

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        return CloudflareInterceptor.intercept$lambda$1(this.f58456a, obj);
    }
}
