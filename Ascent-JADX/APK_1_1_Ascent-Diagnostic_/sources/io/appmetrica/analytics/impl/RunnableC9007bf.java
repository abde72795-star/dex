package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.plugins.PluginErrorDetails;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.bf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9007bf implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ PluginErrorDetails f40667a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9086ef f40668b;

    public RunnableC9007bf(C9086ef c9086ef, PluginErrorDetails pluginErrorDetails) {
        this.f40668b = c9086ef;
        this.f40667a = pluginErrorDetails;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((InterfaceC9056db) this.f40668b.f40819d.get()).getPluginExtension().reportUnhandledException(this.f40667a);
    }
}
