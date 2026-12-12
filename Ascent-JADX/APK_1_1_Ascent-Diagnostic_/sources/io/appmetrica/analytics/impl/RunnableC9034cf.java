package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.plugins.PluginErrorDetails;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.cf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9034cf implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ PluginErrorDetails f40711a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f40712b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C9086ef f40713c;

    public RunnableC9034cf(C9086ef c9086ef, PluginErrorDetails pluginErrorDetails, String str) {
        this.f40713c = c9086ef;
        this.f40711a = pluginErrorDetails;
        this.f40712b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((InterfaceC9056db) this.f40713c.f40819d.get()).getPluginExtension().reportError(this.f40711a, this.f40712b);
    }
}
