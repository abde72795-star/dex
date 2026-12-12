package p000;

import com.vungle.ads.internal.network.VungleApiClient;
import okhttp3.Interceptor;
import okhttp3.Response;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class z5u implements Interceptor {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ VungleApiClient f120078a;

    @Override // okhttp3.Interceptor
    public final Response intercept(Interceptor.Chain chain) {
        return VungleApiClient.m16797a(this.f120078a, chain);
    }
}
