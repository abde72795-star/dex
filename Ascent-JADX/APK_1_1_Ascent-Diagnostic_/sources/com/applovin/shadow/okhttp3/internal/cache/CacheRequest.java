package com.applovin.shadow.okhttp3.internal.cache;

import com.applovin.shadow.okio.Sink;
import java.io.IOException;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00020\u0001J\b\u0010\u0002\u001a\u00020\u0003H&J\b\u0010\u0004\u001a\u00020\u0005H&¨\u0006\u0006"}, m27349d2 = {"Lcom/applovin/shadow/okhttp3/internal/cache/CacheRequest;", "", "abort", "", "body", "Lcom/applovin/shadow/okio/Sink;", "okhttp"}, m27350k = 1, m27351mv = {1, 8, 0}, m27353xi = 48)
public interface CacheRequest {
    void abort();

    Sink body() throws IOException;
}
