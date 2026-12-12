package eu.kanade.tachiyomi.network.interceptor;

import java.io.IOException;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import okhttp3.Interceptor;
import okhttp3.Response;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u0000 \b2\u00020\u0001:\u0001\bB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016¨\u0006\t"}, m27349d2 = {"Leu/kanade/tachiyomi/network/interceptor/UncaughtExceptionInterceptor;", "Lokhttp3/Interceptor;", "<init>", "()V", "intercept", "Lokhttp3/Response;", "chain", "Lokhttp3/Interceptor$Chain;", "Companion", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UncaughtExceptionInterceptor implements Interceptor {

    @Deprecated
    public static final int MAX_NESTED_CALLS = 16;
    private static final Companion Companion = new Companion(null);
    private static final ThreadLocal<Integer> nestedCalls = new ThreadLocal<>();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0007¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\t¨\u0006\n"}, m27349d2 = {"Leu/kanade/tachiyomi/network/interceptor/UncaughtExceptionInterceptor$Companion;", "", "<init>", "()V", "MAX_NESTED_CALLS", "", "nestedCalls", "Ljava/lang/ThreadLocal;", "getNestedCalls", "()Ljava/lang/ThreadLocal;", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final ThreadLocal<Integer> getNestedCalls() {
            return UncaughtExceptionInterceptor.nestedCalls;
        }
    }

    @Override // okhttp3.Interceptor
    public Response intercept(Interceptor.Chain chain) throws IOException {
        ThreadLocal<Integer> threadLocal = nestedCalls;
        Integer num = threadLocal.get();
        int iIntValue = num != null ? num.intValue() : 0;
        if (iIntValue >= 16) {
            throw new IOException("A request that starts itself again, " + iIntValue + " deep: " + chain.request().url());
        }
        threadLocal.set(Integer.valueOf(iIntValue + 1));
        try {
            try {
                Response responseProceed = chain.proceed(chain.request());
                threadLocal.set(Integer.valueOf(iIntValue));
                return responseProceed;
            } catch (Exception e) {
                if (e instanceof IOException) {
                    throw e;
                }
                throw new IOException(e);
            }
        } catch (Throwable th) {
            nestedCalls.set(Integer.valueOf(iIntValue));
            throw th;
        }
    }
}
