package eu.kanade.tachiyomi.network.interceptor;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import okhttp3.Interceptor;
import okhttp3.Request;
import okhttp3.Response;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nH\u0016R\u0014\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000b"}, m27349d2 = {"Leu/kanade/tachiyomi/network/interceptor/UserAgentInterceptor;", "Lokhttp3/Interceptor;", "defaultUserAgentProvider", "Lkotlin/Function0;", "", "<init>", "(Lkotlin/jvm/functions/Function0;)V", "intercept", "Lokhttp3/Response;", "chain", "Lokhttp3/Interceptor$Chain;", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UserAgentInterceptor implements Interceptor {
    private final Function0<String> defaultUserAgentProvider;

    public UserAgentInterceptor(Function0<String> function0) {
        this.defaultUserAgentProvider = function0;
    }

    @Override // okhttp3.Interceptor
    public Response intercept(Interceptor.Chain chain) {
        Request request = chain.request();
        String strHeader = request.header("User-Agent");
        return (strHeader == null || strHeader.length() == 0) ? chain.proceed(request.newBuilder().removeHeader("User-Agent").addHeader("User-Agent", this.defaultUserAgentProvider.invoke()).build()) : chain.proceed(request);
    }
}
