package eu.kanade.tachiyomi.network.interceptor;

import android.os.SystemClock;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.concurrent.Semaphore;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.time.Duration;
import okhttp3.Call;
import okhttp3.Interceptor;
import okhttp3.Request;
import okhttp3.Response;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001B!\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0014"}, m27349d2 = {"Leu/kanade/tachiyomi/network/interceptor/RateLimitInterceptor;", "Lokhttp3/Interceptor;", "host", "", "permits", "", "period", "Lkotlin/time/Duration;", "<init>", "(Ljava/lang/String;IJLkotlin/jvm/internal/DefaultConstructorMarker;)V", "requestQueue", "Ljava/util/ArrayDeque;", "", "rateLimitMillis", "fairLock", "Ljava/util/concurrent/Semaphore;", "intercept", "Lokhttp3/Response;", "chain", "Lokhttp3/Interceptor$Chain;", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class RateLimitInterceptor implements Interceptor {
    private final Semaphore fairLock;
    private final String host;
    private final int permits;
    private final long rateLimitMillis;
    private final ArrayDeque<Long> requestQueue;

    private RateLimitInterceptor(String str, int i, long j) {
        this.host = str;
        this.permits = i;
        this.requestQueue = new ArrayDeque<>(i);
        this.rateLimitMillis = Duration.m48373getInWholeMillisecondsimpl(j);
        this.fairLock = new Semaphore(1, true);
    }

    public /* synthetic */ RateLimitInterceptor(String str, int i, long j, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, i, j);
    }

    @Override // okhttp3.Interceptor
    public Response intercept(Interceptor.Chain chain) throws IOException {
        long jElapsedRealtime;
        Call call = chain.call();
        if (call.getF67107t()) {
            guv.m21667j("Canceled");
            return null;
        }
        Request request = chain.request();
        String str = this.host;
        if (str != null && !Intrinsics.areEqual(str, request.url().host())) {
            return chain.proceed(request);
        }
        try {
            this.fairLock.acquire();
            ArrayDeque<Long> arrayDeque = this.requestQueue;
            try {
                synchronized (arrayDeque) {
                    while (arrayDeque.size() >= this.permits) {
                        try {
                            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - this.rateLimitMillis;
                            boolean z = false;
                            while (!arrayDeque.isEmpty() && arrayDeque.getFirst().longValue() <= jElapsedRealtime2) {
                                arrayDeque.removeFirst();
                                z = true;
                            }
                            if (call.getF67107t()) {
                                throw new IOException("Canceled");
                            }
                            if (z) {
                                break;
                            }
                            try {
                                arrayDeque.wait(arrayDeque.getFirst().longValue() - jElapsedRealtime2);
                            } catch (InterruptedException unused) {
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                    arrayDeque.addLast(Long.valueOf(jElapsedRealtime));
                }
                this.fairLock.release();
                Response responseProceed = chain.proceed(request);
                if (responseProceed.networkResponse() == null) {
                    synchronized (arrayDeque) {
                        if (!arrayDeque.isEmpty() && jElapsedRealtime >= arrayDeque.getFirst().longValue()) {
                            arrayDeque.removeFirstOccurrence(Long.valueOf(jElapsedRealtime));
                            arrayDeque.notifyAll();
                        }
                    }
                }
                return responseProceed;
            } catch (Throwable th2) {
                this.fairLock.release();
                throw th2;
            }
        } catch (InterruptedException e) {
            throw new IOException(e);
        }
    }
}
