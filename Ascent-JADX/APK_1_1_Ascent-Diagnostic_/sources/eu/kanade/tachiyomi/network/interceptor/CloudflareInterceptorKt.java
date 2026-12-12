package eu.kanade.tachiyomi.network.interceptor;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\b\u0002\n\u0002\u0010 \n\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000\"\u0016\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00010\u0004X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0005\"\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00010\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\b"}, m27349d2 = {"BRIDGE", "", "LISTENER_SCRIPT", "SERVER_CHECK", "", "[Ljava/lang/String;", "COOKIE_NAMES", "", "common"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CloudflareInterceptorKt {
    private static final String BRIDGE = "readerChallenge";
    private static final String LISTENER_SCRIPT = "addEventListener(\"message\", ({data}) => {\n    if (data?.source === \"cloudflare-challenge\") {\n        readerChallenge.postMessage(String(data.event));\n    }\n})";
    private static final String[] SERVER_CHECK = {"cloudflare-nginx", "cloudflare"};
    private static final List<String> COOKIE_NAMES = CollectionsKt.listOf("cf_clearance");
}
