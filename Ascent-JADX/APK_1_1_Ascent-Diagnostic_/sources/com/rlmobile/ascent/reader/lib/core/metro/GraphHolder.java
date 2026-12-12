package com.rlmobile.ascent.reader.lib.core.metro;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R \u0010\u0004\u001a\b\u0012\u0002\b\u0003\u0018\u00010\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\t¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/core/metro/GraphHolder;", "", "<init>", "()V", "provider", "Lcom/rlmobile/ascent/reader/lib/core/metro/GraphProvider;", "getProvider", "()Lcom/rlmobile/ascent/reader/lib/core/metro/GraphProvider;", "setProvider", "(Lcom/rlmobile/ascent/reader/lib/core/metro/GraphProvider;)V", "metro"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GraphHolder {
    public static final GraphHolder INSTANCE = new GraphHolder();
    private static volatile GraphProvider<?> provider;

    private GraphHolder() {
    }

    public final GraphProvider<?> getProvider() {
        return provider;
    }

    public final void setProvider(GraphProvider<?> graphProvider) {
        provider = graphProvider;
    }
}
